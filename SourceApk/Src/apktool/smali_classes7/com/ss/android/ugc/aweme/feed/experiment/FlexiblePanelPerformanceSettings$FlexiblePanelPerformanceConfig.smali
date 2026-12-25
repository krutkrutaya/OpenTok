.class public final Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlexiblePanelPerformanceConfig"
.end annotation


# instance fields
.field public final deviceScoreLimit:F
    .annotation runtime LX/03EW;
        value = "preload_device_score"
    .end annotation
.end field

.field public final memoryLimit:F
    .annotation runtime LX/03EW;
        value = "preload_memory_limit"
    .end annotation
.end field

.field public final prerenderConfig:Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;
    .annotation runtime LX/03EW;
        value = "prerender_config"
    .end annotation
.end field

.field public final reuseConfig:Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;
    .annotation runtime LX/03EW;
        value = "reuse_config"
    .end annotation
.end field

.field public final sparkSchemaPreloadMaxCount:I
    .annotation runtime LX/03EW;
        value = "max_preload_count"
    .end annotation
.end field

.field public final startPreloadTime:F
    .annotation runtime LX/03EW;
        value = "start_preload_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v2, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v11, 0x0

    const/16 v9, 0x7f

    move-object v3, v2

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;-><init>(ZLjava/util/List;Ljava/util/List;DIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;

    const/16 v17, 0x1f

    move-object v12, v2

    move-wide v13, v4

    move v15, v11

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;-><init>(ZLjava/util/List;DILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v5, 0x453b8000    # 3000.0f

    const/4 v6, 0x3

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, 0x3e99999a    # 0.3f

    move-object/from16 v4, p0

    move-object v9, v0

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;-><init>(FIFFLcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;)V

    return-void
.end method

.method public constructor <init>(FIFFLcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->startPreloadTime:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->sparkSchemaPreloadMaxCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->deviceScoreLimit:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->memoryLimit:F

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->prerenderConfig:Lcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->reuseConfig:Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;

    return-void
.end method
