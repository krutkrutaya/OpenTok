.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pUF;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

.field public final synthetic val$ctx:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;

.field public final synthetic val$streamId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Ljava/lang/String;Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$18;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$18;->val$streamId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$18;->val$ctx:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextureFrameAvailable(I[FJ)V
    .locals 7

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$18;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$18;->val$streamId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$18;->val$ctx:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;

    move-wide v5, p3

    move-object v4, p2

    move v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->pushAuxStreamOesFrame(Ljava/lang/String;Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;I[FJ)V

    return-void
.end method
