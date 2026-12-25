.class public LX/03Lp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile _next:Ljava/lang/Object;

.field public volatile _prev:Ljava/lang/Object;

.field public volatile _removedRef:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/03Lp;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_next"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03Lp;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v2, LX/03Lp;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_prev"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03Lp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v2, LX/03Lp;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_removedRef"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03Lp;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/03Lp;->_next:Ljava/lang/Object;

    iput-object p0, p0, LX/03Lp;->_prev:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03Lp;
    .locals 7

    :goto_0
    sget-object v0, LX/03Lp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Lp;

    move-object v0, v5

    :goto_1
    const/4 v6, 0x0

    move-object v4, v6

    :goto_2
    sget-object v3, LX/03Lp;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_3

    if-ne v5, v0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, LX/03Lp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v2, p0, v5, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/03Lp;->LJI()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v6

    :cond_4
    if-nez v2, :cond_5

    return-object v0

    :cond_5
    instance-of v1, v2, LX/040I;

    if-eqz v1, :cond_6

    check-cast v2, LX/040I;

    invoke-virtual {v2, v0}, LX/040I;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    instance-of v1, v2, LX/05tT;

    if-eqz v1, :cond_a

    if-eqz v4, :cond_9

    check-cast v2, LX/05tT;

    iget-object v2, v2, LX/05tT;->LIZ:LX/03Lp;

    :cond_7
    invoke-virtual {v3, v4, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v0, v4

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_7

    goto :goto_0

    :cond_9
    sget-object v1, LX/03Lp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Lp;

    goto :goto_2

    :cond_a
    check-cast v2, LX/03Lp;

    move-object v4, v0

    move-object v0, v2

    goto :goto_2
.end method

.method public final LIZIZ(LX/03Lp;)V
    .locals 4

    sget-object v3, LX/03Lp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, LX/03Lp;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/03Lp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, p1, v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03Lp;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/03Lp;->LIZ()LX/03Lp;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    goto :goto_0
.end method

.method public final LIZLLL()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03Lp;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/040I;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast v1, LX/040I;

    invoke-virtual {v1, p0}, LX/040I;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJ()LX/03Lp;
    .locals 2

    invoke-virtual {p0}, LX/03Lp;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05tT;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/05tT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05tT;->LIZ:LX/03Lp;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    check-cast v0, LX/03Lp;

    :cond_1
    return-object v0
.end method

.method public final LJFF()LX/03Lp;
    .locals 2

    invoke-virtual {p0}, LX/03Lp;->LIZ()LX/03Lp;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/03Lp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Lp;

    :goto_0
    invoke-virtual {v1}, LX/03Lp;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Lp;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Lp;

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public LJI()Z
    .locals 1

    invoke-virtual {p0}, LX/03Lp;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05tT;

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v0, LX/0eVj;

    invoke-direct {v0, p0}, LX/0eVj;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/09VX;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
