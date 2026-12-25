.class public final synthetic LX/0pXG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$FrameCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pXG;->LIZ:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    iput-object p2, p0, LX/0pXG;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    return-void
.end method


# virtual methods
.method public final onFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)Z
    .locals 2

    iget-object v1, p0, LX/0pXG;->LIZ:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    iget-object v0, p0, LX/0pXG;->LIZIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-static {v1, v0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)Z

    move-result v0

    return v0
.end method
