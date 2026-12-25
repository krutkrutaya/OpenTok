.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

.field public final synthetic val$factory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$4;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$4;->val$factory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createRemoteRenderTarget(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$4;->val$factory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;->createRenderTarget(Ljava/lang/String;J)V

    return-void
.end method

.method public createRemoteRenderer(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$4;->val$factory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;->createVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v0

    return-object v0
.end method

.method public hasRemoteAutoView()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$4;->val$factory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    invoke-interface {v0}, Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;->hasAutoView()Z

    move-result v0

    return v0
.end method
