.class public Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;->LIZ:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;->LIZIZ:Z

    iput-boolean p1, p0, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;->LIZ:Z

    iput-boolean p2, p0, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public isSubscribeAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;->LIZ:Z

    return v0
.end method

.method public isSubscribeVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;->LIZIZ:Z

    return v0
.end method
