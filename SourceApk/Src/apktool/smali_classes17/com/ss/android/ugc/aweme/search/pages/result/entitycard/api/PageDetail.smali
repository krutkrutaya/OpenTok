.class public final Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/PageDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final wikiLandingPage:Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPage;
    .annotation runtime LX/03EW;
        value = "wiki_landing_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/PageDetail;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPage;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/PageDetail;->wikiLandingPage:Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPage;

    return-void
.end method
