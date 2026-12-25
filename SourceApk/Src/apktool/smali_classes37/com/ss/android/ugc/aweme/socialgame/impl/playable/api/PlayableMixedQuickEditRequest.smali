.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final canvasConvShortId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "canvas_conv_short_id"
    .end annotation
.end field

.field public final canvasMessageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "canvas_message_id"
    .end annotation
.end field

.field public final capabilityLevels:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "capability_levels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final clientCoverUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_cover_uri"
    .end annotation
.end field

.field public final configPatch:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;
    .annotation runtime LX/03EW;
        value = "config_patch"
    .end annotation
.end field

.field public final creationSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "creation_source"
    .end annotation
.end field

.field public final dmPrivateCover:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;
    .annotation runtime LX/03EW;
        value = "dm_private_cover"
    .end annotation
.end field

.field public final musicAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_action"
    .end annotation
.end field

.field public final musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public final options:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation
.end field

.field public final postId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "post_id"
    .end annotation
.end field

.field public final targetConvId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_conv_id"
    .end annotation
.end field

.field public final targetConvShortId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_conv_short_id"
    .end annotation
.end field

.field public final versionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->postId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->versionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->configPatch:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->clientCoverUri:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->musicId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->musicAction:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->dmPrivateCover:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->options:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->capabilityLevels:Ljava/util/Map;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->targetConvId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->targetConvShortId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->canvasMessageId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->canvasConvShortId:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->creationSource:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v1, p15

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v3, v14

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v14

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v14

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v6, v14

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v7, v14

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    sget-object v0, LX/1I46;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v10, v14

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object v11, v14

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object v12, v14

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    move-object v13, v14

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_a

    move-object/from16 v14, p14

    :cond_a
    move-object/from16 v8, p8

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->postId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->postId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->versionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->versionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->configPatch:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->configPatch:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->clientCoverUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->clientCoverUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->musicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->musicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->musicAction:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->musicAction:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->dmPrivateCover:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->dmPrivateCover:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->options:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->options:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->capabilityLevels:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->capabilityLevels:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->targetConvId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->targetConvId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->targetConvShortId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->targetConvShortId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->canvasMessageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->canvasMessageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->canvasConvShortId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->canvasConvShortId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->creationSource:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->creationSource:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->postId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->versionId:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->configPatch:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->clientCoverUri:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->musicId:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->musicAction:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->dmPrivateCover:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->options:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->capabilityLevels:Ljava/util/Map;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->targetConvId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->targetConvShortId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->canvasMessageId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->canvasConvShortId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->creationSource:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayableMixedQuickEditRequest(postId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->postId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configPatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->configPatch:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientCoverUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->clientCoverUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->musicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->musicAction:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dmPrivateCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->dmPrivateCover:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->options:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capabilityLevels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->capabilityLevels:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetConvId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->targetConvId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetConvShortId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->targetConvShortId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->canvasMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasConvShortId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->canvasConvShortId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;->creationSource:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
