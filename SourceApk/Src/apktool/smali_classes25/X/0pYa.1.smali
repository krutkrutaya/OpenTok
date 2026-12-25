.class public final synthetic LX/0pYa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(IILcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/core/stream/LyraxStreamKey;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pYa;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iput-object p5, p0, LX/0pYa;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0pYa;->LLJJIJIIJIL:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iput p1, p0, LX/0pYa;->LLJJIJIL:I

    iput p2, p0, LX/0pYa;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pYa;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, p0, LX/0pYa;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0pYa;->LLJJIJIIJIL:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iget v1, p0, LX/0pYa;->LLJJIJIL:I

    iget v0, p0, LX/0pYa;->LLJJJ:I

    invoke-static {v1, v0, v4, v2, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->LIZLLL(IILcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/core/stream/LyraxStreamKey;Ljava/lang/String;)V

    return-void
.end method
