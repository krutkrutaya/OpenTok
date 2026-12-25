.class public final synthetic LX/0pYb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYb;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;

    iput-object p2, p0, LX/0pYb;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0pYb;->LLJJIJIIJIL:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iput p4, p0, LX/0pYb;->LLJJIJIL:I

    iput p5, p0, LX/0pYb;->LLJJJ:I

    iput p6, p0, LX/0pYb;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0pYb;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;

    iget-object v1, p0, LX/0pYb;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0pYb;->LLJJIJIIJIL:Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iget v3, p0, LX/0pYb;->LLJJIJIL:I

    iget v4, p0, LX/0pYb;->LLJJJ:I

    iget v5, p0, LX/0pYb;->LLJJJIL:I

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->LIZIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;III)V

    return-void
.end method
