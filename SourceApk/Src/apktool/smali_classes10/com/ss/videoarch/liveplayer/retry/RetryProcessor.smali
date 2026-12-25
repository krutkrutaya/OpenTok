.class public final Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0IdK;

.field public final LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:I

.field public LJFF:I

.field public final LJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:LX/0IcW;

.field public LJIILIIL:I

.field public final LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sput-object v2, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILL:Landroid/util/SparseArray;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const v0, -0x186a2

    const/4 v1, 0x3

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v0, -0x186a6

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v0, -0x186a7

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v0, -0x186a8

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v0, -0x186a9

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v0, -0x186ad

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v0, -0x186ae

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v1, -0x7a114

    const-string/jumbo v0, "media player: setting uri is null error"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a113

    const-string/jumbo v0, "media player: setting uri is error"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a112

    const-string/jumbo v0, "media player: url is not mp4 error"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a111

    const-string/jumbo v0, "media player: invalid data error"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a0bb

    const-string/jumbo v0, "media player: http bad request error"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a0ba

    const-string/jumbo v0, "media player: http unauthorized error"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a0b9

    const-string/jumbo v0, "media player: http forbidden error"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a0b8

    const-string/jumbo v0, "media player: http not found error"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a0b6

    const-string/jumbo v0, "media player: http other 4xx error"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a0b5

    const-string/jumbo v0, "media player: http server error"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a0b3

    const-string/jumbo v0, "media player: http content type invalid"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0xf000001

    const-string/jumbo v0, "media info http redirect"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a057

    const-string/jumbo v0, "media player: tcp failed to resolve hostname"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a053

    const-string/jumbo v0, "media player: tcp send data failed"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a052

    const-string/jumbo v0, "media player: tcp receive data failed"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a051

    const-string/jumbo v0, "media player: tcp read network timeout"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a050

    const-string/jumbo v0, "media player: tcp write network timeout"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a11f

    const-string/jumbo v0, "media player setting is null"

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a11d

    const-string/jumbo v0, "media player start decoder error"

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a11c

    const-string/jumbo v0, "media player open decoder error"

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a118

    const-string/jumbo v0, "media player open outlet error"

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a117

    const-string/jumbo v0, "media player start outputer error"

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a116

    const-string/jumbo v0, "media player start outlet error"

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0x7a115

    const-string/jumbo v0, "media player open device error"

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x1

    const-string v0, "android media player unknown"

    invoke-virtual {v4, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, -0x1

    const-string/jumbo v0, "not retry, report to application"

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string/jumbo v0, "try next url from live info"

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x2

    const-string/jumbo v0, "reset player"

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LX/0IdN;IJLX/0IcW;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZLLL:J

    const/16 v0, 0x1388

    iput v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJ:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJFF:I

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x7

    iput v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJII:I

    iput-boolean v2, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIIIZZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIIZ:J

    iput-boolean v2, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIJ:Z

    iput-boolean v2, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIJJI:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILIIL:I

    new-instance v1, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;-><init>(Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    iput-object p1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ:LX/0IdK;

    mul-int/lit16 v0, p2, 0x3e8

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZIZ:J

    iput-wide p3, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZLLL:J

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object p5, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIL:LX/0IcW;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0pbb;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleRetryForError action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    const/4 v0, -0x1

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    if-eq p1, v0, :cond_c

    const/4 v0, 0x6

    const-string/jumbo v8, "start "

    const/4 v6, 0x3

    if-eq p1, v0, :cond_a

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eq p1, v7, :cond_2

    if-eq p1, v5, :cond_e

    if-ne p1, v6, :cond_1

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    const/16 v4, 0x2712

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v3, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v0, v6, :cond_0

    iget v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJ:I

    int-to-long v1, v0

    :cond_0
    invoke-static {v4, v1, v2, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ:LX/0IdK;

    check-cast v0, LX/0IdN;

    iget-object v0, v0, LX/0IdN;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0, v7}, LX/0IaA;->LJII(Z)V

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget v6, v0, LX/0IZq;->LJFF:I

    iget-object v4, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LL()Z

    move-result v0

    if-nez v0, :cond_3

    if-ne v6, v7, :cond_9

    const-string/jumbo v0, "url_switch"

    invoke-virtual {v4, v0}, LX/0IcW;->LJJLIL(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LLIL()V

    invoke-virtual {v8}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIIL()V

    invoke-virtual {v8, v7}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJIJIL(Z)V

    iget-object v4, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x545

    check-cast v4, LX/04qq;

    invoke-virtual {v4, v0, v7}, LX/04qq;->LJII(II)V

    if-ne v6, v7, :cond_6

    iget-object v4, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget v0, v4, LX/0IZq;->LJI:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v4, LX/0IZq;->LJI:I

    iget-object v4, v4, LX/0IZq;->LJ:[Ljava/lang/String;

    if-eqz v4, :cond_8

    array-length v0, v4

    if-eqz v0, :cond_8

    array-length v0, v4

    if-ge v5, v0, :cond_4

    move v3, v5

    :cond_4
    aget-object v5, v4, v3

    :goto_1
    iget-object v4, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v5, v4, LX/0IcW;->LLLIIII:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJZ:Z

    if-nez v0, :cond_5

    iput-boolean v7, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJZ:Z

    iget-object v3, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x13a

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1, v2}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v1

    iget-object v0, v4, LX/0IcW;->LLJJIJIL:LX/0Id3;

    if-eqz v0, :cond_5

    iput-wide v1, v0, LX/0Id3;->LJLL:J

    :cond_5
    invoke-virtual {v8}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJI()V

    iget-object v1, v8, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    sget-object v0, LX/0IZo;->PREPARED:LX/0IZo;

    if-ne v1, v0, :cond_f

    invoke-virtual {v8, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIIILZ(Ljava/lang/String;)V

    return-void

    :cond_6
    if-ne v6, v5, :cond_8

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJJL()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v5, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v4, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v3, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    invoke-virtual {v5, v6, v4, v3, v0}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    iget-object v0, v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v6, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    if-ne v6, v5, :cond_3

    const-string/jumbo v0, "same_url_retry"

    invoke-virtual {v4, v0}, LX/0IcW;->LJJLIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    const/16 v4, 0x2714

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v3, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v0, v6, :cond_b

    iget v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJ:I

    int-to-long v1, v0

    :cond_b
    invoke-static {v4, v1, v2, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void

    :cond_c
    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ:LX/0IdK;

    check-cast v0, LX/0IdN;

    iget-object v0, v0, LX/0IdN;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0, p2, v3}, LX/0IaA;->LJIIL(LX/0pbb;Z)V

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v0, :cond_d

    check-cast v0, LX/0IZC;

    invoke-virtual {v0, p2}, LX/0IZC;->LJJL(LX/0pbb;)V

    :cond_d
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZLLL()V

    sget-object v0, LX/03aJ;->a2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0Ife;->LJII:LX/0IZn;

    sget-object v0, LX/0IZn;->STOPPED:LX/0IZn;

    if-eq v3, v0, :cond_1

    iget-object v5, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v3, v5, LX/0IcW;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x65

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-wide v3, v5, LX/0IcW;->LLJL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, v5, LX/0IcW;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x69

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_e
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ:LX/0IdK;

    check-cast v0, LX/0IdN;

    invoke-virtual {v0, v3}, LX/0IdN;->LIZ(Z)V

    return-void

    :cond_f
    invoke-virtual {v8}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJIL()V

    invoke-virtual {v8, v5}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIIILZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0pbb;Z)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onError error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-boolean v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, LX/0pbb;->code:I

    const v5, -0x186a3

    const/4 v4, 0x1

    if-eq v0, v5, :cond_1

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIL:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJJJ:LX/0IaA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v4}, LX/0IaA;->LJIIL(LX/0pbb;Z)V

    :cond_1
    iget v12, p1, LX/0pbb;->code:I

    iget-object v1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIL:LX/0IcW;

    iget-object v0, v1, LX/0IcW;->LLJJIJI:LX/0IdS;

    if-eqz v0, :cond_2

    iget-object v7, v1, LX/0IcW;->LLJJIJI:LX/0IdS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1UU6;

    invoke-direct/range {v6 .. v12}, LX/1UU6;-><init>(LX/0IdS;JJI)V

    invoke-virtual {v7, v6}, LX/0IdS;->LJII(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIJ:Z

    const v2, -0x186b0

    if-eqz v0, :cond_3

    iget v0, p1, LX/0pbb;->code:I

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current retry count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget v0, p1, LX/0pbb;->code:I

    if-eq v0, v2, :cond_4

    iput-boolean v4, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIJ:Z

    :cond_4
    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILIIL:I

    const/4 v6, 0x2

    if-le v1, v0, :cond_5

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILIIL:I

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ:LX/0IdK;

    check-cast v0, LX/0IdN;

    iget-object v0, v0, LX/0IdN;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v0, v0, LX/0IcW;->b:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v7, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v7, LX/0IcW;->LLZZJLIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",[play_time:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v0, v0, LX/0IcW;->b:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", behavior:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, -0x3

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0IcW;->LLZZJLIL:Ljava/lang/String;

    :cond_5
    :goto_0
    iget-object v7, p1, LX/0pbb;->info:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "retry limit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJFF:I

    const/4 v2, 0x0

    if-le v1, v0, :cond_7

    const/4 v3, -0x1

    :goto_1
    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v5, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIL:LX/0IcW;

    iput-boolean v4, v5, LX/0IcW;->o0:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0IcW;->p0:J

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIL:LX/0IcW;

    iget v0, p1, LX/0pbb;->code:I

    invoke-virtual {v1, v0, p2}, LX/0IcW;->LJLLI(IZ)V

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ:LX/0IdK;

    check-cast v0, LX/0IdN;

    iget-object v0, v0, LX/0IdN;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v1, :cond_6

    check-cast v1, LX/0IZC;

    const-string/jumbo v0, "onStallStart"

    invoke-virtual {v1, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, v1, LX/0IZC;->LLJZIJLIL:LX/0IbD;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0IbD;->hb()V

    :cond_6
    invoke-virtual {p0, v3, p1}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ(ILX/0pbb;)V

    iget v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJII:I

    if-ltz v0, :cond_b

    iget-object v4, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIL:LX/0IcW;

    iget v5, p1, LX/0pbb;->code:I

    invoke-virtual {p1}, LX/0pbb;->getInfoJSON()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0IcW;->e1:Lorg/json/JSONObject;

    if-nez v0, :cond_a

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v4, LX/0IcW;->e1:Lorg/json/JSONObject;

    goto :goto_3

    :cond_7
    iget v0, p1, LX/0pbb;->code:I

    if-ne v0, v5, :cond_8

    :try_start_0
    const-string/jumbo v0, "internalCode"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput v5, p1, LX/0pbb;->code:I

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v5, 0x0

    :catch_1
    const-string/jumbo v1, "retryError"

    const-string v0, "error while get player internal error code"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v3, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILL:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_8

    const-string/jumbo v1, "playErrorReason"

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x3

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v1, LX/0IcW;->LLZZJLIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",[no_first_frame, behavior:-3]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IcW;->LLZZJLIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    :goto_3
    :try_start_2
    iget-object v9, v4, LX/0IcW;->e1:Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v4, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v0, v0, LX/0Id3;->LIZ:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0IcW;->e1:Lorg/json/JSONObject;

    :goto_4
    iput v5, v4, LX/0IcW;->o:I

    iget-object v0, v4, LX/0IcW;->LLJJIJIL:LX/0Id3;

    invoke-virtual {v4, v0, v6, v2}, LX/0IcW;->LJJJ(LX/0Id3;IZ)V

    const-string/jumbo v1, "play_error"

    invoke-virtual {v4, v1}, LX/0IcW;->LJIJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b

    :try_start_3
    const-string v0, "event_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "info"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, LX/0IcW;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-virtual {v4, v2}, LX/0IcW;->LJLI(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_b
    iget v0, p1, LX/0pbb;->code:I

    invoke-virtual {p0, v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJ(I)V

    return-void
.end method

.method public final LIZJ(ZZ)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onStall "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZJ:J

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZ:LX/0IdK;

    const/4 v0, 0x1

    check-cast v1, LX/0IdN;

    invoke-virtual {v1, v0}, LX/0IdN;->LIZ(Z)V

    const v0, -0x186b2

    invoke-virtual {p0, v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJ(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    const/16 v3, 0x2711

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    iget-wide v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZLLL:J

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZJ:J

    const/4 v0, 0x7

    iput v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJII:I

    iput-boolean v3, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIIIZZ:Z

    iput-wide v1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIIZ:J

    iput-boolean v3, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIJ:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILIIL:I

    iget-object v1, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIILJJIL:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIL:LX/0IcW;

    invoke-virtual {v0, p1}, LX/0IcW;->LJLJL(I)V

    iget-object v5, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIL:LX/0IcW;

    iget-boolean v0, v5, LX/0IcW;->a:Z

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0IcW;->LLJJIJIL:LX/0Id3;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v5, v2, v0, v1}, LX/0IcW;->LJJJ(LX/0Id3;IZ)V

    const-string v1, "first_frame_failed"

    invoke-virtual {v5, v1}, LX/0IcW;->LJIJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    :try_start_0
    const-string v0, "event_key"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, LX/0IcW;->LJLI(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIIIZZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIIZ:J

    :cond_2
    return-void
.end method
