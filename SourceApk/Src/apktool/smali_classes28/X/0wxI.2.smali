.class public final LX/0wxI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v0, LX/0wxI;

    new-instance v6, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;

    new-instance v15, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    new-instance v16, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;

    const/4 v1, 0x0

    const-string v7, "3340"

    const-string v8, "3341"

    const-string v9, "8"

    const-string v10, "3343"

    const-string v11, "3344"

    const-string v12, "3345"

    const-string v13, "3346"

    const-string v14, "10"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x5

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x0

    const-string v4, "ai"

    const-string v3, "aiself"

    const-string v2, "create"

    const-string v0, "create_new"

    const-string v1, "games_1"

    filled-new-array {v4, v3, v2, v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x1a

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    invoke-direct/range {v15 .. v22}, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    const/4 v1, 0x0

    new-instance v24, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;

    const-string v9, "3352"

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v8, "3121"

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v26, 0x1

    move-object/from16 v16, v24

    move-object/from16 v17, v23

    move/from16 v20, v26

    move-object/from16 v21, v23

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v7, "photo_editing"

    filled-new-array {v4, v3, v2, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    move-object/from16 v22, v5

    move/from16 v28, v26

    move-object/from16 v29, v23

    invoke-direct/range {v22 .. v29}, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    new-instance v17, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;

    const-string v7, "3340"

    const-string v4, "3341"

    const-string v3, "8"

    const-string v2, "10"

    filled-new-array {v7, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x5

    move-object/from16 v9, v17

    move-object/from16 v10, v23

    move-object/from16 v12, v23

    move-object/from16 v14, v23

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v25, 0x3

    move-object/from16 v21, v18

    move-object/from16 v22, v23

    move-object/from16 v23, v23

    move-object/from16 v26, v23

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v7, "ai"

    const-string v8, "aiself"

    const-string v9, "create"

    const-string v10, "create_new"

    const-string v11, "games_1"

    const-string v12, "funny"

    const-string v13, "photo_editing"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x1

    const/16 v22, 0x10

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v15, v5, v0}, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;-><init>(Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;)V

    sput-object v6, LX/0wxI;->LIZ:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;

    const/4 v5, 0x4

    new-array v4, v5, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0wxI;->LIZ()Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;->layout:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v20

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0wxI;->LIZ()Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;->duet:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0wxI;->LIZ()Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;->duetGreenScreen:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v25

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0wxI;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZ()Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;

    sget-object v1, LX/0wxI;->LIZ:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;

    const-string v0, "effect_allowlist_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LIZIZ(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;
    .locals 2

    sget-object v1, LX/0wxI;->LIZIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;->blacklistConfig:Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectFilterReq;
    .locals 4

    invoke-static {p0}, LX/0wxI;->LIZLLL(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;

    move-result-object v0

    invoke-static {p0}, LX/0wxI;->LIZIZ(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;

    move-result-object p0

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectFilterReq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;->getV1Tags()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;->getV2Tags()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;->getPlatformTags()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-direct {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectFilterReq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;)V

    return-object v3
.end method

.method public static LIZLLL(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;
    .locals 2

    sget-object v1, LX/0wxI;->LIZIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;->whitelistConfig:Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(I)Ljava/util/List;
    .locals 2

    sget-object v1, LX/0wxI;->LIZIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;->excludedCategoryKeys:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public static LJFF(I)Z
    .locals 2

    sget-object v1, LX/0wxI;->LIZIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;->excludePickerEffects:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
