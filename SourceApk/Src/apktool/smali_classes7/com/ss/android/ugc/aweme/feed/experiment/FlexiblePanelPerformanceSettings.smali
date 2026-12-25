.class public final Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v19, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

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

    const v20, 0x453b8000    # 3000.0f

    const/16 v21, 0x3

    const/high16 v22, 0x40e00000    # 7.0f

    const v23, 0x3e99999a    # 0.3f

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;-><init>(FIFFLcom/ss/android/ugc/aweme/feed/experiment/PrerenderConfig;Lcom/ss/android/ugc/aweme/feed/experiment/ReuseConfig;)V

    sput-object v19, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ:Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    new-instance v0, LX/0BcM;

    invoke-direct {v0}, LX/0BcM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    return-object v0
.end method
