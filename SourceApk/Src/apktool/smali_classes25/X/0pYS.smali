.class public final synthetic LX/0pYS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYS;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iput-object p2, p0, LX/0pYS;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iput-object p3, p0, LX/0pYS;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pYS;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, p0, LX/0pYS;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iget-object v0, p0, LX/0pYS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->LIZIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    return-void
.end method
