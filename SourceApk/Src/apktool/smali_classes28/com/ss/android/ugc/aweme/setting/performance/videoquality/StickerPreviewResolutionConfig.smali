.class public final Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockCategories:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_category"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final blockEffects:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_effect"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final disableDowngradeByPPI:Z
    .annotation runtime LX/03EW;
        value = "disable_downgrade_by_ppi"
    .end annotation
.end field

.field public final downgradeSecondLevelCondition:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "downgrade_second_level_condition"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableDowngradeByPerfStats:Z
    .annotation runtime LX/03EW;
        value = "enable_downgrade_by_perf_stats"
    .end annotation
.end field

.field public final enableDowngradeMultiSegments:Z
    .annotation runtime LX/03EW;
        value = "enable_downgrade_with_multi_segments"
    .end annotation
.end field

.field public final enableDowngradeSecondLevel:Z
    .annotation runtime LX/03EW;
        value = "enable_downgrade_second_level"
    .end annotation
.end field

.field public final perfStatsDowngradeCondition:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "perf_stats_downgrade_condition"
    .end annotation
.end field

.field public final resolution:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "resolution"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move v7, v1

    move-object v8, v4

    move v9, v1

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/google/gson/n;ZLcom/google/gson/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/google/gson/n;ZLcom/google/gson/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/google/gson/n;",
            "Z",
            "Lcom/google/gson/n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;->enableDowngradeMultiSegments:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;->disableDowngradeByPPI:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;->resolution:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;->blockCategories:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;->blockEffects:Ljava/util/List;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;->enableDowngradeByPerfStats:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;->perfStatsDowngradeCondition:Lcom/google/gson/n;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;->enableDowngradeSecondLevel:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;->downgradeSecondLevelCondition:Lcom/google/gson/n;

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/google/gson/n;ZLcom/google/gson/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    move-object v9, v11

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move/from16 v10, p9

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v11, p10

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/StickerPreviewResolutionConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/google/gson/n;ZLcom/google/gson/n;)V

    return-void
.end method
