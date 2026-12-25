.class public final synthetic LX/0pYd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYd;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;

    iput-object p2, p0, LX/0pYd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0pYd;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pYd;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;

    iget-object v1, p0, LX/0pYd;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0pYd;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;->LIZIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V

    return-void
.end method
