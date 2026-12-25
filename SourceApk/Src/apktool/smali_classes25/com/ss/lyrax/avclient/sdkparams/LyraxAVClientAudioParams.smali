.class public final Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public duckingParams:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;
    .annotation runtime LX/03EW;
        value = "ducking"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    invoke-direct {v0}, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;->duckingParams:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    return-void
.end method


# virtual methods
.method public final getDuckingParams()Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientAudioParams;->duckingParams:Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientDuckingParams;

    return-object v0
.end method
