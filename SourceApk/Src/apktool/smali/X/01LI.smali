.class public final LX/01LI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01La;

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01yb;",
            "LX/030D<",
            "LX/01Le;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/01Kf;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z

.field public final LJIIIIZZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:LX/01L7;

.field public final LJIIJJI:J

.field public final LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/01LK;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIJI:LX/01Kz;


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

.method public constructor <init>(LX/01La;ZLX/02wB;LX/01Kf;ZZLX/028w;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;LX/028x;LX/028y;LX/028z;)V
    .locals 3

    const/16 v0, 0xe

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/01L6;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;I)LX/01L7;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01LI;->LIZ:LX/01La;

    iput-boolean p2, p0, LX/01LI;->LIZIZ:Z

    iput-object p3, p0, LX/01LI;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/01LI;->LIZLLL:LX/01Kf;

    iput-boolean p5, p0, LX/01LI;->LJ:Z

    iput-boolean p6, p0, LX/01LI;->LJFF:Z

    iput-object p7, p0, LX/01LI;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01LI;->LJII:Z

    iput-object p8, p0, LX/01LI;->LJIIIIZZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    iput-object v2, p0, LX/01LI;->LJIIIZ:Ljava/lang/Integer;

    iput-object v1, p0, LX/01LI;->LJIIJ:LX/01L7;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/01LI;->LJIIJJI:J

    iput-object p9, p0, LX/01LI;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/01LI;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/01LI;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/01LK;->PREPARING:LX/01LK;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/01LI;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01LI;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01LI;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01LI;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/01LI;->LJIJI:LX/01Kz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01Kz;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01LI;->LJIJI:LX/01Kz;

    iget-object v1, p0, LX/01LI;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/01LK;->EXITING:LX/01LK;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01LI;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01LI;->LJIIL:Lkotlin/jvm/functions/Function1;

    const-string v0, "Effect launch cancelled"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v3, LX/01LK;->READY:LX/01LK;

    iget-object v2, p0, LX/01LI;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/01LI;->LJIJI:LX/01Kz;

    iget-object v0, p0, LX/01LI;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01LI;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/01LI;->LIZJ()Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, LX/01LI;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/01LI;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01LK;->READY:LX/01LK;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01LI;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01LI;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01LI;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_0
    return v2
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/01LK;->FAILED:LX/01LK;

    iget-object v2, p0, LX/01LI;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01LI;->LJIJI:LX/01Kz;

    iget-object v0, p0, LX/01LI;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01LI;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
