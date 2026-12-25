.class public final Lwebcast/api/pgc_sub/Navigator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cancelPopUp:Lwebcast/api/pgc_sub/PurchasePopUp;
    .annotation runtime LX/03EW;
        value = "cancel_pop_up"
    .end annotation
.end field

.field public faqUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "faq_url"
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public menu:Lwebcast/api/pgc_sub/Menu;
    .annotation runtime LX/03EW;
        value = "menu"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/Navigator;->label:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/Navigator;->faqUrl:Ljava/lang/String;

    return-void
.end method
