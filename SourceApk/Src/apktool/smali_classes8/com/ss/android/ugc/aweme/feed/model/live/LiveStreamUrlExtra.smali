.class public final Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$Companion;


# instance fields
.field public _defaultBitrate:I
    .annotation runtime LX/03EW;
        value = "default_bitrate"
    .end annotation
.end field

.field public _fps:I
    .annotation runtime LX/03EW;
        value = "fps"
    .end annotation
.end field

.field public _height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public _maxBitrate:I
    .annotation runtime LX/03EW;
        value = "max_bitrate"
    .end annotation
.end field

.field public _minBitrate:I
    .annotation runtime LX/03EW;
        value = "min_bitrate"
    .end annotation
.end field

.field public _previewHeight:I
    .annotation runtime LX/03EW;
        value = "previewHeight"
    .end annotation
.end field

.field public _previewWidth:I
    .annotation runtime LX/03EW;
        value = "previewWidth"
    .end annotation
.end field

.field public _width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field

.field public anchorInteractProfile:I
    .annotation runtime LX/03EW;
        value = "anchor_interact_profile"
    .end annotation
.end field

.field public audienceInteractProfile:I
    .annotation runtime LX/03EW;
        value = "audience_interact_profile"
    .end annotation
.end field

.field public bitrateAdaptStrategy:I
    .annotation runtime LX/03EW;
        value = "bitrate_adapt_strategy"
    .end annotation
.end field

.field public gopSec:F
    .annotation runtime LX/03EW;
        value = "gop_sec"
    .end annotation
.end field

.field public isEnableBFrame:Z
    .annotation runtime LX/03EW;
        value = "bframe_enable"
    .end annotation
.end field

.field public isHardwareEncode:Z
    .annotation runtime LX/03EW;
        value = "hardware_encode"
    .end annotation
.end field

.field public isRoi:Z
    .annotation runtime LX/03EW;
        value = "roi"
    .end annotation
.end field

.field public isSwRoi:Z
    .annotation runtime LX/03EW;
        value = "sw_roi"
    .end annotation
.end field

.field public ngbPushUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ngb_push_url"
    .end annotation
.end field

.field public ngbPushUrlPrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ngb_push_url_postfix"
    .end annotation
.end field

.field public profile:I
    .annotation runtime LX/03EW;
        value = "video_profile"
    .end annotation
.end field

.field public srConfig:Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;
    .annotation runtime LX/03EW;
        value = "super_resolution"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->Companion:Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->ngbPushUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->ngbPushUrlPrefix:Ljava/lang/String;

    const/16 v0, 0x280

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_height:I

    const/16 v0, 0x168

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_width:I

    const/16 v0, 0xc8

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_minBitrate:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_defaultBitrate:I

    const/16 v0, 0x320

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_maxBitrate:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->profile:I

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_fps:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->gopSec:F

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isEnableBFrame:Z

    return-void
.end method


# virtual methods
.method public final getAnchorInteractProfile()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->anchorInteractProfile:I

    return v0
.end method

.method public final getAudienceInteractProfile()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->audienceInteractProfile:I

    return v0
.end method

.method public final getBitrateAdaptStrategy()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->bitrateAdaptStrategy:I

    return v0
.end method

.method public final getDefaultBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_defaultBitrate:I

    if-nez v0, :cond_0

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_defaultBitrate:I

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_defaultBitrate:I

    return v0
.end method

.method public final getFPS()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_fps:I

    if-nez v0, :cond_0

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_fps:I

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_fps:I

    return v0
.end method

.method public final getGopSec()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->gopSec:F

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_height:I

    if-nez v0, :cond_0

    const/16 v0, 0x280

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_height:I

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_height:I

    return v0
.end method

.method public final getMaxBitrate()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_maxBitrate:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->getDefaultBitrate()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->getMinBitrate()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_maxBitrate:I

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_maxBitrate:I

    return v0
.end method

.method public final getMinBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_minBitrate:I

    if-nez v0, :cond_0

    const/16 v0, 0xc8

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_minBitrate:I

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_minBitrate:I

    return v0
.end method

.method public final getNgbPushUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->ngbPushUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getNgbPushUrlPrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->ngbPushUrlPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_previewHeight:I

    if-nez v0, :cond_0

    const/16 v0, 0x500

    :cond_0
    return v0
.end method

.method public final getPreviewWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_previewWidth:I

    if-nez v0, :cond_0

    const/16 v0, 0x2d0

    :cond_0
    return v0
.end method

.method public final getProfile()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->profile:I

    return v0
.end method

.method public final getSrConfig()Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->srConfig:Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_width:I

    if-nez v0, :cond_0

    const/16 v0, 0x168

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_width:I

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_width:I

    return v0
.end method

.method public final isEnableBFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isEnableBFrame:Z

    return v0
.end method

.method public final isHardwareEncode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isHardwareEncode:Z

    return v0
.end method

.method public final isRoi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isRoi:Z

    return v0
.end method

.method public final isSwRoi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isSwRoi:Z

    return v0
.end method

.method public final setAnchorInteractProfile(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->anchorInteractProfile:I

    return-void
.end method

.method public final setAudienceInteractProfile(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->audienceInteractProfile:I

    return-void
.end method

.method public final setBitrateAdaptStrategy(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->bitrateAdaptStrategy:I

    return-void
.end method

.method public final setDefaultBitrate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_defaultBitrate:I

    return-void
.end method

.method public final setEnableBFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isEnableBFrame:Z

    return-void
.end method

.method public final setFPS(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_fps:I

    return-void
.end method

.method public final setGopSec(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->gopSec:F

    return-void
.end method

.method public final setHardwareEncode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isHardwareEncode:Z

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_height:I

    return-void
.end method

.method public final setMaxBitrate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_maxBitrate:I

    return-void
.end method

.method public final setMinBitrate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_minBitrate:I

    return-void
.end method

.method public final setNgbPushUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->ngbPushUrl:Ljava/lang/String;

    return-void
.end method

.method public final setNgbPushUrlPrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->ngbPushUrlPrefix:Ljava/lang/String;

    return-void
.end method

.method public final setProfile(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->profile:I

    return-void
.end method

.method public final setRoi(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isRoi:Z

    return-void
.end method

.method public final setSrConfig(Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->srConfig:Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;

    return-void
.end method

.method public final setSwRoi(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isSwRoi:Z

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LiveStreamUrlExtra{ngbPushUrl=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->ngbPushUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', ngbPushUrlPrefix=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->ngbPushUrlPrefix:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_minBitrate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_defaultBitrate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_maxBitrate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", profile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->profile:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hardwareEncode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isHardwareEncode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bitrateAdaptStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->bitrateAdaptStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_fps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorInteractProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->anchorInteractProfile:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audienceInteractProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->audienceInteractProfile:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", srConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->srConfig:Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gopSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->gopSec:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableBFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isEnableBFrame:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRoi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isRoi:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSwRoi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->isSwRoi:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previewWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_previewWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra;->_previewHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
