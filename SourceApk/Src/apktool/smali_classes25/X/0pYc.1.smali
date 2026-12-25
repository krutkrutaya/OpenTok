.class public final synthetic LX/0pYc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/core/stream/LyraxStreamKey;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYc;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;

    iput-object p2, p0, LX/0pYc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0pYc;->LLJJIJIIJIL:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pYc;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;

    iget-object v1, p0, LX/0pYc;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0pYc;->LLJJIJIIJIL:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->LIZLLL(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;)V

    return-void
.end method
