.class public final LX/0OEC;
.super LX/0OEB;
.source "SourceFile"


# static fields
.field public static LJIIJJI:LX/0OED;


# instance fields
.field public final LJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0OEB;-><init>()V

    new-instance v0, LX/0OED;

    invoke-direct {v0}, LX/0OED;-><init>()V

    sput-object v0, LX/0OEC;->LJIIJJI:LX/0OED;

    sget-object v2, LX/0OCt;->LJFF:LX/0OCt;

    const-string v0, "remove_pause_in_call_isdownloading"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0OCt;->LJIIIIZZ(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0OEC;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LJI(I)LX/0OEM;
    .locals 5

    sget-object v0, LX/0OEC;->LJIIJJI:LX/0OED;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0OED;->LIZIZ()V

    iget-object v1, v0, LX/0OED;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OEM;

    if-eqz v4, :cond_4

    sget-object v3, LX/0OEN;->RUN_STATUS_CANCELED:LX/0OEN;

    iput-object v3, v4, LX/0OEM;->LLJJL:LX/0OEN;

    iget-object v0, v4, LX/0OEM;->LLLIL:LX/0NYN;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0OEM;->LLLIL:LX/0NYN;

    invoke-virtual {v0}, LX/0NYN;->LJFF()V

    :cond_1
    iget-object v0, v4, LX/0OEM;->LLJJJ:LX/0OCd;

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0OEM;->LLJJJ:LX/0OCd;

    iget-boolean v0, v2, LX/0OCd;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OCd;->LJIIIIZZ:Z

    iput-boolean v0, v2, LX/0OCd;->LJJIIJZLJL:Z

    iget-object v0, v2, LX/0OCd;->LIZJ:LX/0OCR;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0OCm;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0rJg;

    invoke-direct {v0, v2}, LX/0rJg;-><init>(LX/0OCd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v4, LX/0OEM;->LLLIL:LX/0NYN;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0OEM;->LLJJJ:LX/0OCd;

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0OEM;->LJIILJJIL()V

    iput-object v3, v4, LX/0OEM;->LLJJL:LX/0OEN;

    invoke-virtual {v4}, LX/0OEM;->LJIJJ()V

    :cond_3
    invoke-static {v4}, LX/0OED;->LIZJ(LX/0OEM;)V

    :cond_4
    return-object v4
.end method

.method public final LJII(I)V
    .locals 5

    sget-object v0, LX/0OEC;->LJIIJJI:LX/0OED;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0OED;->LIZIZ()V

    iget-object v1, v0, LX/0OED;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OEM;

    if-eqz v4, :cond_4

    sget-object v3, LX/0OEN;->RUN_STATUS_PAUSE:LX/0OEN;

    iput-object v3, v4, LX/0OEM;->LLJJL:LX/0OEN;

    iget-object v0, v4, LX/0OEM;->LLLIL:LX/0NYN;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0OEM;->LLLIL:LX/0NYN;

    invoke-virtual {v0}, LX/0NYN;->LJJIIZ()V

    :cond_1
    iget-object v0, v4, LX/0OEM;->LLJJJ:LX/0OCd;

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0OEM;->LLJJJ:LX/0OCd;

    iget-boolean v0, v2, LX/0OCd;->LJII:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OCd;->LJII:Z

    iput-boolean v0, v2, LX/0OCd;->LJJIIJZLJL:Z

    iget-object v0, v2, LX/0OCd;->LIZJ:LX/0OCR;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0OCm;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0rJg;

    invoke-direct {v0, v2}, LX/0rJg;-><init>(LX/0OCd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v4, LX/0OEM;->LLLIL:LX/0NYN;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0OEM;->LLJJJ:LX/0OCd;

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0OEM;->LJIILJJIL()V

    iput-object v3, v4, LX/0OEM;->LLJJL:LX/0OEN;

    invoke-virtual {v4}, LX/0OEM;->LJIJJ()V

    :cond_3
    invoke-static {v4}, LX/0OED;->LIZJ(LX/0OEM;)V

    :cond_4
    return-void
.end method

.method public final LJIILJJIL(I)Z
    .locals 3

    sget-object v0, LX/0OEC;->LJIIJJI:LX/0OED;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, LX/0OED;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OEM;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OEM;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/0OEB;->LJIIIZ(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v0

    invoke-static {v0}, LX/1e4F;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0OEC;->LJIIJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0OEB;->LJII(I)V

    :cond_2
    return v2

    :cond_3
    return v1

    :cond_4
    return v2
.end method
