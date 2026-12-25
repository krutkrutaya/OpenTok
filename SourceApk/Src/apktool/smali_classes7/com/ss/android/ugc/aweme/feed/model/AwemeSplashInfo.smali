.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient adCardShownOnce:Z

.field public anchorId:Ljava/lang/String;

.field public awesomeSplashId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "awesome_splash_id"
    .end annotation
.end field

.field public clickableArea:Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo$ClickableAreaInfo;
    .annotation runtime LX/03EW;
        value = "clickable_area"
    .end annotation
.end field

.field public transient contextTrackSent:Z

.field public endTime:I
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public enterAppText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_app_text"
    .end annotation
.end field

.field public transient hasUpdateLiving:Z

.field public hotShowType:I
    .annotation runtime LX/03EW;
        value = "hot_show_type"
    .end annotation
.end field

.field public isDisableHotStartShow:Z
    .annotation runtime LX/03EW;
        value = "disable_hotstart_show"
    .end annotation
.end field

.field public isEnableSplashOpen:Z
    .annotation runtime LX/03EW;
        value = "enable_splash_open"
    .end annotation
.end field

.field public isInvalidAd:Z
    .annotation runtime LX/03EW;
        value = "is_invalid_ad"
    .end annotation
.end field

.field public transient isLogTopViewBreak:Z
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public transient isShown:Z
    .annotation runtime LX/05Td;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public isSkipOpenScreen:Z
    .annotation runtime LX/03EW;
        value = "skip_open_screen"
    .end annotation
.end field

.field public labelInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo$LabelInfo;
    .annotation runtime LX/03EW;
        value = "label_info"
    .end annotation
.end field

.field public logoColor:I
    .annotation runtime LX/03EW;
        value = "logo_color"
    .end annotation
.end field

.field public predownloadText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "predownload_text"
    .end annotation
.end field

.field public preloadType:I
    .annotation runtime LX/03EW;
        value = "preload_type"
    .end annotation
.end field

.field public showLiveInfo:I
    .annotation runtime LX/03EW;
        value = "show_live_info"
    .end annotation
.end field

.field public skipInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo$SkipInfo;
    .annotation runtime LX/03EW;
        value = "skip_info"
    .end annotation
.end field

.field public splashButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "splash_button_text"
    .end annotation
.end field

.field public splashFeedType:I
    .annotation runtime LX/03EW;
        value = "splash_feed_type"
    .end annotation
.end field

.field public splashShowTime:F
    .annotation runtime LX/03EW;
        value = "splash_show_time"
    .end annotation
.end field

.field public startTime:I
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public swipeUpDelay:J
    .annotation runtime LX/03EW;
        value = "swipe_up_delay"
    .end annotation
.end field

.field public swipeUpType:I
    .annotation runtime LX/03EW;
        value = "swipe_up_type"
    .end annotation
.end field

.field public topFeedAdId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "topfeed_ad_id"
    .end annotation
.end field

.field public topReachSequenceExpireSeconds:J
    .annotation runtime LX/03EW;
        value = "topreach_sequence_expire_seconds"
    .end annotation
.end field

.field public transient topViewLiveInfo:Lcom/ss/android/ugc/aweme/feed/model/TopViewLiveInfo;

.field public topViewTestOrderType:I
    .annotation runtime LX/03EW;
        value = "topview_test_order_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x453b8000    # 3000.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->splashShowTime:F

    return-void
.end method


# virtual methods
.method public final getAwesomeSplashId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->awesomeSplashId:Ljava/lang/String;

    return-object v0
.end method

.method public final getClickableArea()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo$ClickableAreaInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->clickableArea:Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo$ClickableAreaInfo;

    return-object v0
.end method

.method public final getEndTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->endTime:I

    return v0
.end method

.method public final getEnterAppText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->enterAppText:Ljava/lang/String;

    return-object v0
.end method

.method public final getHotShowType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->hotShowType:I

    return v0
.end method

.method public final getLabelInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo$LabelInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->labelInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo$LabelInfo;

    return-object v0
.end method

.method public final getLogoColor()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->logoColor:I

    return v0
.end method

.method public final getPredownloadText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->predownloadText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreloadType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->preloadType:I

    return v0
.end method

.method public final getShowLiveInfo()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->showLiveInfo:I

    return v0
.end method

.method public final getSkipInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo$SkipInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->skipInfo:Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo$SkipInfo;

    return-object v0
.end method

.method public final getSplashButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->splashButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSplashFeedType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->splashFeedType:I

    return v0
.end method

.method public final getSplashShowTime()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->splashShowTime:F

    return v0
.end method

.method public final getStartTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->startTime:I

    return v0
.end method

.method public final getSwipeUpDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->swipeUpDelay:J

    return-wide v0
.end method

.method public final getSwipeUpType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->swipeUpType:I

    return v0
.end method

.method public final getTopFeedAdId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->topFeedAdId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTopReachSequenceExpireSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->topReachSequenceExpireSeconds:J

    return-wide v0
.end method

.method public final getTopViewTestOrderType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->topViewTestOrderType:I

    return v0
.end method

.method public final isDisableHotStartShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isDisableHotStartShow:Z

    return v0
.end method

.method public final isEnableSplashOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isEnableSplashOpen:Z

    return v0
.end method

.method public final isInvalidAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isInvalidAd:Z

    return v0
.end method

.method public final isLogTopViewBreak()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isLogTopViewBreak:Z

    return v0
.end method

.method public final isShown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isShown:Z

    return v0
.end method

.method public final isSkipOpenScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isSkipOpenScreen:Z

    return v0
.end method

.method public final setAwesomeSplashId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->awesomeSplashId:Ljava/lang/String;

    return-void
.end method

.method public final setEnableSplashOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isEnableSplashOpen:Z

    return-void
.end method

.method public final setEndTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->endTime:I

    return-void
.end method

.method public final setHotShowType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->hotShowType:I

    return-void
.end method

.method public final setInvalidAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isInvalidAd:Z

    return-void
.end method

.method public final setLogTopViewBreak(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isLogTopViewBreak:Z

    return-void
.end method

.method public final setLogoColor(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->logoColor:I

    return-void
.end method

.method public final setPreloadType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->preloadType:I

    return-void
.end method

.method public final setShowLiveInfo(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->showLiveInfo:I

    return-void
.end method

.method public final setShown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isShown:Z

    return-void
.end method

.method public final setSkipOpenScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isSkipOpenScreen:Z

    return-void
.end method

.method public final setSplashButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->splashButtonText:Ljava/lang/String;

    return-void
.end method

.method public final setSplashFeedType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->splashFeedType:I

    return-void
.end method

.method public final setSplashShowTime(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->splashShowTime:F

    return-void
.end method

.method public final setStartTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->startTime:I

    return-void
.end method

.method public final setTopFeedAdId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->topFeedAdId:Ljava/lang/Long;

    return-void
.end method

.method public final setTopReachSequenceExpireSeconds(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->topReachSequenceExpireSeconds:J

    return-void
.end method

.method public final setTopViewTestOrderType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->topViewTestOrderType:I

    return-void
.end method
