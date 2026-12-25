.class public final Lcom/ss/android/ugc/aweme/iab/config/TtopIABHyperLinkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final router:Lcom/ss/android/ugc/aweme/iab/config/Router;
    .annotation runtime LX/03EW;
        value = "router"
    .end annotation
.end field

.field public final skipReview:Lcom/ss/android/ugc/aweme/iab/config/SkipReview;
    .annotation runtime LX/03EW;
        value = "skip_review"
    .end annotation
.end field

.field public final systemBrowser:Lcom/ss/android/ugc/aweme/iab/config/SystemBrowser;
    .annotation runtime LX/03EW;
        value = "system_browser"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/iab/config/TtopIABHyperLinkConfig;-><init>(Lcom/ss/android/ugc/aweme/iab/config/Router;Lcom/ss/android/ugc/aweme/iab/config/SystemBrowser;Lcom/ss/android/ugc/aweme/iab/config/SkipReview;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/iab/config/Router;Lcom/ss/android/ugc/aweme/iab/config/SystemBrowser;Lcom/ss/android/ugc/aweme/iab/config/SkipReview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/iab/config/TtopIABHyperLinkConfig;->router:Lcom/ss/android/ugc/aweme/iab/config/Router;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/iab/config/TtopIABHyperLinkConfig;->systemBrowser:Lcom/ss/android/ugc/aweme/iab/config/SystemBrowser;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/iab/config/TtopIABHyperLinkConfig;->skipReview:Lcom/ss/android/ugc/aweme/iab/config/SkipReview;

    return-void
.end method
