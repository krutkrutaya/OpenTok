.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableAnchorNetStartForawrdOpt:Z

.field public enableNativeInteract:Z

.field public enableNtpTime:Z

.field public enableTranscoderFeatureConfig:Z

.field public notifyLiveSceneToAuxStream:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->notifyLiveSceneToAuxStream:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->enableTranscoderFeatureConfig:Z

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->enableAnchorNetStartForawrdOpt:Z

    iput-boolean p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->enableNtpTime:Z

    iput-boolean p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->notifyLiveSceneToAuxStream:Z

    iput-boolean p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->enableNativeInteract:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->enableTranscoderFeatureConfig:Z

    return-void
.end method
