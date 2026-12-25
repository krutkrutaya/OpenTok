.class public final LX/0pRV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSw;


# instance fields
.field public final LIZ:Lcom/ss/lyrax/live_core/ILyraxLiveCore;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRV;->LIZ:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    return-void
.end method


# virtual methods
.method public final create()LX/0pVG;
    .locals 4

    iget-object v0, p0, LX/0pRV;->LIZ:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    if-nez v0, :cond_0

    new-instance v1, LX/0pRh;

    const-string v0, "ILyraxLiveCore is null"

    invoke-direct {v1, v0}, LX/0pRh;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->createAudioPlayer()Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    move-result-object v1

    if-nez v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0pRh;

    const-string v0, "ILyraxLiveCore.createAudioPlayer() returned null"

    invoke-direct {v1, v0}, LX/0pRh;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v0, LX/0pip;

    invoke-direct {v0, v1}, LX/0pip;-><init>(Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;)V

    return-object v0

    :catch_0
    move-exception v3

    new-instance v2, LX/0pRh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ILyraxLiveCore.createAudioPlayer() threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pRh;-><init>(Ljava/lang/String;)V

    return-object v2
.end method
