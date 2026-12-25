.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bmfConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;

.field public denoiseConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoDenoiseConfig;

.field public effectConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEffectConfig;

.field public enableMirrorOpt:Z

.field public seiConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoSEIConfig;

.field public videoAbnormalDetectConfig:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEffectConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEffectConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->effectConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEffectConfig;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoDenoiseConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoDenoiseConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->denoiseConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoDenoiseConfig;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->bmfConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoSEIConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoSEIConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->seiConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoSEIConfig;

    new-instance v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->videoAbnormalDetectConfig:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->enableMirrorOpt:Z

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEffectConfig;Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoDenoiseConfig;Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoSEIConfig;Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEffectConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEffectConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->effectConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEffectConfig;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoDenoiseConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoDenoiseConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->denoiseConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoDenoiseConfig;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->bmfConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoSEIConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoSEIConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->seiConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoSEIConfig;

    new-instance v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->effectConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEffectConfig;

    iput-object p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->denoiseConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoDenoiseConfig;

    iput-object p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->bmfConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoBmfConfig;

    iput-object p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->seiConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoSEIConfig;

    iput-object p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->videoAbnormalDetectConfig:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;

    iput-boolean p6, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoFilterConfig;->enableMirrorOpt:Z

    return-void
.end method
