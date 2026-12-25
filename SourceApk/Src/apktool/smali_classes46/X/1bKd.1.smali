.class public LX/1bKd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1TRr;

.field public final LIZIZ:LX/1bKe;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0Plt;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIIIZZ:J

.field public volatile LJIIIZ:J

.field public volatile LJIIJ:Z

.field public final LJIIJJI:LY/ARunnableS93S0100000_44_I1;

.field public final LJIIL:LY/ARunnableS93S0100000_44_I1;


# direct methods
.method public constructor <init>(LX/1TRr;LX/1HoL;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bKd;->LIZ:LX/1TRr;

    iput-object p2, p0, LX/1bKd;->LIZIZ:LX/1bKe;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1bKd;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1bKd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Plt;->PENDING:LX/0Plt;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1bKd;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1bKd;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1bKd;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1bKd;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1bKd;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1bKd;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    return-void
.end method


# virtual methods
.method public LIZ(I)J
    .locals 2

    iget-object v0, p0, LX/1bKd;->LIZ:LX/1TRr;

    iget-wide v0, v0, LX/1TRr;->LIZLLL:J

    return-wide v0
.end method

.method public LIZIZ(I)J
    .locals 2

    iget-object v0, p0, LX/1bKd;->LIZ:LX/1TRr;

    iget-wide v0, v0, LX/1TRr;->LIZJ:J

    return-wide v0
.end method
