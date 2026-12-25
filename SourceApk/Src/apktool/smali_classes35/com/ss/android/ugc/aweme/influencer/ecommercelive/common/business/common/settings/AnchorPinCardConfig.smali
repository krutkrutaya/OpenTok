.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/AnchorPinCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final show:I
    .annotation runtime LX/03EW;
        value = "show"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/AnchorPinCardConfig;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/AnchorPinCardConfig;->show:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/AnchorPinCardConfig;->duration:J

    return-void
.end method
