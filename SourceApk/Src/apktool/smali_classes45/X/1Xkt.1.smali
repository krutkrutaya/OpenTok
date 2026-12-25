.class public final LX/1Xkt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

.field public final LIZIZ:LX/1Xko;

.field public final LIZJ:LX/0a2g;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/0Skh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/0NWJ;",
            "LX/0SiZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public volatile LJIIIIZZ:Z

.field public final LJIIIZ:LX/1Xkm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/bytedance/android/live/livedecision/ILiveDecisionService;LX/1Xko;LX/0hdo;)V
    .locals 3

    sget-object v2, LX/0a2m;->LIZ:LX/0a2m;

    new-instance v1, LX/1Xkx;

    invoke-direct {v1}, LX/1Xkx;-><init>()V

    new-instance v0, LX/1Xkw;

    invoke-direct {v0}, LX/1Xkw;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xkt;->LIZ:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iput-object p2, p0, LX/1Xkt;->LIZIZ:LX/1Xko;

    iput-object v2, p0, LX/1Xkt;->LIZJ:LX/0a2g;

    iput-object v1, p0, LX/1Xkt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/1Xkt;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1Xkt;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Xkm;

    invoke-direct {v0, p0}, LX/1Xkm;-><init>(LX/1Xkt;)V

    iput-object v0, p0, LX/1Xkt;->LJIIIZ:LX/1Xkm;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0NWJ;
    .locals 5

    if-nez p0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :goto_0
    new-instance v0, LX/0NWJ;

    const-string v3, "live_smb_room_enter"

    const-string v4, "live_smb_user_profile_score"

    const/4 v1, 0x3

    move v2, v1

    invoke-direct/range {v0 .. v5}, LX/0NWJ;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "leadgen_merged_view"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1Xkt;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Xkt;->LJII:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Xkt;->LIZ(Ljava/lang/String;)LX/0NWJ;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=register.begin strategy=live_smb_user_profile_score scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "live_smb_room_enter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "score.query"

    invoke-static {v0, v1}, LX/1Xkq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Xkt;->LIZ:Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    new-instance v1, LX/1Xku;

    invoke-direct {v1, p0}, LX/1Xku;-><init>(LX/1Xkt;)V

    const-string v0, "live_smb_user_profile_score"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Bf0(Ljava/lang/String;LX/0NWJ;LX/1FOu;)V

    return-void
.end method

.method public final LIZJ()LX/0hdv;
    .locals 31

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Xkt;->LIZIZ:LX/1Xko;

    invoke-interface {v0}, LX/1Xko;->LIZ()LX/1Xkv;

    move-result-object v3

    const-string v1, "score.query"

    const/4 v12, 0x0

    if-nez v3, :cond_0

    const-string v0, "queryScore skipped: no active merged view (no room)"

    invoke-static {v1, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_0
    const/4 v9, 0x3

    new-array v5, v9, [Lkotlin/Pair;

    iget-object v4, v3, LX/1Xkv;->LIZ:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "creator"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v2, v5, v14

    iget-object v4, v3, LX/1Xkv;->LIZIZ:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "industry"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v2, v5, v11

    iget-object v4, v3, LX/1Xkv;->LIZJ:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "baseline"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    aput-object v2, v5, v10

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object v5, v3, LX/1Xkv;->LIZLLL:LX/1TXk;

    if-eqz v5, :cond_1

    const/16 v0, 0x9

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/1TXk;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "industry_id"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v14

    iget-boolean v0, v5, LX/1TXk;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "kyc_kyb_verified"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v11

    iget-object v4, v5, LX/1TXk;->LIZJ:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "sku_enabled"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v10

    iget v0, v5, LX/1TXk;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "live_days_7d"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v9

    iget v0, v5, LX/1TXk;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "lead_expose_7d"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v8, v0

    iget v0, v5, LX/1TXk;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "lead_click_7d"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v8, v0

    iget v0, v5, LX/1TXk;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "dm_reply_cnt_7d"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v8, v0

    iget-object v4, v5, LX/1TXk;->LJII:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "tool_conv_rank"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v8, v0

    iget-wide v4, v5, LX/1TXk;->LJIIIIZZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "cache_updated_at"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v2, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "creator_business"

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, LX/1Xkt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "interaction_snapshot"

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v5, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "action=query.begin creator="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Xkv;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " industry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Xkv;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " baseline="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Xkv;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " business="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Xkv;->LIZLLL:LX/1TXk;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mergedViewBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Xkq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_input"

    invoke-static {v0, v13}, LX/1Xkq;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1Xkt;->LIZIZ()V

    iget-boolean v0, v6, LX/1Xkt;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    const-string v0, "queryScore skipped: score strategy is not ready"

    invoke-static {v1, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v3, v6, LX/1Xkt;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, LX/1Xkt;->LIZ(Ljava/lang/String;)LX/0NWJ;

    move-result-object v0

    const-string v2, "live_smb_user_profile_score"

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SiZ;

    if-eqz v4, :cond_27

    iget-object v3, v4, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v3, :cond_27

    iget-object v0, v3, LX/0Sia;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "queryScore: result for other rule="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Sia;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ignored"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_6
    iget-object v0, v3, LX/0Sia;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_26

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_26

    const-string v2, "profile_output"

    invoke-static {v2, v0}, LX/1Xkq;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/1Xkt;->LIZJ:LX/0a2g;

    invoke-interface {v2}, LX/0a2g;->LIZ()J

    move-result-wide v28

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_3

    :cond_7
    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_0
    const-class v2, Lcom/google/gson/n;

    invoke-static {v5, v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/n;

    if-eqz v7, :cond_11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "level"

    invoke-static {v7, v3}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v5, "none"

    :cond_8
    const-string v3, "lifecycle"

    invoke-static {v7, v3}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v10, "pure_new"

    :cond_9
    const-string v3, "fatigue"

    invoke-static {v7, v3}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v11, "active"

    :cond_a
    const-string v3, "action"

    invoke-static {v7, v3}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v12, "observe"

    :cond_b
    const-string v3, "config_version"

    invoke-static {v7, v3}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v26

    const-string v3, "script_version"

    invoke-static {v7, v3}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v27

    const-string v6, "potential_score"

    invoke-static {v7, v6}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v4

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_1e

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-string v3, "interaction_threshold"

    invoke-static {v7, v3}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-wide v2, 0x3fe999999999999aL    # 0.8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    const-string v2, "top_factors"

    invoke-static {v7, v2}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    const-string v3, "tool_pref"

    invoke-static {v7, v3}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v4, 0x0

    :cond_d
    const-string v3, "tool_pref_source"

    invoke-static {v7, v3}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v6, 0x0

    :cond_e
    sget-object v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;->Companion:LX/0hhS;

    const-string v3, "cold_start"

    invoke-static {v7, v3}, LX/1Xl4;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_8
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1ErM;->Companion:LX/1ErN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ErM;->values()[LX/1ErM;

    move-result-object v7

    array-length v9, v7

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v9, :cond_11

    aget-object v19, v7, v3

    invoke-virtual/range {v19 .. v19}, LX/1ErM;->getWireName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    sget-object v3, LX/1XlI;->Companion:LX/1Xkz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XlI;->values()[LX/1XlI;

    move-result-object v5

    array-length v8, v5

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v8, :cond_11

    aget-object v20, v5, v3

    invoke-virtual/range {v20 .. v20}, LX/1XlI;->getWireName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v3, LX/1XAd;->Companion:LX/1XAe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XAd;->values()[LX/1XAd;

    move-result-object v5

    array-length v8, v5

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v8, :cond_11

    aget-object v21, v5, v3

    invoke-virtual/range {v21 .. v21}, LX/1XAd;->getWireName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    if-nez v4, :cond_15

    const/16 v22, 0x0

    :cond_f
    if-nez v6, :cond_14

    const/16 v23, 0x0

    :cond_10
    sget-object v3, LX/1XlK;->Companion:LX/1Xky;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XlK;->values()[LX/1XlK;

    move-result-object v4

    array-length v6, v4

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v6, :cond_11

    aget-object v25, v4, v3

    invoke-virtual/range {v25 .. v25}, LX/1XlK;->getWireName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v4, v6

    if-gtz v3, :cond_11

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v3, v4, v6

    if-gtz v3, :cond_11

    const-wide/16 v4, 0x0

    cmpg-double v3, v4, v17

    if-gtz v3, :cond_11

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v17, v4

    if-gtz v3, :cond_11

    if-ltz v26, :cond_11

    if-ltz v27, :cond_11

    const-wide/16 v4, 0x0

    cmp-long v3, v28, v4

    if-ltz v3, :cond_11

    if-nez v22, :cond_12

    if-eqz v23, :cond_12

    :catch_0
    :cond_11
    :goto_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "queryScore: out-of-contract payload rejected, payloadBytes="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_12
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pyP;

    iget-object v4, v2, LX/0pyP;->LIZ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-wide v4, v2, LX/0pyP;->LIZIZ:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v6, v4

    if-gtz v2, :cond_11

    goto :goto_e

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_c

    :cond_14
    sget-object v3, LX/0he6;->Companion:LX/0heB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0he6;->values()[LX/0he6;

    move-result-object v4

    array-length v7, v4

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v7, :cond_11

    aget-object v23, v4, v3

    invoke-virtual/range {v23 .. v23}, LX/0he6;->getWireName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_15
    sget-object v3, LX/0hea;->Companion:LX/0heb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hea;->values()[LX/0hea;

    move-result-object v5

    array-length v8, v5

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v8, :cond_11

    aget-object v22, v5, v3

    invoke-virtual/range {v22 .. v22}, LX/0hea;->getWireName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_b

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_a

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-eqz v7, :cond_11

    instance-of v3, v7, Lcom/google/gson/q;

    if-eqz v3, :cond_11

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v7

    iget-object v3, v7, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_11

    invoke-virtual {v7}, Lcom/google/gson/k;->LJFF()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_8

    :cond_1a
    invoke-static {v7, v3}, LX/1Xl4;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    goto/16 :goto_d

    :cond_1b
    invoke-static {v7, v3}, LX/1Xl4;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v7, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_11

    instance-of v2, v3, Lcom/google/gson/h;

    if-eqz v2, :cond_11

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/google/gson/h;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v4, Lcom/google/gson/n;

    if-eqz v3, :cond_11

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    const-string v3, "feature"

    invoke-static {v6, v3}, LX/1Xl4;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string v3, "contribution"

    invoke-static {v6, v3}, LX/1Xl4;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    new-instance v3, LX/0pyP;

    invoke-direct {v3, v4, v8, v9}, LX/0pyP;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    invoke-static {v7, v3}, LX/1Xl4;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_7

    :cond_1e
    invoke-static {v7, v6}, LX/1Xl4;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_6

    :cond_1f
    invoke-static {v7, v3}, LX/1Xl4;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    :cond_20
    invoke-static {v7, v3}, LX/1Xl4;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_4

    :cond_21
    invoke-static {v7, v3}, LX/1Xl4;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    goto/16 :goto_d

    :cond_22
    invoke-static {v7, v3}, LX/1Xl4;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    goto/16 :goto_d

    :cond_23
    invoke-static {v7, v3}, LX/1Xl4;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    goto/16 :goto_d

    :cond_24
    invoke-static {v7, v3}, LX/1Xl4;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto/16 :goto_d

    :cond_25
    new-instance v4, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    new-instance v14, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    invoke-direct/range {v14 .. v30}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;-><init>(DDLX/1ErM;LX/1XlI;LX/1XAd;LX/0hea;LX/0he6;Ljava/util/List;LX/1XlK;IIJZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "action=query.result level="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;->getLevel()LX/1ErM;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " lifecycle="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;->getLifecycle()LX/1XlI;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " action="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;->getAction()LX/1XlK;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " coldStart="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;->getColdStart()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " factors="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;->getTopFactors()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/1Xkq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0hdv;

    invoke-direct {v1, v13, v0, v14}, LX/0hdv;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;)V

    return-object v1

    :cond_26
    const-string v0, "queryScore: strategy result carried no value"

    invoke-static {v1, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_27
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "queryScore: no result (success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_29

    iget-boolean v0, v4, LX/0SiZ;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_28

    iget-object v0, v4, LX/0SiZ;->LIZJ:Ljava/lang/String;

    :goto_13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_28
    move-object v0, v12

    goto :goto_13

    :cond_29
    move-object v0, v12

    goto :goto_12
.end method
