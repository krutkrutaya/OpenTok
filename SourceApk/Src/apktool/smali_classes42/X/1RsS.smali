.class public final LX/1RsS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$onEvent$1"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1RsS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RsS;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1RsS;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1RsS;

    iget-object v1, p0, LX/1RsS;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1RsS;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1RsS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 14

    const-string v13, "ECLiveVideoReplayPreloadManager@de08.onEvent$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1RsS;->LL:Ljava/lang/String;

    const-string v0, "ttkec_replay_preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    iget-object v0, p0, LX/1RsS;->LLJJIJI:Ljava/lang/String;

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    invoke-static {v6}, LX/0DS3;->LIZIZ(Lorg/json/JSONObject;)LX/1RsV;

    move-result-object v3

    const/4 v9, 0x1

    if-nez v3, :cond_3

    const-string v2, "data"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0DS3;->LIZIZ(Lorg/json/JSONObject;)LX/1RsV;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_0
    const-string v0, ""

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/0DS3;->LIZIZ(Lorg/json/JSONObject;)LX/1RsV;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v0, "ttkec_replay_dispose"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "caller"

    invoke-static {v0}, LX/1RsY;->LIZLLL(Ljava/lang/String;)V

    sget-object v1, LX/0DS3;->LLJJIJI:LX/03SV;

    new-instance v0, LX/1RsP;

    invoke-direct {v0, v4}, LX/1RsP;-><init>(LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :catch_1
    :cond_2
    move-object v3, v4

    :cond_3
    :goto_1
    invoke-static {}, LX/1RsR;->LIZ()Z

    move-result v0

    const-string v12, "preload"

    if-eqz v0, :cond_a

    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1RsL;->LJII:Z

    if-ne v0, v9, :cond_9

    :goto_2
    sget-object v0, LX/1RsY;->LIZ:LX/03SV;

    if-eqz v3, :cond_5

    sget-object v11, LX/1RsY;->LIZIZ:LX/1RsX;

    invoke-static {}, LX/1RsO;->LIZ()Z

    move-result v10

    if-eqz v11, :cond_7

    iget-boolean v0, v11, LX/1RsX;->LJFF:Z

    if-ne v0, v9, :cond_7

    :cond_4
    const/4 v7, 0x0

    :goto_3
    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_replay_preload"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preload_enabled"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v9

    invoke-static {}, LX/1RsK;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reuse_enabled"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_preload"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_tiktokec_replay_preload"

    invoke-static {v0, v3, v1}, LX/1RsY;->LJI(Ljava/lang/String;LX/1RsV;Ljava/util/Map;)V

    if-nez v10, :cond_6

    invoke-static {v12}, LX/1RsY;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    if-eqz v7, :cond_5

    invoke-static {v12}, LX/1RsY;->LIZLLL(Ljava/lang/String;)V

    new-instance v2, LX/1RsX;

    invoke-static {v3, v9}, LX/1RsY;->LIZIZ(LX/1RsV;Z)LX/1RtM;

    move-result-object v1

    invoke-direct {v2, v3, v1}, LX/1RsX;-><init>(LX/1RsV;LX/1RtM;)V

    sput-object v2, LX/1RsY;->LIZIZ:LX/1RsX;

    new-instance v0, LX/1RtC;

    invoke-direct {v0, v8}, LX/1RtC;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1RtM;->setComponents(Ljava/util/List;)V

    invoke-virtual {v1}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v1

    new-instance v0, LX/1RsZ;

    invoke-direct {v0, v2}, LX/1RsZ;-><init>(LX/1RsX;)V

    invoke-interface {v1, v0}, LX/1Rsl;->LJIJ(LX/1Rtp;)LX/1Rsb;

    move-result-object v0

    iput-object v0, v2, LX/1RsX;->LJIILJJIL:LX/1Rsb;

    sget-object v1, LX/1RsY;->LIZ:LX/03SV;

    new-instance v0, LX/1RsW;

    invoke-direct {v0, v2, v3, v4}, LX/1RsW;-><init>(LX/1RsX;LX/1RsV;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/1RsX;->LJIIL:LX/040a;

    goto :goto_4

    :cond_7
    if-eqz v11, :cond_8

    new-instance v7, LX/1RsU;

    iget-object v6, v11, LX/1RsX;->LIZ:LX/1RsV;

    iget-object v2, v11, LX/1RsX;->LJ:LX/1Efw;

    iget-boolean v1, v11, LX/1RsX;->LJI:Z

    iget-boolean v0, v11, LX/1RsX;->LJFF:Z

    invoke-direct {v7, v6, v2, v1, v0}, LX/1RsU;-><init>(LX/1RsV;LX/1Efw;ZZ)V

    :goto_5
    invoke-static {v7, v3, v10}, LX/1RsT;->LIZIZ(LX/1RsU;LX/1RsV;Z)LX/1F8Y;

    move-result-object v0

    iget-boolean v0, v0, LX/1F8Y;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_8
    move-object v7, v4

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0DS3;->LJ()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v12}, LX/1RsY;->LIZLLL(Ljava/lang/String;)V

    sget-object v1, LX/0DS3;->LLJJIJI:LX/03SV;

    new-instance v0, LX/1RsN;

    invoke-direct {v0, v3, v4}, LX/1RsN;-><init>(LX/1RsV;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4
.end method
