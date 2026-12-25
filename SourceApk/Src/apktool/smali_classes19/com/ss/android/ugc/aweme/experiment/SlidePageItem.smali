.class public final Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final firstSlidePopup:I
    .annotation runtime LX/03EW;
        value = "first_slide_popup"
    .end annotation
.end field

.field public final landingPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_page"
    .end annotation
.end field

.field public final scope:I
    .annotation runtime LX/03EW;
        value = "scope"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;->landingPage:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;->scope:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;->firstSlidePopup:I

    return-void
.end method
