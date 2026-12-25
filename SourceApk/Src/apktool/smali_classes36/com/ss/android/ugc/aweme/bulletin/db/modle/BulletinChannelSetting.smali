.class public final Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bulletinBoardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bulletin_board_id"
    .end annotation
.end field

.field public final editQuota:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "edit_quota"
    .end annotation
.end field

.field public final plusPostOrders:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "plus_post_orders"
    .end annotation
.end field

.field public final publishQuota:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "publish_quota"
    .end annotation
.end field

.field public final quickPostOrders:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quick_post_orders"
    .end annotation
.end field

.field public final reopenDeadlineTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "reopen_deadline_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;->bulletinBoardId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;->reopenDeadlineTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;->publishQuota:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;->editQuota:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;->quickPostOrders:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;->plusPostOrders:Ljava/lang/String;

    return-void
.end method
