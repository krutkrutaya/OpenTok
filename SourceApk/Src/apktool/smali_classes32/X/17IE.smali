.class public final LX/17IE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:I

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:Z

.field public LJIILL:I

.field public final LJIILLIIL:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17IE;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/17IE;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, LX/17IE;->LIZJ:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/17IE;->LJIIJJI:J

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/17IE;->LJIILLIIL:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    iget v0, p0, LX/17IE;->LJFF:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/17IE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/17IE;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/17IE;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/17IE;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/17IE;->LJII:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/17IE;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/17IE;->LJ()V

    iget v0, p0, LX/17IE;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/17IE;->LJFF:I

    iget v1, p0, LX/17IE;->LJI:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    iput v0, p0, LX/17IE;->LJI:I

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/17IE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/17IE;->LJI:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/17IE;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, LX/17IE;->LJI:I

    return-void

    :cond_0
    iget-boolean v0, p0, LX/17IE;->LJII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, LX/17IE;->LJI:I

    return-void

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, LX/17IE;->LJI:I

    iget-object v1, p0, LX/17IE;->LIZ:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/17IE;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    iget v1, p0, LX/17IE;->LJI:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()V
    .locals 9

    iget-boolean v0, p0, LX/17IE;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v5, p0, LX/17IE;->LJIILIIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-wide v1, p0, LX/17IE;->LJIIL:J

    sub-long/2addr v7, v5

    cmp-long v0, v7, v3

    if-gez v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    add-long/2addr v1, v7

    iput-wide v1, p0, LX/17IE;->LJIIL:J

    iput-wide v3, p0, LX/17IE;->LJIILIIL:J

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17IE;->LJIILJJIL:Z

    :cond_2
    iget-object v1, p0, LX/17IE;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/17IE;->LJIILLIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v1, p0, LX/17IE;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/17IE;->LJIILLIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/17IE;->LJIILJJIL:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/17IE;->LJIILIIL:J

    iput-wide v1, p0, LX/17IE;->LJIIL:J

    iput-boolean v3, p0, LX/17IE;->LJIIJ:Z

    iput-boolean v3, p0, LX/17IE;->LJII:Z

    iput-boolean v3, p0, LX/17IE;->LJIIIIZZ:Z

    iput-boolean v3, p0, LX/17IE;->LJIIIZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/17IE;->LIZJ:Ljava/lang/String;

    iput-wide v1, p0, LX/17IE;->LIZLLL:J

    iput-wide v1, p0, LX/17IE;->LJ:J

    iput v3, p0, LX/17IE;->LJI:I

    return-void
.end method

.method public final LJI()V
    .locals 6

    iget-boolean v0, p0, LX/17IE;->LJIILJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/17IE;->LJIIJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/17IE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, LX/17IE;->LJIIJJI:J

    iget-wide v0, p0, LX/17IE;->LJIIL:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-gtz v0, :cond_1

    iput-boolean v4, p0, LX/17IE;->LJIIJ:Z

    invoke-virtual {p0}, LX/17IE;->LIZJ()V

    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, LX/17IE;->LJI:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/17IE;->LJIILIIL:J

    iget v0, p0, LX/17IE;->LJFF:I

    iput v0, p0, LX/17IE;->LJIILL:I

    iput-boolean v4, p0, LX/17IE;->LJIILJJIL:Z

    iget-object v1, p0, LX/17IE;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/17IE;->LJIILLIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/17IE;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/17IE;->LJIILLIIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
