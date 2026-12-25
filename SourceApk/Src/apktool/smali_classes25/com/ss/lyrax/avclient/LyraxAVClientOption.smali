.class public final Lcom/ss/lyrax/avclient/LyraxAVClientOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accessHost:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public androidContext:Landroid/content/Context;

.field public appChannel:Ljava/lang/String;

.field public appID:Ljava/lang/String;

.field public appUserID:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public autotestParameters:Ljava/lang/String;

.field public chatAgent:Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;

.field public deviceID:Ljava/lang/String;

.field public idc:Ljava/lang/String;

.field public initGLEnv:Z

.field public lyraxAVListener:Lcom/ss/lyrax/avclient/ILyraxAVListener;

.field public rtcAppID:Ljava/lang/String;

.field public rtcPushUrl:Ljava/lang/String;

.field public rtcRoomID:Ljava/lang/String;

.field public rtcStreamId:Ljava/lang/String;

.field public rtcStreamToken:Ljava/lang/String;

.field public rtcToken:Ljava/lang/String;

.field public rtcUserID:Ljava/lang/String;

.field public sdkParams:Ljava/lang/String;

.field public websocketUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcAppID:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcRoomID:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcToken:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcStreamId:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcStreamToken:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcUserID:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appUserID:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcPushUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appChannel:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appVersion:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appID:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->deviceID:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->idc:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->websocketUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->autotestParameters:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->initGLEnv:Z

    iput-object v1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->sdkParams:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAccessHost()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->accessHost:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getAndroidContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->androidContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getAppChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appID:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appUserID:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutotestParameters()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->autotestParameters:Ljava/lang/String;

    return-object v0
.end method

.method public final getChatAgent()Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->chatAgent:Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;

    return-object v0
.end method

.method public final getDeviceID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->deviceID:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->idc:Ljava/lang/String;

    return-object v0
.end method

.method public final getInitGLEnv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->initGLEnv:Z

    return v0
.end method

.method public final getLyraxAVListener()Lcom/ss/lyrax/avclient/ILyraxAVListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->lyraxAVListener:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    return-object v0
.end method

.method public final getRtcAppID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcAppID:Ljava/lang/String;

    return-object v0
.end method

.method public final getRtcPushUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcPushUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRtcRoomID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcRoomID:Ljava/lang/String;

    return-object v0
.end method

.method public final getRtcStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcStreamId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRtcStreamToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcStreamToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getRtcToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getRtcUserID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcUserID:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdkParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->sdkParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebsocketUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->websocketUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setAccessHost(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->accessHost:Ljava/util/ArrayList;

    return-void
.end method

.method public final setAndroidContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->androidContext:Landroid/content/Context;

    return-void
.end method

.method public final setAppChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appChannel:Ljava/lang/String;

    return-void
.end method

.method public final setAppID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appID:Ljava/lang/String;

    return-void
.end method

.method public final setAppUserID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appUserID:Ljava/lang/String;

    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public final setAutotestParameters(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->autotestParameters:Ljava/lang/String;

    return-void
.end method

.method public final setChatAgent(Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->chatAgent:Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;

    return-void
.end method

.method public final setDeviceID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->deviceID:Ljava/lang/String;

    return-void
.end method

.method public final setIdc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->idc:Ljava/lang/String;

    return-void
.end method

.method public final setInitGLEnv(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->initGLEnv:Z

    return-void
.end method

.method public final setLyraxAVListener(Lcom/ss/lyrax/avclient/ILyraxAVListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->lyraxAVListener:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    return-void
.end method

.method public final setRtcAppID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcAppID:Ljava/lang/String;

    return-void
.end method

.method public final setRtcPushUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcPushUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRtcRoomID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcRoomID:Ljava/lang/String;

    return-void
.end method

.method public final setRtcStreamId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcStreamId:Ljava/lang/String;

    return-void
.end method

.method public final setRtcStreamToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcStreamToken:Ljava/lang/String;

    return-void
.end method

.method public final setRtcToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcToken:Ljava/lang/String;

    return-void
.end method

.method public final setRtcUserID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcUserID:Ljava/lang/String;

    return-void
.end method

.method public final setSdkParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->sdkParams:Ljava/lang/String;

    return-void
.end method

.method public final setWebsocketUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->websocketUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LyraxAVClientOption(rtcAppID=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcAppID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', rtcRoomID=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcRoomID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', rtcToken=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', rtcUserID=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcUserID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', appUserID=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appUserID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', rtcPushUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->rtcPushUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', appChannel=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appChannel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', appVersion=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', appID=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->appID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', deviceID=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->deviceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', idc=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->idc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', chatAgent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->chatAgent:Lcom/ss/lyrax/avclient/LyraxAVClientChatAgentOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", androidContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->androidContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", websocketUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->websocketUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', accessHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->accessHost:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lyraxAVListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->lyraxAVListener:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxAVClientOption;->sdkParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
