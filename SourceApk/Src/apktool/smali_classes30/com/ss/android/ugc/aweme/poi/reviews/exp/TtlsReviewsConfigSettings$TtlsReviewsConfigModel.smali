.class public final Lcom/ss/android/ugc/aweme/poi/reviews/exp/TtlsReviewsConfigSettings$TtlsReviewsConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/reviews/exp/TtlsReviewsConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TtlsReviewsConfigModel"
.end annotation


# instance fields
.field public final poiDetailReviewsLimit:I
    .annotation runtime LX/03EW;
        value = "poi_detail_reviews_num_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/reviews/exp/TtlsReviewsConfigSettings$TtlsReviewsConfigModel;->poiDetailReviewsLimit:I

    return-void
.end method
