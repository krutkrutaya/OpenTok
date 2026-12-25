.class public final synthetic LX/0pWg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:[Ljava/nio/ByteBuffer;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:[I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I[Ljava/nio/ByteBuffer;I[IILjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWg;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

    iput-object p2, p0, LX/0pWg;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    iput p3, p0, LX/0pWg;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0pWg;->LLJJIJIL:[Ljava/nio/ByteBuffer;

    iput p5, p0, LX/0pWg;->LLJJJ:I

    iput-object p6, p0, LX/0pWg;->LLJJJIL:[I

    iput p7, p0, LX/0pWg;->LLJJJJ:I

    iput-object p8, p0, LX/0pWg;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0pWg;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

    iget-object v1, p0, LX/0pWg;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    iget v2, p0, LX/0pWg;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0pWg;->LLJJIJIL:[Ljava/nio/ByteBuffer;

    iget v4, p0, LX/0pWg;->LLJJJ:I

    iget-object v5, p0, LX/0pWg;->LLJJJIL:[I

    iget v6, p0, LX/0pWg;->LLJJJJ:I

    iget-object v7, p0, LX/0pWg;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v7}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->LIZ(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I[Ljava/nio/ByteBuffer;I[IILjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
