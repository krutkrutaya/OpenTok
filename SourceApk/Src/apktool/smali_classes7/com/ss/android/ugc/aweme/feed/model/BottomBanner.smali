.class public final Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_icon"
    .end annotation
.end field

.field public final enableOpenSystemBrowser:Z
    .annotation runtime LX/03EW;
        value = "enable_open_system_browser"
    .end annotation
.end field

.field public final enableRedirectLiveBanner:Z
    .annotation runtime LX/03EW;
        value = "enable_redirect_live_banner"
    .end annotation
.end field

.field public final homePageButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "home_page_button_text"
    .end annotation
.end field

.field public final homePageCipOpenButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "home_page_cip_open_button_text"
    .end annotation
.end field

.field public final needUseAuthorNickName:Z
    .annotation runtime LX/03EW;
        value = "need_use_author_nickname"
    .end annotation
.end field

.field public final recommendText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_text"
    .end annotation
.end field

.field public final samsungAppSellPoint:Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;
    .annotation runtime LX/03EW;
        value = "samsung_app_sell_point"
    .end annotation
.end field

.field public final showButtonColorSeconds:I
    .annotation runtime LX/03EW;
        value = "show_button_color_seconds"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v10, 0x0

    const-string v3, ""

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move v4, v2

    move-object v5, v3

    move v6, v2

    move v7, v2

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;-><init>(IILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->showButtonColorSeconds:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->version:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->recommendText:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->needUseAuthorNickName:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->homePageButtonText:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->enableOpenSystemBrowser:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->enableRedirectLiveBanner:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->homePageCipOpenButtonText:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->appIcon:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->samsungAppSellPoint:Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;

    return-void
.end method
