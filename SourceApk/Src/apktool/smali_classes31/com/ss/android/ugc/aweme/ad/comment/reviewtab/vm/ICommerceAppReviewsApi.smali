.class public interface abstract Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ICommerceAppReviewsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/151g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/151g;->LIZ:LX/151g;

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ICommerceAppReviewsApi;->LIZ:LX/151g;

    return-void
.end method


# virtual methods
.method public abstract deleteReview(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/DeleteReviewRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/DeleteReviewRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/portfolio/interaction/v1/ad/reviews/delete"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/DeleteReviewRequest;",
            "LX/03z4<",
            "-",
            "LX/151p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract diggReview(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/DiggReviewRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/DiggReviewRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/portfolio/interaction/v1/ad/reviews/digg"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/DiggReviewRequest;",
            "LX/03z4<",
            "-",
            "LX/151p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAppReviews(JJJILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "ad_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "creative_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "order_type"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "app_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "external_url"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/portfolio/interaction/v1/ad/reviews/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract publishReview(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/portfolio/interaction/v1/ad/reviews/publish"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/PublishReviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
