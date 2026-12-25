.class public final LX/0ShU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JIF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0JIF;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0P0T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P0T<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0P0T;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P0T<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ShU;->LIZ:LX/0P0T;

    new-instance v0, LX/0P0W;

    invoke-direct {v0, p0}, LX/0P0W;-><init>(LX/0ShU;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ShU;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JJT;)LX/0JJT;
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0JGu;->LIZ:Ljava/lang/Object;

    if-eqz v4, :cond_7

    instance-of v0, v4, LX/0AHD;

    if-eqz v0, :cond_0

    check-cast v4, LX/0AHD;

    invoke-interface {v4}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    instance-of v0, v4, LX/0SkT;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0SkT;

    iget-object v1, v0, LX/0SkT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ShU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SkX;

    check-cast v4, LX/0SkT;

    iget-object v1, v4, LX/0SkT;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0JJT;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0SkX;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    instance-of v0, v4, Lcom/tiktok/strategycenter/TTMStrategyResult;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/tiktok/strategycenter/TTMStrategyResult;

    invoke-virtual {v4}, Lcom/tiktok/strategycenter/TTMStrategyResult;->isSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/1EL8;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/1EL8;

    iget-object v2, v0, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    const-string v1, "decision_value"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ShU;->LIZ:LX/0P0T;

    invoke-interface {v0, v1}, LX/0P0T;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_4
    check-cast v4, LX/1EL8;

    iget-object v3, v4, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    goto :goto_0

    :cond_5
    instance-of v0, v4, Lcom/bytedance/pitaya/api/PTYCepResult;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/bytedance/pitaya/api/PTYCepResult;

    invoke-virtual {v4}, Lcom/bytedance/pitaya/api/PTYCepResult;->getSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_6
    instance-of v0, v4, Lcom/tiktok/ttm/TTMOutput;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/tiktok/ttm/TTMOutput;

    invoke-virtual {v4}, Lcom/tiktok/ttm/TTMOutput;->getData()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ResultParseProcessor"

    const-string v0, "parse result error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_0
    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    if-eqz v0, :cond_8

    iput-object v3, v0, LX/0JGu;->LIZIZ:Ljava/lang/Object;

    :cond_8
    return-object p1
.end method
