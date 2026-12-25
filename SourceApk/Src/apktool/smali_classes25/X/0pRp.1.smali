.class public final LX/0pRp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSw;


# instance fields
.field public final LIZ:Lcom/ss/lyrax/live_core/core/ILiveStream;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/core/ILiveStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRp;->LIZ:Lcom/ss/lyrax/live_core/core/ILiveStream;

    return-void
.end method


# virtual methods
.method public final create()LX/0pVG;
    .locals 2

    iget-object v0, p0, LX/0pRp;->LIZ:Lcom/ss/lyrax/live_core/core/ILiveStream;

    if-nez v0, :cond_0

    new-instance v1, LX/0pRh;

    const-string v0, "liveStream is null"

    invoke-direct {v1, v0}, LX/0pRh;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJLIIL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/0pRh;

    const-string v0, "AudioDeviceModule is null"

    invoke-direct {v1, v0}, LX/0pRh;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0pim;

    invoke-direct {v1, v0}, LX/0pim;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-object v0, v1, LX/0pim;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    new-instance v1, LX/0pRh;

    const-string v0, "AudioDeviceModule.createRenderSink returns null"

    invoke-direct {v1, v0}, LX/0pRh;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
