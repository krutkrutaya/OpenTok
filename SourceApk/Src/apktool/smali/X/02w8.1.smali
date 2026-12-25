.class public final synthetic LX/02w8;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Integer;",
        "LX/00nL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/00nO;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/025Z;

    const-string v4, "handleLogMessage"

    const-string v5, "handleLogMessage(Lorg/json/JSONObject;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "info"

    if-eqz p1, :cond_0

    const-string v0, "level"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    const-string v2, "JS"

    if-eqz p1, :cond_1

    const-string v0, "tag"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v1, ""

    if-eqz p1, :cond_2

    const-string v0, "content"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x379286

    if-eq v3, v0, :cond_4

    const v0, 0x5b09653

    if-eq v3, v0, :cond_3

    const v0, 0x5c4d208

    if-ne v3, v0, :cond_5

    const-string v0, "error"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/00nN;->LIZ:LX/01lj;

    invoke-virtual {v0, v2, v1}, LX/01lj;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "debug"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/00nN;->LIZ:LX/01lj;

    invoke-virtual {v0, v2, v1}, LX/01lj;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "warn"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/00nN;->LIZ:LX/01lj;

    invoke-virtual {v0, v2, v1}, LX/01lj;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/00nN;->LIZ:LX/01lj;

    invoke-virtual {v0, v2, v1}, LX/01lj;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
