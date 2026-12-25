.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;
    .annotation runtime LX/03EW;
        value = "cold_cache"
    .end annotation
.end field

.field public final goldenCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;
    .annotation runtime LX/03EW;
        value = "golden_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 49

    new-instance v6, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    const/4 v5, 0x0

    const/4 v0, 0x2

    const/16 v19, 0x1

    new-array v4, v0, [Ljava/lang/Long;

    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v19

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/Double;

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v3, v5

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v3, v19

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v2, 0x3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/4 v7, 0x0

    const/16 v15, 0x7d

    const/16 v16, 0xc8

    const/16 v17, 0xa

    const/16 v18, 0x438

    const/16 v21, 0x3c

    move v8, v7

    move-wide v11, v9

    move v13, v7

    move-wide/from16 v22, v9

    move-wide/from16 v26, v24

    move/from16 v28, v19

    invoke-direct/range {v6 .. v28}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;-><init>(IIDDZLjava/util/List;IIIIZLjava/util/List;IDDDZ)V

    new-instance v1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    new-array v3, v0, [Ljava/lang/Long;

    const-wide/16 v4, 0xa

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v19

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Double;

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v19

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v3, 0x3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v26, v1

    move/from16 v27, v7

    move/from16 v28, v7

    move-wide/from16 v29, v9

    move-wide/from16 v31, v9

    move/from16 v33, v7

    move/from16 v35, v15

    move/from16 v36, v16

    move/from16 v37, v17

    move/from16 v38, v18

    move/from16 v39, v19

    move/from16 v41, v21

    move-wide/from16 v42, v9

    move-wide/from16 v44, v24

    move-wide/from16 v46, v24

    move/from16 v48, v19

    invoke-direct/range {v26 .. v48}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;-><init>(IIDDZLjava/util/List;IIIIZLjava/util/List;IDDDZ)V

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v1}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;->coldCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;->goldenCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;->coldCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;->coldCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;->goldenCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;->goldenCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;->coldCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;->goldenCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayerCacheBSConfig(coldCacheCfg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;->coldCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", goldenCacheCfg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSConfig;->goldenCacheCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
