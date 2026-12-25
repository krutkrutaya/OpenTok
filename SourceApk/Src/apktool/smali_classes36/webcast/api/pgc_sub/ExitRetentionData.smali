.class public final Lwebcast/api/pgc_sub/ExitRetentionData;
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

.field public benefitsInfo:Lwebcast/api/pgc_sub/ExitRetentionBenefitsInfo;
    .annotation runtime LX/03EW;
        value = "benefits_info"
    .end annotation
.end field

.field public cancelButton:Lwebcast/api/pgc_sub/ExitRetentionButton;
    .annotation runtime LX/03EW;
        value = "cancel_button"
    .end annotation
.end field

.field public confirmButton:Lwebcast/api/pgc_sub/ExitRetentionButton;
    .annotation runtime LX/03EW;
        value = "confirm_button"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public footer:Lwebcast/api/pgc_sub/PGCFooter;
    .annotation runtime LX/03EW;
        value = "footer"
    .end annotation
.end field

.field public frequency:Lwebcast/api/pgc_sub/ExitRetentionFrequency;
    .annotation runtime LX/03EW;
        value = "frequency"
    .end annotation
.end field

.field public header:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field

.field public promotionTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_tag"
    .end annotation
.end field

.field public richHeader:Lwebcast/api/pgc_sub/RichText;
    .annotation runtime LX/03EW;
        value = "rich_header"
    .end annotation
.end field

.field public richTitle:Lwebcast/api/pgc_sub/RichText;
    .annotation runtime LX/03EW;
        value = "rich_title"
    .end annotation
.end field

.field public selection:Lwebcast/api/pgc_sub/ExitRetentionSelection;
    .annotation runtime LX/03EW;
        value = "selection"
    .end annotation
.end field

.field public style:I
    .annotation runtime LX/03EW;
        value = "style"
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

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExitRetentionData;->header:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExitRetentionData;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExitRetentionData;->content:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExitRetentionData;->promotionTag:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExitRetentionData;->background:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExitRetentionData;->backgroundDark:Ljava/lang/String;

    return-void
.end method
