.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public colorCorrectionSetting:Lorg/json/JSONObject;

.field public enableColorCorrection:Z

.field public enableGameStreamHDAdaptive:Z

.field public enableGameVideoStreamHD:Z

.field public enableRegionBlur:Z

.field public enableStreamHDAdaptive:Z

.field public enableVideoStreamHD:Z

.field public gameVideoStreamHDParams:Lorg/json/JSONObject;

.field public minStreamHDAdaptedResolutionHeight:I

.field public minStreamHDAdaptedResolutionWidth:I

.field public regionBlurParams:Lorg/json/JSONObject;

.field public videoStreamHDParams:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x270f

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->minStreamHDAdaptedResolutionWidth:I

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->minStreamHDAdaptedResolutionHeight:I

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->enableStreamHDAdaptive:Z

    iput p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->minStreamHDAdaptedResolutionWidth:I

    iput p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->minStreamHDAdaptedResolutionHeight:I

    iget-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->videoStreamHDParams:Lorg/json/JSONObject;

    invoke-static {p4, v0}, LX/0pMY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->videoStreamHDParams:Lorg/json/JSONObject;

    iput-boolean p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->enableVideoStreamHD:Z

    iput-boolean p6, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->enableGameStreamHDAdaptive:Z

    iget-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->gameVideoStreamHDParams:Lorg/json/JSONObject;

    invoke-static {p7, v0}, LX/0pMY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->gameVideoStreamHDParams:Lorg/json/JSONObject;

    iput-boolean p8, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->enableGameVideoStreamHD:Z

    iput-boolean p9, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->enableColorCorrection:Z

    iget-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->colorCorrectionSetting:Lorg/json/JSONObject;

    invoke-static {p10, v0}, LX/0pMY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->colorCorrectionSetting:Lorg/json/JSONObject;

    iput-boolean p11, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->enableRegionBlur:Z

    iget-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->regionBlurParams:Lorg/json/JSONObject;

    invoke-static {p12, v0}, LX/0pMY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;->regionBlurParams:Lorg/json/JSONObject;

    return-void
.end method
