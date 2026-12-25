.class public final synthetic LX/0pWa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmP;


# instance fields
.field public final synthetic LIZ:LX/0pfu;


# direct methods
.method public synthetic constructor <init>(LX/0pfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWa;->LIZ:LX/0pfu;

    return-void
.end method


# virtual methods
.method public final get()Lcom/bytedance/bpea/basics/Cert;
    .locals 3

    iget-object v2, p0, LX/0pWa;->LIZ:LX/0pfu;

    iget-object v0, v2, LX/0pfu;->LIZIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    iget-object v1, v0, LX/0pTD;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0pfu;->LJFF:Lcom/bytedance/bpea/basics/Cert;

    :cond_0
    return-object v0
.end method

.method public final synthetic required()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
