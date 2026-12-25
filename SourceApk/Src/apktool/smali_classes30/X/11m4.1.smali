.class public final LX/11m4;
.super LX/11li;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 0

    invoke-direct {p0, p1}, LX/11li;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/11lk;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V
    .locals 4

    new-instance v3, LX/11lw;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v0

    float-to-int v2, v0

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v3, v2, v0, v1}, LX/11lw;-><init>(IILjava/lang/Integer;)V

    invoke-virtual {p1, v3}, LX/11lk;->setRating(LX/11m9;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
