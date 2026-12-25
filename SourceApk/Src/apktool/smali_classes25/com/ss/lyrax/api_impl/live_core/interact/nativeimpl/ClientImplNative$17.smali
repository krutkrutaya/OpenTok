.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

.field public final synthetic val$streamId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$17;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$17;->val$streamId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$17;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$17;->val$streamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 2

    const-string v1, "ClientImplNative@6346.getAuxStreamInputSurface$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$17;->call()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
