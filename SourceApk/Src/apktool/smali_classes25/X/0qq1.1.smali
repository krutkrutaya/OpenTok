.class public final LX/0qq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:LX/0q4L;

.field public final LIZJ:LX/0pgQ;

.field public final LIZLLL:LX/0qq6;

.field public final LJ:LX/0qpn;

.field public final LJFF:LX/0qpv;

.field public final LJI:LX/0qq3;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0PcO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIJ:LY/ARunnableS72S0100000_23_I1;

.field public LJIIJJI:J

.field public LJIIL:J

.field public volatile LJIILIIL:LX/0qq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/os/Handler;LX/0q4L;LX/0pgQ;LX/0qq6;LX/0qpn;LX/0qpv;LX/0qq3;Lkotlin/jvm/functions/Function0;LX/0PcO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qq1;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/0qq1;->LIZIZ:LX/0q4L;

    iput-object p3, p0, LX/0qq1;->LIZJ:LX/0pgQ;

    iput-object p4, p0, LX/0qq1;->LIZLLL:LX/0qq6;

    iput-object p5, p0, LX/0qq1;->LJ:LX/0qpn;

    iput-object p6, p0, LX/0qq1;->LJFF:LX/0qpv;

    iput-object p7, p0, LX/0qq1;->LJI:LX/0qq3;

    iput-object p8, p0, LX/0qq1;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0qq1;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0qq1;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0qq1;->LJIIJ:LY/ARunnableS72S0100000_23_I1;

    sget-object v0, LX/0qq0;->LL:LX/0qq0;

    iput-object v0, p0, LX/0qq1;->LJIILIIL:LX/0qq0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aXH;)LX/1Y18;
    .locals 13

    iget-object v0, p0, LX/0qq1;->LJ:LX/0qpn;

    invoke-virtual {v0}, LX/0qpn;->LIZJ()Z

    move-result v3

    iget-object v1, p0, LX/0qq1;->LIZIZ:LX/0q4L;

    iget-object v0, p0, LX/0qq1;->LJFF:LX/0qpv;

    iget-object v0, v0, LX/0qpv;->LIZJ:LX/0q4P;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, LX/0q4L;->LIZIZ(ZLX/0q4P;)V

    iget-object v1, p0, LX/0qq1;->LJFF:LX/0qpv;

    iget-boolean v0, v1, LX/0qpv;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0qpv;->LJ:Z

    :goto_0
    iget-object v1, p0, LX/0qq1;->LIZIZ:LX/0q4L;

    invoke-virtual {v1}, LX/0q4L;->LIZJ()V

    move-object v7, p1

    if-nez v7, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iput-boolean v2, v1, LX/0qpv;->LIZLLL:Z

    iget-object v0, v1, LX/0qpv;->LIZJ:LX/0q4P;

    invoke-interface {v0}, LX/0q4P;->release()Z

    move-result v0

    iput-boolean v0, v1, LX/0qpv;->LJ:Z

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0qq1;->LIZIZ()J

    move-result-wide v5

    iget-object v0, p0, LX/0qq1;->LJFF:LX/0qpv;

    iget-object v1, v0, LX/0qpv;->LIZ:Ljava/io/File;

    new-instance v4, LX/1Y18;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v9

    :goto_1
    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0qq1;->LIZIZ:LX/0q4L;

    iget-object v0, v0, LX/0q4L;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-double v11, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v11, v0

    long-to-double v0, v5

    div-double/2addr v11, v0

    :goto_2
    invoke-direct/range {v4 .. v12}, LX/1Y18;-><init>(JLX/1aXH;Ljava/lang/String;JD)V

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    cmp-long v0, v9, v2

    if-lez v0, :cond_4

    return-object v4

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_4
    new-instance v3, LX/1ahD;

    sget-object v2, LX/0qq2;->FINALIZATION_FAILED:LX/0qq2;

    const-string v1, "output missing or empty"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1ahD;-><init>(LX/0qq2;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_5
    new-instance v3, LX/1ahD;

    sget-object v2, LX/0qq2;->FINALIZATION_FAILED:LX/0qq2;

    const-string v1, "audio finalization failed or muxer stop failed"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1ahD;-><init>(LX/0qq2;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LIZIZ()J
    .locals 8

    iget-wide v4, p0, LX/0qq1;->LJIIJJI:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_0

    return-wide v6

    :cond_0
    iget-wide v0, p0, LX/0qq1;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sub-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    return-wide v1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    return-wide v6
.end method
