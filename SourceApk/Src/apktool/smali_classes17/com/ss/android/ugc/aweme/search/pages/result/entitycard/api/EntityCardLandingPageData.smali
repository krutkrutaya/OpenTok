.class public final Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPageData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pageDetail:Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/PageDetail;
    .annotation runtime LX/03EW;
        value = "page_detail"
    .end annotation
.end field

.field public final pageType:I
    .annotation runtime LX/03EW;
        value = "page_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPageData;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/PageDetail;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/PageDetail;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPageData;->pageDetail:Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/PageDetail;

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPageData;->pageType:I

    return-void
.end method
