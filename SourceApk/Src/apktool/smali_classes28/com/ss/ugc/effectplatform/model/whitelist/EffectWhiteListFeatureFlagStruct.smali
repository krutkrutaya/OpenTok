.class public final Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duet:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;
    .annotation runtime LX/03EW;
        value = "duet"
    .end annotation
.end field

.field public final duetGreenScreen:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;
    .annotation runtime LX/03EW;
        value = "duet_greenscreen"
    .end annotation
.end field

.field public final layout:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    const/4 v5, 0x0

    const/16 v7, 0x1f

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v5

    move-object v13, v2

    move v14, v7

    move-object v15, v2

    invoke-direct/range {v8 .. v15}, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move v13, v5

    move-object v14, v2

    move v15, v7

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabelInReq;Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v8, v9}, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;-><init>(Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;->layout:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;->duet:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhiteListFeatureFlagStruct;->duetGreenScreen:Lcom/ss/ugc/effectplatform/model/whitelist/EffectWhitelistFeatureFlagSceneStruct;

    return-void
.end method
