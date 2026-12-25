.class public final LX/0pWZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmP;


# instance fields
.field public final synthetic LIZ:LX/0pfu;


# direct methods
.method public constructor <init>(LX/0pfu;)V
    .locals 0

    iput-object p1, p0, LX/0pWZ;->LIZ:LX/0pfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/bytedance/bpea/basics/Cert;
    .locals 2

    iget-object v0, p0, LX/0pWZ;->LIZ:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    iget-object v1, v0, LX/0pTD;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    return-object v0
.end method

.method public final required()Z
    .locals 1

    iget-object v0, p0, LX/0pWZ;->LIZ:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
