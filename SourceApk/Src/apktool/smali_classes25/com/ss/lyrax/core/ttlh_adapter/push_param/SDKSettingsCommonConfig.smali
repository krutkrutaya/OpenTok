.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorNetNoRoomJoinRoomOnce:Z

.field public autotestAccessHost:Ljava/lang/String;

.field public autotestLogSdkWebsocketUrl:Ljava/lang/String;

.field public autotestParameters:Ljava/lang/String;

.field public autotestRtcAppId:Ljava/lang/String;

.field public enableAppDataSeiIntercept:Z

.field public enableArchOptLog:Z

.field public enableArchOptPhase1:Z

.field public enableArchOptPhase2:Z

.field public enableLds:Z

.field public enableLyraxAutotest:Z

.field public enableMockSeiIntercept:Z

.field public enableNewSurfaceAsync:Z

.field public enableSandBoxShutDown:Z

.field public enableSeiIntercept:Z

.field public enableVideoIntercept:Z

.field public ldsConfig:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->sessionId:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestParameters:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestLogSdkWebsocketUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestRtcAppId:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestAccessHost:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableNewSurfaceAsync:Z

    iput-object v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->ldsConfig:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->sessionId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableVideoIntercept:Z

    iput-boolean p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableSeiIntercept:Z

    iput-boolean p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableSandBoxShutDown:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableAppDataSeiIntercept:Z

    iput-boolean p6, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableMockSeiIntercept:Z

    iput-boolean p7, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableArchOptPhase1:Z

    iput-boolean p8, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableArchOptLog:Z

    iput-boolean p9, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableArchOptPhase2:Z

    iput-object p13, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestParameters:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestRtcAppId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestAccessHost:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestLogSdkWebsocketUrl:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableLyraxAutotest:Z

    iput-boolean p11, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->anchorNetNoRoomJoinRoomOnce:Z

    iput-boolean p12, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableNewSurfaceAsync:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableLds:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->ldsConfig:Ljava/lang/String;

    return-void
.end method
