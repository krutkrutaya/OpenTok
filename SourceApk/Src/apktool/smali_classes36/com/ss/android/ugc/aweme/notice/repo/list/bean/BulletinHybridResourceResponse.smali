.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final activityList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "activity_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinActivityStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final applySkin:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;
    .annotation runtime LX/03EW;
        value = "apply_skin"
    .end annotation
.end field

.field public final barEntrance:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;
    .annotation runtime LX/03EW;
        value = "bar_entrance"
    .end annotation
.end field

.field public final bottomResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;
    .annotation runtime LX/03EW;
        value = "bottom_resource_info"
    .end annotation
.end field

.field public final channelWallpaper:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;
    .annotation runtime LX/03EW;
        value = "wallpaper"
    .end annotation
.end field

.field public final foldConfig:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;
    .annotation runtime LX/03EW;
        value = "fold_config"
    .end annotation
.end field

.field public final postScriptCfgs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "post_script_cfgs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;",
            ">;"
        }
    .end annotation
.end field

.field public final topResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;
    .annotation runtime LX/03EW;
        value = "top_resource_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinActivityStruct;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->bottomResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->activityList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->postScriptCfgs:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->topResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->barEntrance:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->applySkin:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->foldConfig:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->channelWallpaper:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinActivityStruct;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;",
            ")",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->bottomResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->bottomResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->activityList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->activityList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->postScriptCfgs:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->postScriptCfgs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->topResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->topResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->barEntrance:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->barEntrance:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->applySkin:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->applySkin:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->foldConfig:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->foldConfig:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->channelWallpaper:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->channelWallpaper:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getActivityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinActivityStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->activityList:Ljava/util/List;

    return-object v0
.end method

.method public final getApplySkin()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->applySkin:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    return-object v0
.end method

.method public final getBarEntrance()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->barEntrance:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    return-object v0
.end method

.method public final getBottomResourceInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->bottomResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    return-object v0
.end method

.method public final getChannelWallpaper()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->channelWallpaper:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    return-object v0
.end method

.method public final getFoldConfig()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->foldConfig:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    return-object v0
.end method

.method public final getPostScriptCfgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPostScriptCfg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->postScriptCfgs:Ljava/util/List;

    return-object v0
.end method

.method public final getTopResourceInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->topResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->bottomResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->activityList:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->postScriptCfgs:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->topResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->barEntrance:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->applySkin:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->foldConfig:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->channelWallpaper:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinHybridResourceResponse(bottomResourceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->bottomResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->activityList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postScriptCfgs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->postScriptCfgs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topResourceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->topResourceInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", barEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->barEntrance:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applySkin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->applySkin:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", foldConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->foldConfig:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channelWallpaper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->channelWallpaper:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
