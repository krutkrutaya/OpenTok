.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public expireTimeMs:J
    .annotation runtime LX/03EW;
        value = "expire_time_ms"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public shouldInsert:Z
    .annotation runtime LX/03EW;
        value = "should_insert"
    .end annotation
.end field

.field public skinId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "skin_id"
    .end annotation
.end field

.field public tabId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->name:Ljava/lang/String;

    const-string v0, "ALL"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->tabId:Ljava/lang/String;

    return-void
.end method
