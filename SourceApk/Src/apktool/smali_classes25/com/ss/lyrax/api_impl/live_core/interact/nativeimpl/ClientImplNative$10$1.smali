.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pfg;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createCapturePreviewFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10$1;->createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;

    move-result-object v0

    return-object v0
.end method

.method public createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;->val$frameRenderFactory:LX/0Pfg;

    invoke-interface {v0, p1, p2, p3}, LX/0Pfg;->createCapturePreviewFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;

    move-result-object v0

    return-object v0
.end method

.method public createFrameRender(Ljava/lang/String;II)LX/0pWe;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;->val$frameRenderFactory:LX/0Pfg;

    invoke-interface {v0, p1, p2, p3}, LX/0Pfg;->createFrameRender(Ljava/lang/String;II)LX/0pWe;

    move-result-object v0

    return-object v0
.end method
