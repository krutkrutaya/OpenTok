.class public final LX/0hP6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hP5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0hOR;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0hOR;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0hOR;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0hP6;->LL:I

    iput-object p2, p0, LX/0hP6;->LLJJIJI:LX/0hOR;

    iput-object p3, p0, LX/0hP6;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0hP5;

    iget-object v0, p1, LX/0hP5;->LIZ:LX/0hPL;

    invoke-virtual {v0}, LX/0hPL;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v1, p1, LX/0hP5;->LIZ:LX/0hPL;

    instance-of v0, v1, LX/0hPA;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v8

    if-eqz v8, :cond_0

    check-cast v1, LX/0hPA;

    iget-object v7, v1, LX/0hPA;->LIZ:Ljava/lang/String;

    new-instance v6, LX/0hZ1;

    iget v4, v1, LX/0hPA;->LIZIZ:I

    sget-object v0, LX/0hPe;->LIZ:LX/0hPe;

    iget-object v3, p0, LX/0hP6;->LLJJIJI:LX/0hOR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0hOR;->LIZ:LX/0hPm;

    sget-object v0, LX/0hPm;->DM:LX/0hPm;

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/0hOR;->LIZIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0hP6;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v6, v5, v4, v1, v0}, LX/0hZ1;-><init>(IILjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8, v7, v6}, LX/0hBH;->LJIILIIL(Ljava/lang/String;LX/0hZ1;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, LX/0hOR;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "biz_event_tracking_extra"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "from_form_retention_popup"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "form_retention_popup"

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/0hOR;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0hPF;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0h2A;

    iget-object v0, p0, LX/0hP6;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v1, v5, v0}, LX/0h2A;-><init>(ILjava/util/Map;)V

    invoke-interface {v2, v1}, LX/0hBH;->LJI(LX/0h2A;)V

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0hP7;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0OC6;

    check-cast v1, LX/0hP7;

    iget-object v2, v1, LX/0hP7;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0hP7;->LIZIZ:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0hP6;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v3, v5, v2, v1, v0}, LX/0OC6;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-interface {v4, v3}, LX/0hBH;->LJIIL(LX/0OC6;)V

    goto/16 :goto_2

    :cond_7
    instance-of v0, v1, LX/0hPE;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0hZ2;

    iget-object v0, p0, LX/0hP6;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v1, v5, v0}, LX/0hZ2;-><init>(ILjava/util/Map;)V

    invoke-interface {v2, v1}, LX/0hBH;->LJII(LX/0hZ2;)V

    goto/16 :goto_2

    :cond_8
    iget v5, p0, LX/0hP6;->LL:I

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
