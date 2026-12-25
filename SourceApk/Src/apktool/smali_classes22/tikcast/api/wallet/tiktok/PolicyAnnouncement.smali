.class public final Ltikcast/api/wallet/tiktok/PolicyAnnouncement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_text"
    .end annotation
.end field

.field public actionUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_url"
    .end annotation
.end field

.field public bannerType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_type"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/PolicyAnnouncement;->title:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/PolicyAnnouncement;->description:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/PolicyAnnouncement;->actionText:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/PolicyAnnouncement;->id:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/PolicyAnnouncement;->actionUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/PolicyAnnouncement;->bannerType:Ljava/lang/String;

    return-void
.end method
