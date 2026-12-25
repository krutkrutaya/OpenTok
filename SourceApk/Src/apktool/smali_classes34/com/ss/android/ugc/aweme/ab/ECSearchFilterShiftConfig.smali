.class public final Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableLynxFilterEntryCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "disable_lynx_filter_entry_count"
    .end annotation
.end field

.field public final enable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableNativeFilterEntry:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_native_filter_entry"
    .end annotation
.end field

.field public final enableTabSortEntry:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_tab_sort_entry"
    .end annotation
.end field

.field public final filterMaxWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "filter_max_width"
    .end annotation
.end field

.field public final filterSkeletonWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "filter_skeleton_width"
    .end annotation
.end field

.field public final showFilterCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_filter_count"
    .end annotation
.end field

.field public final tabSortFilterMinGeckoVersion:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "tab_sort_filter_min_gecko_version"
    .end annotation
.end field

.field public final tabSortShowRecommend:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tab_sort_show_recommend"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;->enable:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;->enableTabSortEntry:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;->enableNativeFilterEntry:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;->tabSortFilterMinGeckoVersion:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;->filterSkeletonWidth:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;->filterMaxWidth:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;->showFilterCount:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;->disableLynxFilterEntryCount:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchFilterShiftConfig;->tabSortShowRecommend:Ljava/lang/Integer;

    return-void
.end method
