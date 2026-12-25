.class public final LX/1XTt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1XTc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XTs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XTs<",
            "TRUN;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/1XTy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRUN;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/1XTs;LX/05Kr;LX/1XTy;JZLcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XTs<",
            "TRUN;>;",
            "LX/05Kr;",
            "TRUN;JZ",
            "Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XTt;->LL:LX/1XTs;

    iput-object p2, p0, LX/1XTt;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1XTt;->LLJJIJIIJIL:LX/1XTy;

    iput-wide p4, p0, LX/1XTt;->LLJJIJIL:J

    iput-boolean p6, p0, LX/1XTt;->LLJJJ:Z

    iput-object p7, p0, LX/1XTt;->LLJJJIL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    iput-boolean p8, p0, LX/1XTt;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p1

    check-cast v12, LX/1XTc;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1XTt;->LL:LX/1XTs;

    iget-object v5, v0, LX/1XTs;->LIZJ:LX/0N3k;

    if-eqz v5, :cond_2

    iget-object v0, v8, LX/1XTt;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/1XTt;->LLJJIJIIJIL:LX/1XTy;

    invoke-interface {v5, v0}, LX/0N3k;->LIZ(LX/1XTy;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/1XTt;->LLJJIJIIJIL:LX/1XTy;

    invoke-interface {v0}, LX/1XTy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/1XTt;->LLJJIJI:LX/05Kr;

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/05Kr;->element:Z

    iget-object v0, v8, LX/1XTt;->LL:LX/1XTs;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1XTs;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v8, LX/1XTt;->LL:LX/1XTs;

    iput-object v1, v0, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LIZIZ()J

    move-result-wide v14

    iget-wide v0, v8, LX/1XTt;->LLJJIJIL:J

    sub-long/2addr v14, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-gez v0, :cond_1

    const-wide/16 v14, 0x0

    :cond_1
    sget-object v0, LX/1XTb;->LIZ:LX/1XTb;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "unavailable"

    const/4 v10, 0x2

    const-string v2, "reason"

    const-string v11, "fail"

    const-string v3, "duration_ms"

    const-string v7, "fetch"

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v12, v8, LX/1XTt;->LLJJIJIIJIL:LX/1XTy;

    new-array v10, v10, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v4, "network"

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v13

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v9

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v12, v7, v11, v0}, LX/0N3k;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v8, LX/1XTt;->LLJJIJIIJIL:LX/1XTy;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v1, v6, v4, v0}, LX/0N3k;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v12, LX/1XTd;

    if-eqz v0, :cond_b

    check-cast v12, LX/1XTd;

    iget-object v0, v12, LX/1XTd;->LIZLLL:Ljava/lang/String;

    const-string v4, "carrier_region"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, v12, LX/1XTd;->LJ:I

    if-eq v1, v9, :cond_6

    if-eq v1, v10, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const-string v9, "other"

    :goto_1
    iget-object v0, v12, LX/1XTd;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v0, v12, LX/1XTd;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    const-string v1, "source"

    if-nez v0, :cond_a

    if-nez v4, :cond_9

    iget-boolean v0, v8, LX/1XTt;->LLJJJ:Z

    if-nez v0, :cond_8

    iget-object v0, v8, LX/1XTt;->LLJJJIL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->locateCert:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v2, v8, LX/1XTt;->LL:LX/1XTs;

    iget-object v1, v8, LX/1XTt;->LLJJIJIIJIL:LX/1XTy;

    iget-object v0, v8, LX/1XTt;->LLJJJIL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    invoke-virtual {v2, v1, v0}, LX/1XTs;->LJ(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-string v9, "ip"

    goto :goto_1

    :cond_6
    const-string v9, "gps"

    goto :goto_1

    :cond_7
    const-string v9, "carrier"

    goto :goto_1

    :cond_8
    iget-boolean v0, v8, LX/1XTt;->LLJJJJ:Z

    if-eqz v0, :cond_9

    iget-object v5, v8, LX/1XTt;->LL:LX/1XTs;

    iget-object v4, v5, LX/1XTs;->LIZ:LX/1XTu;

    new-instance v3, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    iget-object v2, v8, LX/1XTt;->LLJJIJIIJIL:LX/1XTy;

    iget-object v1, v8, LX/1XTt;->LLJJJIL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    const/4 v0, 0x6

    invoke-direct {v3, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XTs;LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;I)V

    const-wide/16 v0, 0x5dc

    invoke-interface {v4, v0, v1, v3}, LX/1XTu;->LJIIL(JLkotlin/jvm/functions/Function0;)Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    move-result-object v0

    iput-object v0, v5, LX/1XTs;->LJFF:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_9
    iget-object v10, v8, LX/1XTt;->LLJJIJIIJIL:LX/1XTy;

    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v4, "no_city"

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v13

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v12, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v10, v7, v11, v0}, LX/0N3k;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v8, LX/1XTt;->LLJJIJIIJIL:LX/1XTy;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v1, v6, v4, v0}, LX/0N3k;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_a
    new-instance v6, LX/1XTv;

    iget-object v10, v12, LX/1XTd;->LIZ:Ljava/lang/String;

    iget-object v4, v12, LX/1XTd;->LIZIZ:Ljava/lang/String;

    iget-object v2, v12, LX/1XTd;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, LX/1XTt;->LL:LX/1XTs;

    iget-object v0, v0, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LIZIZ()J

    move-result-wide v20

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/1XTv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v8, LX/1XTt;->LL:LX/1XTs;

    iput-object v6, v0, LX/1XTs;->LIZLLL:LX/1XTv;

    iget-object v4, v8, LX/1XTt;->LLJJIJIIJIL:LX/1XTy;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ok"

    invoke-interface {v5, v4, v7, v3, v0}, LX/0N3k;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v8, LX/1XTt;->LLJJIJIIJIL:LX/1XTy;

    invoke-virtual {v6}, LX/1XTv;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v5, v2, v3, v0, v1}, LX/0N3k;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
