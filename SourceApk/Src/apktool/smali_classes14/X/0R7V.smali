.class public final LX/0R7V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public LIZIZ:LX/0R7W;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:LX/0uBm;

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:LX/03SV;

.field public LJIIJJI:LX/0uBj;

.field public LJIIL:LX/0uBi;

.field public LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0R7W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R7V;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/0R7V;->LIZIZ:LX/0R7W;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0R7V;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0R7V;->LJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R7V;->LIZLLL:Z

    iget-object v1, p0, LX/0R7V;->LJI:LX/0uBm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0R7V;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0R7V;->LJI:LX/0uBm;

    sget-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0uBl;

    invoke-direct {v0, p0}, LX/0uBl;-><init>(LX/0R7V;)V

    invoke-static {v0}, LX/0Brk;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/0R7V;->LJI:LX/0uBm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0R7V;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0R7V;->LJI:LX/0uBm;

    iget-object v1, p0, LX/0R7V;->LJIIJJI:LX/0uBj;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0R7V;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0R7V;->LJIIJJI:LX/0uBj;

    iget-object v1, p0, LX/0R7V;->LJIIL:LX/0uBi;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0R7V;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p0, LX/0R7V;->LJIIL:LX/0uBi;

    iget-object v0, p0, LX/0R7V;->LJIIJ:LX/03SV;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, LX/0R7V;->LJIIJ:LX/03SV;

    iput-object v2, p0, LX/0R7V;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0R7V;->LIZIZ:LX/0R7W;

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/0R7V;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0R7V;->LIZIZ:LX/0R7W;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, LX/0R7W;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/0R7W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Gtv;->LIZ:LX/0Gtv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gtv;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0R7V;->LJIILIIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0R7V;->LJIIL:LX/0uBi;

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/0R7W;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/0R7V;->LJIILIIL:Z

    :cond_2
    iput-boolean v1, p0, LX/0R7V;->LJ:Z

    iget-object v0, p0, LX/0R7V;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0Brk;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/1fdt;

    invoke-direct {v0}, LX/1fdt;-><init>()V

    invoke-static {v0}, LX/0Brk;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v3, LX/0uBi;

    invoke-direct {v3, v0, v1, p0}, LX/0uBi;-><init>(JLX/0R7V;)V

    iput-object v3, p0, LX/0R7V;->LJIIL:LX/0uBi;

    iget-object v2, p0, LX/0R7V;->LIZ:Landroid/os/Handler;

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-boolean v0, p0, LX/0R7V;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R7V;->LIZJ:Z

    iget-object v1, p0, LX/0R7V;->LJIIJJI:LX/0uBj;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0R7V;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0R7V;->LJIIJJI:LX/0uBj;

    iput-object p1, p0, LX/0R7V;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0uBm;

    invoke-direct {v3, p0}, LX/0uBm;-><init>(LX/0R7V;)V

    iput-object v3, p0, LX/0R7V;->LJI:LX/0uBm;

    iget-object v2, p0, LX/0R7V;->LIZ:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/0uBn;

    invoke-direct {v0, p0}, LX/0uBn;-><init>(LX/0R7V;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;ZZ)Z
    .locals 5

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0Gtv;->LIZ:LX/0Gtv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gtv;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/0R7V;->LJ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    iget-boolean v0, p0, LX/0R7V;->LJ:Z

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, LX/0R7V;->LIZJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0R7V;->LJIIJJI:LX/0uBj;

    if-nez v0, :cond_4

    new-instance v3, LX/0uBj;

    invoke-direct {v3, p0, p1}, LX/0uBj;-><init>(LX/0R7V;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/0R7V;->LJIIJJI:LX/0uBj;

    iget-object v2, p0, LX/0R7V;->LIZ:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return v4
.end method
