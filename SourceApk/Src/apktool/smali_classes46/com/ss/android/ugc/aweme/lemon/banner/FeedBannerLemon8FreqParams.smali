.class public final Lcom/ss/android/ugc/aweme/lemon/banner/FeedBannerLemon8FreqParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final circleInterval:I
    .annotation runtime LX/03EW;
        value = "circle_interval"
    .end annotation
.end field

.field public final oneCircleUnclickCnt:I
    .annotation runtime LX/03EW;
        value = "one_circle_unclick_cnt"
    .end annotation
.end field

.field public final oneDayMaxCnt:I
    .annotation runtime LX/03EW;
        value = "one_day_max_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/lemon/banner/FeedBannerLemon8FreqParams;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/lemon/banner/FeedBannerLemon8FreqParams;->oneDayMaxCnt:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/lemon/banner/FeedBannerLemon8FreqParams;->oneCircleUnclickCnt:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/lemon/banner/FeedBannerLemon8FreqParams;->circleInterval:I

    return-void
.end method
