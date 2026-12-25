.class public final LX/1RsN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$preload$1"
    f = "ECLiveVideoReplayPreloadManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1RsV;


# direct methods
.method public constructor <init>(LX/1RsV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RsV;",
            "LX/03z4<",
            "-",
            "LX/1RsN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RsN;->LL:LX/1RsV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1RsN;

    iget-object v0, p0, LX/1RsN;->LL:LX/1RsV;

    invoke-direct {v1, v0, p2}, LX/1RsN;-><init>(LX/1RsV;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "ECLiveVideoReplayPreloadManager@de08.preload$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1RsN;->LL:LX/1RsV;

    if-nez v5, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    invoke-static {}, LX/1RsO;->LIZ()Z

    move-result v7

    invoke-static {}, LX/1RsK;->LIZ()Z

    move-result v9

    sget-object v6, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    new-instance v8, LX/1RsU;

    iget-object v3, v6, LX/1RsL;->LIZ:LX/1RsV;

    iget-object v2, v6, LX/1RsL;->LIZLLL:LX/1Efw;

    iget-boolean v1, v6, LX/1RsL;->LJFF:Z

    iget-boolean v0, v6, LX/1RsL;->LJII:Z

    invoke-direct {v8, v3, v2, v1, v0}, LX/1RsU;-><init>(LX/1RsV;LX/1Efw;ZZ)V

    :goto_0
    invoke-static {v8, v5, v7}, LX/1RsT;->LIZIZ(LX/1RsU;LX/1RsV;Z)LX/1F8Y;

    move-result-object v3

    iget-boolean v8, v3, LX/1F8Y;->LIZ:Z

    invoke-static {v5}, LX/0DS3;->LIZJ(LX/1RsV;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "enable_replay_preload"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "preload_enabled"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reuse_enabled"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger_preload"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_tiktokec_replay_preload"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v7, :cond_2

    invoke-static {}, LX/0DS3;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v8, v4

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/1F8Y;->LIZ:Z

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-eqz v6, :cond_6

    iget-object v2, v6, LX/1RsL;->LIZ:LX/1RsV;

    :goto_1
    const/4 v3, 0x1

    if-eqz v6, :cond_5

    const/4 v1, 0x1

    :goto_2
    const-string v0, "preload"

    invoke-static {v2, v1, v0}, LX/0DS3;->LJIIJJI(LX/1RsV;ZLjava/lang/String;)V

    invoke-static {}, LX/0DS3;->LJ()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1RtV;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v4, v0}, LX/1RtV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "gec_live_replay"

    invoke-virtual {v1, v0}, LX/1RtV;->setTag(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/1RtV;->setUseTextureViewDirectly(Z)V

    const-string v0, "gec_order_detail"

    invoke-virtual {v1, v0}, LX/1RtV;->setVodSceneTag(Ljava/lang/String;)V

    iget-object v0, v5, LX/1RsV;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/1RtV;->setEnterFrom(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, v3}, LX/1RtV;->setLoop(Z)V

    invoke-virtual {v1, v3}, LX/1RtV;->setMuted(Z)V

    new-instance v3, LX/1RsL;

    invoke-direct {v3, v5, v1}, LX/1RsL;-><init>(LX/1RsV;LX/1RtV;)V

    sput-object v3, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    new-instance v0, LX/1RsM;

    invoke-direct {v0, v3}, LX/1RsM;-><init>(LX/1RsL;)V

    invoke-virtual {v1, v0}, LX/1RtV;->setStatusChangeListener(LX/1RtU;)V

    sget-object v2, LX/0DS3;->LLJJIJI:LX/03SV;

    new-instance v1, LX/1Rgm;

    invoke-direct {v1, v3, v5, v4}, LX/1Rgm;-><init>(LX/1RsL;LX/1RsV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/1RsL;->LJIJJ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_1
.end method
