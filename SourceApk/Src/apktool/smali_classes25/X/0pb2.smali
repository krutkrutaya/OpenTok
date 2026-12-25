.class public final synthetic LX/0pb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/Runnable;

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;JJLjava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pb2;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iput-object p2, p0, LX/0pb2;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iput-wide p3, p0, LX/0pb2;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0pb2;->LLJJIJIL:J

    iput-object p7, p0, LX/0pb2;->LLJJJ:Ljava/lang/Runnable;

    iput-object p8, p0, LX/0pb2;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0pb2;->LL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget-object v4, p0, LX/0pb2;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iget-wide v5, p0, LX/0pb2;->LLJJIJIIJIL:J

    iget-wide v7, p0, LX/0pb2;->LLJJIJIL:J

    iget-object v9, p0, LX/0pb2;->LLJJJ:Ljava/lang/Runnable;

    iget-object v10, p0, LX/0pb2;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "ProcessingOutputFenceCustody@d4dd.wrap$1L$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "processing return dispatch was rejected or cancelled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static/range {v3 .. v10}, LX/0pZF;->LIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Lcom/ss/lyrax/core/video/LyraxVideoFrame;JJLjava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
