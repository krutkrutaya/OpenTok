.class public final Lwebcast/api/pgc_sub/TikTokMembershipInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public background:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public backgroundDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_dark"
    .end annotation
.end field

.field public badge:Lwebcast/api/pgc_sub/PromotionBadge;
    .annotation runtime LX/03EW;
        value = "badge"
    .end annotation
.end field

.field public button:Lwebcast/api/pgc_sub/PGCButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public iconDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_dark"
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

    iput-object v0, p0, Lwebcast/api/pgc_sub/TikTokMembershipInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/TikTokMembershipInfo;->content:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/TikTokMembershipInfo;->background:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/TikTokMembershipInfo;->backgroundDark:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/TikTokMembershipInfo;->icon:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/TikTokMembershipInfo;->iconDark:Ljava/lang/String;

    return-void
.end method
