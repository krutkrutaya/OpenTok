.class public final Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkType:I
    .annotation runtime LX/03EW;
        value = "check_type"
    .end annotation
.end field

.field public final distance:I
    .annotation runtime LX/03EW;
        value = "interval_count"
    .end annotation
.end field

.field public final feedListOpt:Z
    .annotation runtime LX/03EW;
        value = "feed_list_opt"
    .end annotation
.end field

.field public final fixAdRerank:Z
    .annotation runtime LX/03EW;
        value = "fix_ad_rerank"
    .end annotation
.end field

.field public final frequencyControl:I
    .annotation runtime LX/03EW;
        value = "server_frequency_control"
    .end annotation
.end field

.field public final gap0EdgeOpt:I
    .annotation runtime LX/03EW;
        value = "gap0_edge_opt"
    .end annotation
.end field

.field public final gap0Opt:Z
    .annotation runtime LX/03EW;
        value = "gap0_opt"
    .end annotation
.end field

.field public final gapBlock:I
    .annotation runtime LX/03EW;
        value = "gap_block"
    .end annotation
.end field

.field public final mainEnable:Z
    .annotation runtime LX/03EW;
        value = "main_enable"
    .end annotation
.end field

.field public final pageLeaveHandle:Z
    .annotation runtime LX/03EW;
        value = "page_leave_handle"
    .end annotation
.end field

.field public final scrollStateBlock:Z
    .annotation runtime LX/03EW;
        value = "scroll_state_block"
    .end annotation
.end field

.field public final serverReplace:Z
    .annotation runtime LX/03EW;
        value = "server_update_enable"
    .end annotation
.end field

.field public final updateWhenCountDiff:Z
    .annotation runtime LX/03EW;
        value = "update_when_count_diff"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x3

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;-><init>(ZZZIZIIIIZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZIZIIIIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->mainEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->serverReplace:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->updateWhenCountDiff:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->frequencyControl:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->scrollStateBlock:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->distance:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->checkType:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->gapBlock:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->gap0EdgeOpt:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->gap0Opt:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->feedListOpt:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->pageLeaveHandle:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->fixAdRerank:Z

    return-void
.end method
