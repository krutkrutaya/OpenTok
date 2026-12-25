.class public final LX/1RUs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1RUn;LX/1RV6;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/1RV4;

    new-instance v0, LX/1RV2;

    invoke-direct {v0, p1}, LX/1RV2;-><init>(LX/1RV6;)V

    invoke-direct {v1, v0}, LX/1RV4;-><init>(LX/1RVT;)V

    invoke-virtual {p0, v1}, LX/1RUn;->updateState(LX/1RTz;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/1RUn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/1Edg;->FAILED:LX/1Edg;

    move-object v1, p0

    invoke-virtual {v1, v0}, LX/1RUn;->setRewardAdDataStatus(LX/1Edg;)V

    const/4 v2, 0x0

    const-string v3, "networkerror"

    const/4 v7, 0x0

    const/16 p0, 0x1c0

    move-object v5, p2

    move-object v4, p1

    move v6, v2

    move-object v8, v7

    invoke-static/range {v1 .. v9}, LX/1RUo;->LJIIJJI(LX/1RLg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1RUn;Ljava/util/HashMap;)V
    .locals 11

    if-eqz p2, :cond_0

    const-string v0, "task_id"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/16 v0, 0x38

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static {v5, v2, v8, v8, v0}, LX/1RUo;->LJIILIIL(LX/1RLg;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    sget-object v0, LX/1RUN;->LIZ:LX/1RUN;

    invoke-virtual {v5, v0}, LX/1RUn;->updateState(LX/1RTz;)V

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "ad_num"

    const-string v0, "1"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "is_pre_req"

    const-string v0, "false"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v5}, LX/1RUn;->getAdConfig()LX/1RUD;

    move-result-object v0

    iget-object v0, v0, LX/1RUD;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "video_seconds"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    new-instance v10, Lkotlin/jvm/internal/AwS93S1200000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v10, p0, v5, v2, v0}, Lkotlin/jvm/internal/AwS93S1200000_39_I1;-><init>(LX/1RUs;LX/1RUn;Ljava/lang/String;I)V

    sget-object v6, LX/1RCG;->GET:LX/1RCG;

    const-string v7, "/tiktok/v1/ad/incentive/"

    invoke-virtual/range {v5 .. v10}, LX/1RUn;->request(LX/1RCG;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
