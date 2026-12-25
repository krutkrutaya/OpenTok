.class public final LX/0Fik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fih;


# static fields
.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Fik;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/0Fit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fim;

    invoke-direct {v0}, LX/0Fim;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fik;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Fio;

    invoke-direct {v0}, LX/0Fio;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fik;->LIZ:LX/02zH;

    new-instance v0, LX/0Fir;

    invoke-direct {v0}, LX/0Fir;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fik;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Fit;

    invoke-direct {v0}, LX/0Fit;-><init>()V

    iput-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput-wide p1, v0, LX/0Fit;->LJII:J

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput p1, v0, LX/0Fit;->LJIILJJIL:I

    return-void
.end method

.method public final LIZJ(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput-wide p1, v0, LX/0Fit;->LJIIJJI:J

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput-wide p1, v0, LX/0Fit;->LJFF:J

    return-void
.end method

.method public final LJ(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput-wide p1, v0, LX/0Fit;->LJIIIZ:J

    return-void
.end method

.method public final LJFF(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput-wide p1, v0, LX/0Fit;->LJIIJ:J

    return-void
.end method

.method public final LJI(JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iget-object v0, v0, LX/0Fit;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput-wide p1, v0, LX/0Fit;->LJIIIIZZ:J

    return-void
.end method

.method public final LJIIIIZZ(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput-wide p1, v0, LX/0Fit;->LJIIL:J

    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput-wide p1, v0, LX/0Fit;->LJIILIIL:J

    return-void
.end method

.method public final LJIIJ(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput-wide p1, v0, LX/0Fit;->LJI:J

    return-void
.end method

.method public final LJIIJJI(LX/0FLc;Z)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0FLe;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, LX/0Fik;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final LJIILIIL(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput-wide p1, v0, LX/0Fit;->LJ:J

    return-void
.end method

.method public final LJIILJJIL(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fik;->LIZJ:LX/0Fit;

    iput-wide p1, v0, LX/0Fit;->LIZ:J

    return-void
.end method
