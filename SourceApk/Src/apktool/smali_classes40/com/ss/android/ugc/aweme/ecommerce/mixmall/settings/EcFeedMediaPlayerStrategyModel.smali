.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fastSlideProhibitPlay:I
    .annotation runtime LX/03EW;
        value = "fast_slide_prohibit_play"
    .end annotation
.end field

.field public final playPositionInFeed:F
    .annotation runtime LX/03EW;
        value = "play_position_in_feed"
    .end annotation
.end field

.field public final videoLoop:I
    .annotation runtime LX/03EW;
        value = "video_loop"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;-><init>(FII)V

    return-void
.end method

.method public constructor <init>(FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;->playPositionInFeed:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;->fastSlideProhibitPlay:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcFeedMediaPlayerStrategyModel;->videoLoop:I

    return-void
.end method
