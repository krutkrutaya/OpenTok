.class public final Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioParams:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;
    .annotation runtime LX/03EW;
        value = "audio"
    .end annotation
.end field

.field public customMediaServerIp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "customMediaServerIp"
    .end annotation
.end field

.field public enableNoRoom:Z
    .annotation runtime LX/03EW;
        value = "enableNoRoom"
    .end annotation
.end field

.field public videoParams:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;

    invoke-direct {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->videoParams:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;

    new-instance v0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    invoke-direct {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->audioParams:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->customMediaServerIp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAudioParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->audioParams:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;

    return-object v0
.end method

.method public final getCustomMediaServerIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->customMediaServerIp:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableNoRoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->enableNoRoom:Z

    return v0
.end method

.method public final getVideoParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientSdkParams;->videoParams:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;

    return-object v0
.end method
