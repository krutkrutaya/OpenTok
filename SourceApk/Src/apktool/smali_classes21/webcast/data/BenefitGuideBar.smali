.class public final Lwebcast/data/BenefitGuideBar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public button:Lwebcast/data/BenefitGuideButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public leadingIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "leading_icon"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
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

    iput-object v0, p0, Lwebcast/data/BenefitGuideBar;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/BenefitGuideBar;->subTitle:Ljava/lang/String;

    return-void
.end method
