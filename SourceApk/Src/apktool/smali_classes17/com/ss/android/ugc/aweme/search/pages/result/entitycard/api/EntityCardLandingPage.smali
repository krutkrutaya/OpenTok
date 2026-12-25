.class public final Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardType:I
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final docId:J
    .annotation runtime LX/03EW;
        value = "doc_id"
    .end annotation
.end field

.field public final top1MultiSummary:Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/Top1MultiSummary;
    .annotation runtime LX/03EW;
        value = "top1_multi_summary"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPage;-><init>(IJLcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/Top1MultiSummary;)V

    return-void
.end method

.method public constructor <init>(IJLcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/Top1MultiSummary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPage;->cardType:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPage;->docId:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/EntityCardLandingPage;->top1MultiSummary:Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/api/Top1MultiSummary;

    return-void
.end method
