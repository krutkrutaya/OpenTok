.class public final LX/0S3N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

.field public final synthetic LLJJIJI:LX/0S2i;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;LX/0S2i;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0S3N;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iput-object p2, p0, LX/0S3N;->LLJJIJI:LX/0S2i;

    iput-object p3, p0, LX/0S3N;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0S3N;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/0S3N;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0S3N;->LLJJIJI:LX/0S2i;

    const-string v3, "click_review_rating"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0S3N;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v8, p0, LX/0S3N;->LLJJIJIL:Landroid/view/View;

    invoke-virtual/range {v2 .. v8}, LX/0S2i;->K(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
