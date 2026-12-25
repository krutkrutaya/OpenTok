.class public final Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bulletinBoardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bulletin_board_id"
    .end annotation
.end field

.field public final createTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final foldKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fold_key"
    .end annotation
.end field

.field public final hasRead:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_read"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final lastUpdateTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "last_update_time"
    .end annotation
.end field

.field public final publishUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "publish_user_id"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final styleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style_id"
    .end annotation
.end field

.field public final ttl:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ttl"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->bulletinBoardId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->lastUpdateTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->createTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->publishUserId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->type:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->hasRead:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->ttl:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->status:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->styleId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinItemBase;->foldKey:Ljava/lang/String;

    return-void
.end method
