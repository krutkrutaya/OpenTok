.class public final Lcom/ss/android/ugc/aweme/tools/draft/da/DBEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final newDBVersion:I
    .annotation runtime LX/03EW;
        value = "new_db_version"
    .end annotation
.end field

.field public final oldDBVersion:I
    .annotation runtime LX/03EW;
        value = "old_db_version"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final utcTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "utc_time"
    .end annotation
.end field

.field public final versionCode:I
    .annotation runtime LX/03EW;
        value = "update_version_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, ""

    const/4 v2, -0x1

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tools/draft/da/DBEvent;-><init>(Ljava/lang/String;IIIJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/da/DBEvent;->eventName:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/da/DBEvent;->oldDBVersion:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/da/DBEvent;->newDBVersion:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/da/DBEvent;->versionCode:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/tools/draft/da/DBEvent;->timestamp:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tools/draft/da/DBEvent;->utcTime:Ljava/lang/String;

    return-void
.end method
