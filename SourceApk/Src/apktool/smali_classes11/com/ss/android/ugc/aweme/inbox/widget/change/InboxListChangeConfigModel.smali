.class public final Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final imgChangeWeight:F
    .annotation runtime LX/03EW;
        value = "img_change_weight"
    .end annotation
.end field

.field public final imgLoadThreshold:I
    .annotation runtime LX/03EW;
        value = "image_load_threshold"
    .end annotation
.end field

.field public final itemChangeWeight:F
    .annotation runtime LX/03EW;
        value = "item_change_weight"
    .end annotation
.end field

.field public final listChangeWeight:F
    .annotation runtime LX/03EW;
        value = "list_change_weight"
    .end annotation
.end field

.field public final monitorDuration:J
    .annotation runtime LX/03EW;
        value = "monitor_duration"
    .end annotation
.end field

.field public final singleChangePeriodThreshold:J
    .annotation runtime LX/03EW;
        value = "single_change_period_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    const-wide/16 v4, 0xc8

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3e99999a    # 0.3f

    const/16 v9, 0x12c

    move-object v0, p0

    move v8, v7

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;-><init>(ZJJFFFI)V

    return-void
.end method

.method public constructor <init>(ZJJFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->monitorDuration:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->singleChangePeriodThreshold:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->listChangeWeight:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->itemChangeWeight:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->imgChangeWeight:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->imgLoadThreshold:I

    return-void
.end method
