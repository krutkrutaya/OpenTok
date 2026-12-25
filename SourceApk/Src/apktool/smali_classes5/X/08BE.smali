.class public LX/08BE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08B5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/08B5<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final LLJJJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final LLJJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LLJJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LLJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TE;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0Pv8;

.field public volatile _closeCause:Ljava/lang/Object;

.field public volatile bufferEnd:J

.field public volatile bufferEndSegment:Ljava/lang/Object;

.field public volatile closeHandler:Ljava/lang/Object;

.field public volatile completedExpandBuffersAndPauseFlag:J

.field public volatile receiveSegment:Ljava/lang/Object;

.field public volatile receivers:J

.field public volatile sendSegment:Ljava/lang/Object;

.field public volatile sendersAndCloseStatus:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, LX/08BE;

    const-string/jumbo v0, "sendersAndCloseStatus"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v1, LX/08BE;

    const-string/jumbo v0, "receivers"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v1, LX/08BE;

    const-string v0, "bufferEnd"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/08BE;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v1, LX/08BE;

    const-string v0, "completedExpandBuffersAndPauseFlag"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/08BE;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v2, LX/08BE;

    const-class v1, Ljava/lang/Object;

    const-string/jumbo v0, "sendSegment"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/08BE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v2, LX/08BE;

    const-class v1, Ljava/lang/Object;

    const-string/jumbo v0, "receiveSegment"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v2, LX/08BE;

    const-class v1, Ljava/lang/Object;

    const-string v0, "bufferEndSegment"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/08BE;->LLJJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v2, LX/08BE;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_closeCause"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/08BE;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v2, LX/08BE;

    const-class v1, Ljava/lang/Object;

    const-string v0, "closeHandler"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/08BE;->LLJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/08BE;->LL:I

    iput-object p2, p0, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-ltz p1, :cond_4

    sget-object v0, LX/08C2;->LIZ:LX/08C5;

    if-eqz p1, :cond_3

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_2

    int-to-long v0, p1

    :goto_0
    iput-wide v0, p0, LX/08BE;->bufferEnd:J

    invoke-virtual {p0}, LX/08BE;->LJIIZILJ()J

    move-result-wide v0

    iput-wide v0, p0, LX/08BE;->completedExpandBuffersAndPauseFlag:J

    new-instance v1, LX/08C5;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 p1, 0x3

    invoke-direct/range {v1 .. v6}, LX/08C5;-><init>(JLX/08C5;LX/08BE;I)V

    iput-object v1, p0, LX/08BE;->sendSegment:Ljava/lang/Object;

    iput-object v1, p0, LX/08BE;->receiveSegment:Ljava/lang/Object;

    invoke-virtual {p0}, LX/08BE;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08C2;->LIZ:LX/08C5;

    :cond_0
    iput-object v1, p0, LX/08BE;->bufferEndSegment:Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-instance v0, LX/0Pv8;

    invoke-direct {v0, p0}, LX/0Pv8;-><init>(LX/08BE;)V

    :goto_1
    iput-object v0, p0, LX/08BE;->LLJJIJIIJIL:LX/0Pv8;

    sget-object v0, LX/08C2;->LJIJ:LX/03Ip;

    iput-object v0, p0, LX/08BE;->_closeCause:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid channel capacity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", should be >=0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJJIJ(LX/08BE;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "LX/08BE<",
            "TE;>;",
            "LX/03z4<",
            "-",
            "LX/08r0<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p1

    instance-of v0, v3, LX/08qY;

    move-object v9, p0

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, LX/08qY;

    iget v2, v5, LX/08qY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/08qY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/08qY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v5, LX/08qY;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/08r0;

    iget-object v1, v1, LX/08r0;->LIZ:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 p1, 0x0

    sget-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08C5;

    :goto_1
    invoke-virtual {v9}, LX/08BE;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0qY5;

    invoke-direct {v1, v0}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v12

    sget v2, LX/08C2;->LIZIZ:I

    int-to-long v0, v2

    div-long v0, v12, v0

    int-to-long v2, v2

    rem-long v2, v12, v2

    long-to-int v11, v2

    iget-wide v2, v4, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_3

    invoke-virtual {v9, v0, v1, v4}, LX/08BE;->LJIILIIL(JLX/08C5;)LX/08C5;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_3
    move-object v10, v4

    :cond_4
    invoke-virtual/range {v9 .. v14}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08C2;->LJIIL:LX/03Ip;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    if-ne v1, v0, :cond_6

    invoke-virtual {v9}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-gez v0, :cond_5

    invoke-virtual {v10}, LX/03vJ;->LIZ()V

    :cond_5
    move-object v4, v10

    goto :goto_1

    :cond_6
    sget-object v0, LX/08C2;->LJIILIIL:LX/03Ip;

    if-ne v1, v0, :cond_9

    iput v6, v5, LX/08qY;->LLJJIJIIJIL:I

    move-object v0, v9

    move-object v1, v10

    move v2, v11

    move-wide v3, v12

    move-object v5, v5

    invoke-virtual/range {v0 .. v5}, LX/08BE;->LJJIJIIJI(LX/08C5;IJLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v5, LX/08qY;

    invoke-direct {v5, v9, v3}, LX/08qY;-><init>(LX/08BE;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {v10}, LX/03vJ;->LIZ()V

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "unexpected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/08BE;->LIZLLL(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final LIZIZ(J)Z
    .locals 4

    invoke-virtual {p0}, LX/08BE;->LJIIZILJ()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/08BE;->LJIJJ()J

    move-result-wide v2

    iget v0, p0, LX/08BE;->LL:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/08BE;->LLJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v5, LX/08BE;->LLJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/08C2;->LJIILLIIL:LX/03Ip;

    if-ne v4, v3, :cond_4

    sget-object v2, LX/08BE;->LLJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LX/08C2;->LJIIZILJ:LX/03Ip;

    :cond_2
    invoke-virtual {v2, p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_4
    sget-object v0, LX/08C2;->LJIIZILJ:LX/03Ip;

    if-ne v4, v0, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Another handler was already registered and successfully invoked"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Another handler is already registered: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL(Ljava/lang/Throwable;Z)Z
    .locals 15

    const-wide v7, 0xfffffffffffffffL

    const/16 v6, 0x3c

    const/4 v0, 0x1

    move-object v10, p0

    if-eqz p2, :cond_1

    sget-object v9, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    shr-long v1, v11, v6

    long-to-int v3, v1

    if-nez v3, :cond_1

    and-long v2, v11, v7

    sget-object v1, LX/08C2;->LIZ:LX/08C5;

    int-to-long v13, v0

    shl-long/2addr v13, v6

    add-long/2addr v13, v2

    invoke-virtual/range {v9 .. v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    sget-object v3, LX/08BE;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v2, LX/08C2;->LJIJ:LX/03Ip;

    :cond_2
    move-object/from16 v1, p1

    invoke-virtual {v3, v10, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v5, 0x1

    :goto_0
    const/4 v4, 0x3

    if-eqz p2, :cond_9

    sget-object v9, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_3
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    and-long v2, v11, v7

    sget-object v1, LX/08C2;->LIZ:LX/08C5;

    int-to-long v13, v4

    shl-long/2addr v13, v6

    add-long/2addr v13, v2

    invoke-virtual/range {v9 .. v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    :goto_1
    invoke-virtual {v10}, LX/08BE;->LJIIL()Z

    invoke-virtual {v10}, LX/08BE;->LJJIIZ()V

    if-eqz v5, :cond_6

    sget-object v4, LX/08BE;->LLJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v2, LX/08C2;->LJIILLIIL:LX/03Ip;

    :cond_5
    :goto_3
    invoke-virtual {v4, v10, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v0, v3}, LX/03ls;->LJ(ILjava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return v5

    :cond_7
    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_5

    goto :goto_2

    :cond_8
    sget-object v2, LX/08C2;->LJIIZILJ:LX/03Ip;

    goto :goto_3

    :cond_9
    sget-object v9, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_a
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    shr-long v2, v11, v6

    long-to-int v1, v2

    if-eqz v1, :cond_b

    if-ne v1, v0, :cond_4

    and-long v2, v11, v7

    sget-object v1, LX/08C2;->LIZ:LX/08C5;

    const/4 v1, 0x3

    :goto_4
    int-to-long v13, v1

    shl-long/2addr v13, v6

    add-long/2addr v13, v2

    invoke-virtual/range {v9 .. v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_b
    and-long v2, v11, v7

    sget-object v1, LX/08C2;->LIZ:LX/08C5;

    const/4 v1, 0x2

    goto :goto_4

    :cond_c
    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJ(J)LX/08C5;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/08C5<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, LX/08BE;->LLJJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/08BE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08C5;

    iget-wide v3, v5, LX/03vT;->LLJJIJIIJIL:J

    move-object v0, v7

    check-cast v0, LX/03vT;

    iget-wide v1, v0, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v7, v5

    :cond_0
    sget-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08C5;

    iget-wide v3, v5, LX/03vT;->LLJJIJIIJIL:J

    move-object v0, v7

    check-cast v0, LX/03vT;

    iget-wide v1, v0, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    move-object v7, v5

    :cond_1
    check-cast v7, LX/03vJ;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03vJ;->LL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/08EI;->LIZ:LX/03Ip;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3

    check-cast v0, LX/03vJ;

    if-eqz v0, :cond_2

    move-object v7, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v7, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    check-cast v7, LX/08C5;

    invoke-virtual {p0}, LX/08BE;->LJJIII()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_5

    move-object v8, v7

    :cond_4
    sget v0, LX/08C2;->LIZIZ:I

    add-int/lit8 v9, v0, -0x1

    :goto_1
    const-wide/16 v12, -0x1

    if-ge v6, v9, :cond_e

    iget-wide v2, v8, LX/03vT;->LLJJIJIIJIL:J

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, v9

    add-long/2addr v2, v0

    invoke-virtual {p0}, LX/08BE;->LJIJJ()J

    move-result-wide v10

    cmp-long v0, v2, v10

    if-gez v0, :cond_b

    :cond_5
    :goto_2
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_f

    sget v9, LX/08C2;->LIZIZ:I

    sub-int/2addr v9, v5

    :goto_4
    if-ge v6, v9, :cond_a

    iget-wide v2, v8, LX/03vT;->LLJJIJIIJIL:J

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, v9

    add-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-ltz v0, :cond_f

    :cond_6
    invoke-virtual {v8, v9}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/08C2;->LJ:LX/03Ip;

    if-eq v1, v0, :cond_9

    instance-of v0, v1, LX/0GHI;

    if-eqz v0, :cond_8

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    invoke-virtual {v8, v9, v1, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v1, LX/0GHI;

    iget-object v0, v1, LX/0GHI;->LIZ:LX/046f;

    invoke-static {v4, v0}, LX/0JKd;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v9, v5}, LX/08C5;->LJIIJJI(IZ)V

    :cond_7
    :goto_5
    add-int/lit8 v9, v9, -0x1

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/046f;

    if-eqz v0, :cond_7

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    invoke-virtual {v8, v9, v1, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/0JKd;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v9, v5}, LX/08C5;->LJIIJJI(IZ)V

    goto :goto_5

    :cond_9
    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    invoke-virtual {v8, v9, v1, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/03vT;->LJII()V

    goto :goto_5

    :cond_a
    sget-object v0, LX/03vJ;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03vJ;

    check-cast v8, LX/08C5;

    goto :goto_3

    :cond_b
    invoke-virtual {v8, v9}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/08C2;->LJ:LX/03Ip;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    if-ne v1, v0, :cond_d

    cmp-long v0, v2, v12

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v3}, LX/08BE;->LJI(J)V

    goto :goto_2

    :cond_c
    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    invoke-virtual {v8, v9, v1, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/03vT;->LJII()V

    :cond_d
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/03vJ;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03vJ;

    check-cast v8, LX/08C5;

    if-nez v8, :cond_4

    goto/16 :goto_2

    :cond_f
    if-eqz v4, :cond_10

    instance-of v0, v4, Ljava/util/ArrayList;

    if-nez v0, :cond_11

    check-cast v4, LX/046f;

    invoke-virtual {p0, v4, v5}, LX/08BE;->LJJIJIL(LX/046f;Z)V

    :cond_10
    return-object v7

    :cond_11
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_6
    if-ge v6, v1, :cond_10

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046f;

    invoke-virtual {p0, v0, v5}, LX/08BE;->LJJIJIL(LX/046f;Z)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_6
.end method

.method public final LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v12, 0x0

    sget-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v7, p0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08C5;

    :goto_0
    invoke-virtual {v7}, LX/08BE;->LJJII()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v2, v0

    div-long v0, v10, v2

    rem-long v2, v10, v2

    long-to-int v9, v2

    iget-wide v2, v5, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    invoke-virtual {v7, v0, v1, v5}, LX/08BE;->LJIILIIL(JLX/08C5;)LX/08C5;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_0
    move-object v8, v5

    :cond_1
    invoke-virtual/range {v7 .. v12}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/08C2;->LJIIL:LX/03Ip;

    const-string/jumbo v5, "unexpected"

    if-eq v2, v3, :cond_10

    sget-object v1, LX/08C2;->LJIILJJIL:LX/03Ip;

    if-ne v2, v1, :cond_3

    invoke-virtual {v7}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    :cond_2
    move-object v5, v8

    goto :goto_0

    :cond_3
    sget-object v0, LX/08C2;->LJIILIIL:LX/03Ip;

    if-ne v2, v0, :cond_f

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-static {v0}, LX/08Bz;->LIZ(LX/03z4;)LX/046g;

    move-result-object v12

    :try_start_0
    invoke-virtual/range {v7 .. v12}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    invoke-virtual {v12, v8, v9}, LX/046g;->LIZLLL(LX/03vT;I)V

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x0

    if-ne v2, v1, :cond_c

    invoke-virtual {v7}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gez v0, :cond_5

    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    :cond_5
    sget-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08C5;

    :cond_6
    :goto_1
    invoke-virtual {v7}, LX/08BE;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/08BE;->LJIJI()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v2, v0

    div-long v0, v10, v2

    rem-long v2, v10, v2

    long-to-int v9, v2

    iget-wide v2, v8, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_8

    invoke-virtual {v7, v0, v1, v8}, LX/08BE;->LJIILIIL(JLX/08C5;)LX/08C5;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_8
    invoke-virtual/range {v7 .. v12}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/08C2;->LJIIL:LX/03Ip;

    if-ne v2, v0, :cond_9

    invoke-virtual {v12, v8, v9}, LX/046g;->LIZLLL(LX/03vT;I)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    if-ne v2, v0, :cond_a

    invoke-virtual {v7}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gez v0, :cond_6

    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    goto :goto_1

    :cond_a
    sget-object v0, LX/08C2;->LJIILIIL:LX/03Ip;

    if-eq v2, v0, :cond_b

    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    iget-object v1, v7, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    iget-object v0, v12, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    new-instance v4, LX/0qfZ;

    invoke-direct {v4, v1, v2, v0}, LX/0qfZ;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    iget-object v1, v7, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    iget-object v0, v12, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    new-instance v4, LX/0qfZ;

    invoke-direct {v4, v1, v2, v0}, LX/0qfZ;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_d
    :goto_2
    invoke-virtual {v12, v4, v2}, LX/046g;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v12}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_e

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_e
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/046g;->LJJIJIIJI()V

    throw v0

    :cond_f
    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    return-object v2

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v7}, LX/08BE;->LJIJI()Ljava/lang/Throwable;

    move-result-object v1

    sget v0, Ln4s/f0;->LIZ:I

    throw v1
.end method

.method public final LJI(J)V
    .locals 16

    sget-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08C5;

    :cond_0
    :goto_0
    sget-object v10, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    iget v0, v5, LX/08BE;->LL:I

    int-to-long v0, v0

    add-long/2addr v0, v8

    invoke-virtual {v5}, LX/08BE;->LJIIZILJ()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x1

    add-long v14, v8, v0

    move-object v11, v5

    move-wide v12, v8

    invoke-virtual/range {v10 .. v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v2, v0

    div-long v0, v8, v2

    rem-long v2, v8, v2

    long-to-int v7, v2

    iget-wide v2, v6, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    invoke-virtual {v5, v0, v1, v6}, LX/08BE;->LJIILIIL(JLX/08C5;)LX/08C5;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_2
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    invoke-virtual {v6}, LX/03vJ;->LIZ()V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/03vJ;->LIZ()V

    iget-object v0, v5, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v10}, LX/0qfY;->LIZIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/0qfa;)LX/0qfa;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0
.end method

.method public final LJII()V
    .locals 22

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/08BE;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08BE;->LLJJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08C5;

    :goto_0
    sget-object v0, LX/08BE;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v14

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    div-long v5, v14, v0

    invoke-virtual {v3}, LX/08BE;->LJJ()J

    move-result-wide v7

    cmp-long v0, v7, v14

    const-wide/16 v7, 0x1

    if-gtz v0, :cond_2

    iget-wide v9, v2, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v9, v5

    if-gez v0, :cond_1

    invoke-virtual {v2}, LX/03vJ;->LIZIZ()LX/03vJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5, v6, v2}, LX/08BE;->LJJIIJZLJL(JLX/08C5;)V

    :cond_1
    invoke-virtual {v3, v7, v8}, LX/08BE;->LJJI(J)V

    return-void

    :cond_2
    iget-wide v7, v2, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_a

    sget-object v11, LX/08BE;->LLJJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v10, LX/0a5z;->LL:LX/0a5z;

    :goto_1
    invoke-static {v2, v5, v6, v10}, LX/08EI;->LIZ(LX/03vT;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0ALF;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/0ALF;->LIZ(Ljava/lang/Object;)LX/03vT;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03vT;

    iget-wide v7, v4, LX/03vT;->LLJJIJIIJIL:J

    iget-wide v0, v9, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v12, v7, v0

    if-gez v12, :cond_5

    invoke-virtual {v9}, LX/03vT;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v3, v4, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/03vJ;->LIZLLL()V

    :cond_5
    invoke-static {v13}, LX/0ALF;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/08BE;->LJIIL()Z

    invoke-virtual {v3, v5, v6, v2}, LX/08BE;->LJJIIJZLJL(JLX/08C5;)V

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/08BE;->LJJI(J)V

    goto :goto_0

    :cond_6
    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    invoke-virtual {v9}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/03vJ;->LIZLLL()V

    goto :goto_2

    :cond_7
    const-wide/16 v8, 0x1

    invoke-static {v13}, LX/0ALF;->LIZ(Ljava/lang/Object;)LX/03vT;

    move-result-object v7

    check-cast v7, LX/08C5;

    iget-wide v0, v7, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v4, v0, v5

    if-lez v4, :cond_9

    sget-object v16, LX/08BE;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    add-long v18, v14, v8

    sget v4, LX/08C2;->LIZIZ:I

    int-to-long v4, v4

    mul-long/2addr v0, v4

    move-object/from16 v17, v3

    move-wide/from16 v20, v0

    invoke-virtual/range {v16 .. v21}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v7, LX/03vT;->LLJJIJIIJIL:J

    mul-long/2addr v0, v4

    sub-long/2addr v0, v14

    invoke-virtual {v3, v0, v1}, LX/08BE;->LJJI(J)V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/08BE;->LJJI(J)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v7

    :cond_a
    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    rem-long v4, v14, v0

    long-to-int v1, v4

    invoke-virtual {v2, v1}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/046f;

    if-eqz v0, :cond_c

    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v0, v14, v4

    if-ltz v0, :cond_c

    sget-object v0, LX/08C2;->LJI:LX/03Ip;

    invoke-virtual {v2, v1, v6, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v6, v2, v1}, LX/08BE;->LJJIJLIJ(Ljava/lang/Object;LX/08C5;I)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    invoke-virtual {v2, v1, v0}, LX/08C5;->LJIILIIL(ILX/03Ip;)V

    :cond_b
    :goto_3
    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/08BE;->LJJI(J)V

    return-void

    :cond_c
    invoke-virtual {v2, v1}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/046f;

    if-eqz v0, :cond_e

    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v14, v5

    if-gez v0, :cond_d

    new-instance v5, LX/0GHI;

    move-object v0, v4

    check-cast v0, LX/046f;

    invoke-direct {v5, v0}, LX/0GHI;-><init>(LX/046f;)V

    invoke-virtual {v2, v1, v4, v5}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_d
    sget-object v0, LX/08C2;->LJI:LX/03Ip;

    invoke-virtual {v2, v1, v4, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v4, v2, v1}, LX/08BE;->LJJIJLIJ(Ljava/lang/Object;LX/08C5;I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    invoke-virtual {v2, v1, v0}, LX/08C5;->LJIILIIL(ILX/03Ip;)V

    goto :goto_3

    :cond_e
    sget-object v0, LX/08C2;->LJIIIZ:LX/03Ip;

    if-eq v4, v0, :cond_12

    if-nez v4, :cond_f

    sget-object v0, LX/08C2;->LJ:LX/03Ip;

    invoke-virtual {v2, v1, v4, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_f
    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    if-eq v4, v0, :cond_b

    sget-object v0, LX/08C2;->LJII:LX/03Ip;

    if-eq v4, v0, :cond_b

    sget-object v0, LX/08C2;->LJIIIIZZ:LX/03Ip;

    if-eq v4, v0, :cond_b

    sget-object v0, LX/08C2;->LJIIJ:LX/03Ip;

    if-eq v4, v0, :cond_b

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    if-eq v4, v0, :cond_b

    sget-object v0, LX/08C2;->LJFF:LX/03Ip;

    if-eq v4, v0, :cond_c

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected cell state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    sget-object v0, LX/08C2;->LJIIIZ:LX/03Ip;

    invoke-virtual {v2, v1, v0}, LX/08C5;->LJIILIIL(ILX/03Ip;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08C5;->LJIIJJI(IZ)V

    goto :goto_4

    :cond_11
    sget-object v0, LX/08C2;->LJIIIZ:LX/03Ip;

    invoke-virtual {v2, v1, v0}, LX/08C5;->LJIILIIL(ILX/03Ip;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08C5;->LJIIJJI(IZ)V

    :cond_12
    :goto_4
    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/08BE;->LJJI(J)V

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-virtual {v6, v2, v3, v0}, LX/08BE;->LJJIFFI(JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/0qY5;

    invoke-direct {v0, v1}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    sget-object v0, LX/08r0;->LIZIZ:LX/08db;

    return-object v0

    :cond_1
    sget-object v11, LX/08C2;->LJIIJ:LX/03Ip;

    sget-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08C5;

    :goto_0
    invoke-virtual {v6}, LX/08BE;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0qY5;

    invoke-direct {v1, v0}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v2, v0

    div-long v0, v9, v2

    rem-long v2, v9, v2

    long-to-int v8, v2

    iget-wide v2, v5, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    invoke-virtual {v6, v0, v1, v5}, LX/08BE;->LJIILIIL(JLX/08C5;)LX/08C5;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_3
    move-object v7, v5

    :cond_4
    invoke-virtual/range {v6 .. v11}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08C2;->LJIIL:LX/03Ip;

    if-ne v1, v0, :cond_6

    instance-of v0, v11, LX/046f;

    if-eqz v0, :cond_5

    check-cast v11, LX/046f;

    if-eqz v11, :cond_5

    invoke-interface {v11, v7, v8}, LX/046f;->LIZLLL(LX/03vT;I)V

    :cond_5
    invoke-virtual {v6, v9, v10}, LX/08BE;->LJJJI(J)V

    invoke-virtual {v7}, LX/03vT;->LJII()V

    sget-object v1, LX/08r0;->LIZIZ:LX/08db;

    return-object v1

    :cond_6
    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    if-ne v1, v0, :cond_8

    invoke-virtual {v6}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_7

    invoke-virtual {v7}, LX/03vJ;->LIZ()V

    :cond_7
    move-object v5, v7

    goto :goto_0

    :cond_8
    sget-object v0, LX/08C2;->LJIILIIL:LX/03Ip;

    if-eq v1, v0, :cond_9

    invoke-virtual {v7}, LX/03vJ;->LIZ()V

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "unexpected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ()LX/09Gd;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09Gd<",
            "TE;>;"
        }
    .end annotation

    new-instance v3, LX/09Gg;

    sget-object v2, LX/0MXu;->LL:LX/0MXu;

    const/4 v0, 0x3

    invoke-static {v0, v2}, LX/03ls;->LJ(ILjava/lang/Object;)V

    sget-object v1, LX/0MXv;->LL:LX/0MXv;

    invoke-static {v0, v1}, LX/03ls;->LJ(ILjava/lang/Object;)V

    iget-object v0, p0, LX/08BE;->LLJJIJIIJIL:LX/0Pv8;

    invoke-direct {v3, p0, v2, v1, v0}, LX/09Gg;-><init>(Ljava/lang/Object;LX/038Y;LX/038Y;LX/038Y;)V

    return-object v3
.end method

.method public LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v22, 0x0

    sget-object v0, LX/08BE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08C5;

    :cond_0
    :goto_0
    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long v20, v0, v2

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/08BE;->LJJIFFI(JZ)Z

    move-result v23

    sget v6, LX/08C2;->LIZIZ:I

    int-to-long v2, v6

    div-long v0, v20, v2

    rem-long v2, v20, v2

    long-to-int v7, v2

    iget-wide v2, v5, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v8, v2, v0

    move-object/from16 v15, p2

    move-object/from16 v9, p1

    if-eqz v8, :cond_1

    invoke-virtual {v4, v0, v1, v5}, LX/08BE;->LJIILLIIL(JLX/08C5;)LX/08C5;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v23, :cond_0

    invoke-virtual {v4, v9, v15}, LX/08BE;->LJJIIZI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1a

    return-object v1

    :cond_1
    move-object v0, v5

    :cond_2
    move-object v8, v0

    move-object/from16 v19, v9

    move/from16 v18, v7

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v23}, LX/08BE;->LJJIZ(LX/08C5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v5

    if-eqz v5, :cond_19

    const/4 v1, 0x1

    if-eq v5, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v5, v1, :cond_18

    const/4 v3, 0x3

    const/4 v2, 0x5

    const/4 v1, 0x4

    if-eq v5, v3, :cond_6

    if-eq v5, v1, :cond_4

    if-ne v5, v2, :cond_3

    invoke-virtual {v0}, LX/03vJ;->LIZ()V

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/08BE;->LJIJJ()J

    move-result-wide v2

    cmp-long v1, v20, v2

    if-gez v1, :cond_5

    invoke-virtual {v0}, LX/03vJ;->LIZ()V

    :cond_5
    invoke-virtual {v4, v9, v15}, LX/08BE;->LJJIIZI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1a

    return-object v1

    :cond_6
    invoke-static {v15}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-static {v1}, LX/08Bz;->LIZ(LX/03z4;)LX/046g;

    move-result-object v5

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/16 v23, 0x0

    :try_start_0
    move-object/from16 v22, v5

    move-object/from16 v19, v9

    move/from16 v18, v7

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v23}, LX/08BE;->LJJIZ(LX/08C5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v11, :cond_15

    if-eq v1, v12, :cond_13

    if-eq v1, v13, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string/jumbo v7, "unexpected"

    if-ne v1, v14, :cond_f

    :try_start_1
    invoke-virtual {v0}, LX/03vJ;->LIZ()V

    sget-object v0, LX/08BE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08C5;

    :cond_7
    :goto_1
    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long v20, v0, v2

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/08BE;->LJJIFFI(JZ)Z

    move-result v23

    sget v8, LX/08C2;->LIZIZ:I

    int-to-long v0, v8

    div-long v2, v20, v0

    rem-long v0, v20, v0

    long-to-int v10, v0

    iget-wide v0, v6, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v16, v0, v2

    if-eqz v16, :cond_9

    invoke-virtual {v4, v2, v3, v6}, LX/08BE;->LJIILLIIL(JLX/08C5;)LX/08C5;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v23, :cond_7

    goto :goto_2

    :cond_8
    move-object v6, v0

    :cond_9
    move-object/from16 v22, v5

    move-object/from16 v19, v9

    move/from16 v18, v10

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v23}, LX/08BE;->LJJIZ(LX/08C5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v11, :cond_15

    if-eq v0, v12, :cond_c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    if-eq v0, v13, :cond_a

    if-ne v0, v14, :cond_7

    invoke-virtual {v6}, LX/03vJ;->LIZ()V

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, LX/08BE;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v20, v1

    if-gez v0, :cond_11

    invoke-virtual {v6}, LX/03vJ;->LIZ()V

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v23, :cond_d

    invoke-virtual {v6}, LX/03vT;->LJII()V

    goto :goto_2

    :cond_d
    add-int/2addr v10, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v6, v10}, LX/046g;->LIZLLL(LX/03vT;I)V

    goto :goto_4

    :cond_e
    invoke-virtual {v6}, LX/03vJ;->LIZ()V

    goto :goto_3

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v4}, LX/08BE;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v20, v1

    if-gez v0, :cond_11

    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    :cond_11
    :goto_2
    iget-object v1, v4, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v9, v0}, LX/0qfY;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_12
    invoke-virtual {v4}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_13
    add-int/2addr v7, v6

    invoke-virtual {v5, v0, v7}, LX/046g;->LIZLLL(LX/03vT;I)V

    goto :goto_4

    :cond_14
    invoke-virtual {v0}, LX/03vJ;->LIZ()V

    :cond_15
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_16

    invoke-static {v15}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_16
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_17

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_17
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1a

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-virtual {v5}, LX/046g;->LJJIJIIJI()V

    throw v0

    :cond_18
    if-eqz v23, :cond_1a

    invoke-virtual {v0}, LX/03vT;->LJII()V

    invoke-virtual {v4, v9, v15}, LX/08BE;->LJJIIZI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1a

    return-object v1

    :cond_19
    invoke-virtual {v0}, LX/03vJ;->LIZ()V

    :cond_1a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/08r0<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/08BE;->LJJIJ(LX/08BE;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 3

    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/08BE;->LJJIFFI(JZ)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(JLX/08C5;)LX/08C5;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/08C5<",
            "TE;>;)",
            "LX/08C5<",
            "TE;>;"
        }
    .end annotation

    sget-object v11, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/08C2;->LIZ:LX/08C5;

    sget-object v10, LX/0a5z;->LL:LX/0a5z;

    :goto_0
    move-object/from16 v5, p3

    move-wide/from16 v1, p1

    invoke-static {v5, v1, v2, v10}, LX/08EI;->LIZ(LX/03vT;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0ALF;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p0

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0ALF;->LIZ(Ljava/lang/Object;)LX/03vT;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-virtual {v11, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03vT;

    iget-wide v6, v8, LX/03vT;->LLJJIJIIJIL:J

    iget-wide v3, v9, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v6, v3

    if-gez v0, :cond_2

    invoke-virtual {v9}, LX/03vT;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v13, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/03vJ;->LIZLLL()V

    :cond_2
    invoke-static {v12}, LX/0ALF;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/08BE;->LJIIL()Z

    iget-wide v3, v5, LX/03vT;->LLJJIJIIJIL:J

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-virtual {v13}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v5}, LX/03vJ;->LIZ()V

    :cond_3
    :goto_2
    const/4 v5, 0x0

    :cond_4
    return-object v5

    :cond_5
    invoke-static {v12}, LX/0ALF;->LIZ(Ljava/lang/Object;)LX/03vT;

    move-result-object v5

    check-cast v5, LX/08C5;

    invoke-virtual {v13}, LX/08BE;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v13}, LX/08BE;->LJIIZILJ()J

    move-result-wide v6

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v3, v0

    div-long/2addr v6, v3

    cmp-long v0, v1, v6

    if-gtz v0, :cond_8

    sget-object v9, LX/08BE;->LLJJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_6
    :goto_3
    invoke-virtual {v9, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03vT;

    iget-wide v6, v8, LX/03vT;->LLJJIJIIJIL:J

    iget-wide v3, v5, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v6, v3

    if-gez v0, :cond_8

    invoke-virtual {v5}, LX/03vT;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v9, v13, v8, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/03vJ;->LIZLLL()V

    :cond_8
    iget-wide v3, v5, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    sget-object v1, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_9
    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v14

    cmp-long v0, v14, v3

    if-gez v0, :cond_a

    sget-object v12, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    iget-wide v3, v5, LX/03vT;->LLJJIJIIJIL:J

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-virtual {v13}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v5}, LX/03vJ;->LIZ()V

    goto :goto_2

    :cond_b
    invoke-virtual {v9, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    invoke-virtual {v5}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/03vJ;->LIZLLL()V

    goto :goto_3

    :cond_c
    invoke-virtual {v11, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_1

    invoke-virtual {v9}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/03vJ;->LIZLLL()V

    goto/16 :goto_1
.end method

.method public LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object/from16 v12, p0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-virtual {v12, v0, v1, v7}, LX/08BE;->LJJIFFI(JZ)Z

    move-result v2

    const/4 v8, 0x1

    const-wide v10, 0xfffffffffffffffL

    if-nez v2, :cond_0

    and-long/2addr v0, v10

    invoke-virtual {v12, v0, v1}, LX/08BE;->LIZIZ(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/08r0;->LIZIZ:LX/08db;

    return-object v0

    :cond_0
    sget-object v5, LX/08C2;->LJIIIZ:LX/03Ip;

    sget-object v0, LX/08BE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08C5;

    :cond_1
    :goto_0
    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    and-long v16, v0, v10

    invoke-virtual {v12, v0, v1, v7}, LX/08BE;->LJJIFFI(JZ)Z

    move-result v19

    sget v6, LX/08C2;->LIZIZ:I

    int-to-long v2, v6

    div-long v0, v16, v2

    rem-long v2, v16, v2

    long-to-int v14, v2

    iget-wide v2, v4, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v9, v2, v0

    if-eqz v9, :cond_2

    invoke-virtual {v12, v0, v1, v4}, LX/08BE;->LJIILLIIL(JLX/08C5;)LX/08C5;

    move-result-object v13

    if-nez v13, :cond_3

    if-eqz v19, :cond_1

    invoke-virtual {v12}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0qY5;

    invoke-direct {v1, v0}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    move-object v13, v4

    :cond_3
    move-object v4, v13

    move-object/from16 v15, p1

    move-object/from16 v18, v5

    invoke-virtual/range {v12 .. v19}, LX/08BE;->LJJIZ(LX/08C5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/03vJ;->LIZ()V

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, LX/08BE;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-gez v0, :cond_5

    invoke-virtual {v4}, LX/03vJ;->LIZ()V

    :cond_5
    invoke-virtual {v12}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0qY5;

    invoke-direct {v1, v0}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "unexpected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    if-eqz v19, :cond_8

    invoke-virtual {v4}, LX/03vT;->LJII()V

    invoke-virtual {v12}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0qY5;

    invoke-direct {v1, v0}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    instance-of v0, v5, LX/046f;

    if-eqz v0, :cond_9

    check-cast v5, LX/046f;

    if-eqz v5, :cond_9

    add-int/2addr v14, v6

    invoke-interface {v5, v4, v14}, LX/046f;->LIZLLL(LX/03vT;I)V

    :cond_9
    invoke-virtual {v4}, LX/03vT;->LJII()V

    sget-object v1, LX/08r0;->LIZIZ:LX/08db;

    return-object v1

    :cond_a
    invoke-virtual {v13}, LX/03vJ;->LIZ()V

    :cond_b
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public final LJIILL()LX/09Gd;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09Gd<",
            "LX/08r0<",
            "TE;>;>;"
        }
    .end annotation

    new-instance v3, LX/09Gg;

    sget-object v2, LX/09H5;->LL:LX/09H5;

    const/4 v0, 0x3

    invoke-static {v0, v2}, LX/03ls;->LJ(ILjava/lang/Object;)V

    sget-object v1, LX/09H9;->LL:LX/09H9;

    invoke-static {v0, v1}, LX/03ls;->LJ(ILjava/lang/Object;)V

    iget-object v0, p0, LX/08BE;->LLJJIJIIJIL:LX/0Pv8;

    invoke-direct {v3, p0, v2, v1, v0}, LX/09Gg;-><init>(Ljava/lang/Object;LX/038Y;LX/038Y;LX/038Y;)V

    return-object v3
.end method

.method public final LJIILLIIL(JLX/08C5;)LX/08C5;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/08C5<",
            "TE;>;)",
            "LX/08C5<",
            "TE;>;"
        }
    .end annotation

    sget-object v11, LX/08BE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/08C2;->LIZ:LX/08C5;

    sget-object v10, LX/0a5z;->LL:LX/0a5z;

    :goto_0
    move-object/from16 v5, p3

    move-wide/from16 v1, p1

    invoke-static {v5, v1, v2, v10}, LX/08EI;->LIZ(LX/03vT;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0ALF;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p0

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0ALF;->LIZ(Ljava/lang/Object;)LX/03vT;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-virtual {v11, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03vT;

    iget-wide v6, v8, LX/03vT;->LLJJIJIIJIL:J

    iget-wide v3, v9, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v6, v3

    if-gez v0, :cond_2

    invoke-virtual {v9}, LX/03vT;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v13, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/03vJ;->LIZLLL()V

    :cond_2
    invoke-static {v12}, LX/0ALF;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/08BE;->LJIIL()Z

    iget-wide v3, v5, LX/03vT;->LLJJIJIIJIL:J

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-virtual {v13}, LX/08BE;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v5}, LX/03vJ;->LIZ()V

    :cond_3
    :goto_2
    const/4 v7, 0x0

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v12}, LX/0ALF;->LIZ(Ljava/lang/Object;)LX/03vT;

    move-result-object v7

    check-cast v7, LX/08C5;

    iget-wide v3, v7, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    sget-object v8, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_6
    invoke-virtual {v8, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v14

    const-wide v9, 0xfffffffffffffffL

    and-long/2addr v9, v14

    cmp-long v0, v9, v3

    if-gez v0, :cond_7

    const/16 v2, 0x3c

    shr-long v5, v14, v2

    long-to-int v1, v5

    sget-object v0, LX/08C2;->LIZ:LX/08C5;

    int-to-long v0, v1

    shl-long/2addr v0, v2

    add-long/2addr v0, v9

    sget-object v12, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iget-wide v3, v7, LX/03vT;->LLJJIJIIJIL:J

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-virtual {v13}, LX/08BE;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v7}, LX/03vJ;->LIZ()V

    goto :goto_2

    :cond_8
    invoke-virtual {v11, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_1

    invoke-virtual {v9}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/03vJ;->LIZLLL()V

    goto/16 :goto_1
.end method

.method public final LJIIZILJ()J
    .locals 2

    sget-object v0, LX/08BE;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJ()Ljava/lang/Throwable;
    .locals 1

    sget-object v0, LX/08BE;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final LJIJI()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0Vvq;

    const-string v0, "Channel was closed"

    invoke-direct {v1, v0}, LX/0Vvq;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final LJIJJ()J
    .locals 2

    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJJLI(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/08BE;->LIZLLL(Ljava/lang/Throwable;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIL()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0Pja;

    const-string v0, "Channel was closed"

    invoke-direct {v1, v0}, LX/0Pja;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final LJJ()J
    .locals 4

    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJJI(J)V
    .locals 7

    sget-object v0, LX/08BE;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/08BE;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIFFI(JZ)Z
    .locals 17

    move-wide/from16 v4, p1

    const/16 v0, 0x3c

    shr-long v0, v4, v0

    long-to-int v8, v0

    const/4 v2, 0x0

    if-eqz v8, :cond_10

    const/4 v0, 0x1

    if-eq v8, v0, :cond_10

    const/4 v0, 0x2

    const-wide v6, 0xfffffffffffffffL

    move-object/from16 v3, p0

    if-eq v8, v0, :cond_d

    const/4 v0, 0x3

    if-ne v8, v0, :cond_c

    and-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LX/08BE;->LJ(J)LX/08C5;

    move-result-object v9

    iget-object v12, v3, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v8, v11

    move-object v7, v11

    :cond_0
    sget v0, LX/08C2;->LIZIZ:I

    const/4 v6, -0x1

    add-int/lit8 v10, v0, -0x1

    :goto_0
    if-ge v6, v10, :cond_8

    iget-wide v4, v9, LX/03vT;->LLJJIJIIJIL:J

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    int-to-long v0, v10

    add-long/2addr v4, v0

    :cond_1
    invoke-virtual {v9, v10}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/08C2;->LJIIIIZZ:LX/03Ip;

    if-eq v14, v0, :cond_9

    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    if-ne v14, v0, :cond_3

    invoke-virtual {v3}, LX/08BE;->LJIJJ()J

    move-result-wide v15

    cmp-long v0, v4, v15

    if-ltz v0, :cond_9

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    invoke-virtual {v9, v10, v14, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v12, :cond_2

    iget-object v1, v9, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, v10, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v8}, LX/0qfY;->LIZIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/0qfa;)LX/0qfa;

    move-result-object v8

    :cond_2
    invoke-virtual {v9, v10, v11}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    invoke-virtual {v9}, LX/03vT;->LJII()V

    :goto_1
    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/08C2;->LJ:LX/03Ip;

    if-eq v14, v0, :cond_7

    if-eqz v14, :cond_7

    instance-of v0, v14, LX/046f;

    if-nez v0, :cond_4

    instance-of v0, v14, LX/0GHI;

    if-nez v0, :cond_4

    sget-object v1, LX/08C2;->LJI:LX/03Ip;

    if-eq v14, v1, :cond_9

    sget-object v0, LX/08C2;->LJFF:LX/03Ip;

    if-eq v14, v0, :cond_9

    if-eq v14, v1, :cond_1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/08BE;->LJIJJ()J

    move-result-wide v15

    cmp-long v0, v4, v15

    if-ltz v0, :cond_9

    instance-of v0, v14, LX/0GHI;

    if-eqz v0, :cond_6

    move-object v0, v14

    check-cast v0, LX/0GHI;

    iget-object v13, v0, LX/0GHI;->LIZ:LX/046f;

    :goto_2
    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    invoke-virtual {v9, v10, v14, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v12, :cond_5

    iget-object v1, v9, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, v10, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v8}, LX/0qfY;->LIZIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/0qfa;)LX/0qfa;

    move-result-object v8

    :cond_5
    invoke-static {v7, v13}, LX/0JKd;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v10, v11}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    invoke-virtual {v9}, LX/03vT;->LJII()V

    goto :goto_1

    :cond_6
    move-object v13, v14

    goto :goto_2

    :cond_7
    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    invoke-virtual {v9, v10, v14, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/03vT;->LJII()V

    goto :goto_1

    :cond_8
    sget-object v0, LX/03vJ;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03vJ;

    check-cast v9, LX/08C5;

    if-nez v9, :cond_0

    :cond_9
    if-eqz v7, :cond_a

    instance-of v0, v7, Ljava/util/ArrayList;

    if-nez v0, :cond_b

    check-cast v7, LX/046f;

    invoke-virtual {v3, v7, v2}, LX/08BE;->LJJIJIL(LX/046f;Z)V

    :cond_a
    if-eqz v8, :cond_f

    throw v8

    :cond_b
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_3
    if-ge v6, v1, :cond_a

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046f;

    invoke-virtual {v3, v0, v2}, LX/08BE;->LJJIJIL(LX/046f;Z)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unexpected close status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    and-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LX/08BE;->LJ(J)LX/08C5;

    if-eqz p3, :cond_f

    :cond_e
    :goto_4
    sget-object v10, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08C5;

    invoke-virtual {v3}, LX/08BE;->LJIJJ()J

    move-result-wide v11

    invoke-virtual {v3}, LX/08BE;->LJJ()J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-lez v0, :cond_f

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v6, v0

    div-long v4, v11, v6

    iget-wide v0, v8, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v9, v0, v4

    if-eqz v9, :cond_11

    invoke-virtual {v3, v4, v5, v8}, LX/08BE;->LJIILIIL(JLX/08C5;)LX/08C5;

    move-result-object v8

    if-nez v8, :cond_11

    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vT;

    iget-wide v6, v0, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v6, v4

    if-gez v0, :cond_e

    :cond_f
    const/4 v2, 0x1

    :cond_10
    return v2

    :cond_11
    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    rem-long v0, v11, v6

    long-to-int v4, v0

    :cond_12
    invoke-virtual {v8, v4}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/08C2;->LJ:LX/03Ip;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/08C2;->LJIIIZ:LX/03Ip;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/08C2;->LJIIIIZZ:LX/03Ip;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/08C2;->LJII:LX/03Ip;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/08C2;->LJI:LX/03Ip;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/08C2;->LJFF:LX/03Ip;

    if-eq v1, v0, :cond_14

    invoke-virtual {v3}, LX/08BE;->LJIJJ()J

    move-result-wide v4

    cmp-long v0, v11, v4

    if-nez v0, :cond_14

    return v2

    :cond_13
    sget-object v0, LX/08C2;->LJII:LX/03Ip;

    invoke-virtual {v8, v4, v1, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/08BE;->LJII()V

    :cond_14
    sget-object v9, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v0, 0x1

    add-long v13, v11, v0

    move-object v10, v3

    invoke-virtual/range {v9 .. v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_4
.end method

.method public final LJJII()Z
    .locals 3

    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/08BE;->LJJIFFI(JZ)Z

    move-result v0

    return v0
.end method

.method public LJJIII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()Z
    .locals 5

    invoke-virtual {p0}, LX/08BE;->LJIIZILJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJZLJL(JLX/08C5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/08C5<",
            "TE;>;)V"
        }
    .end annotation

    :goto_0
    iget-wide v1, p3, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    invoke-virtual {p3}, LX/03vJ;->LIZIZ()LX/03vJ;

    move-result-object v0

    check-cast v0, LX/03vT;

    if-eqz v0, :cond_0

    move-object p3, v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p3}, LX/03vJ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/03vJ;->LIZIZ()LX/03vJ;

    move-result-object v0

    check-cast v0, LX/03vT;

    if-eqz v0, :cond_1

    move-object p3, v0

    goto :goto_1

    :cond_1
    sget-object v6, LX/08BE;->LLJJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    :goto_2
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03vT;

    iget-wide v3, v5, LX/03vT;->LLJJIJIIJIL:J

    iget-wide v1, p3, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    invoke-virtual {p3}, LX/03vT;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6, p0, v5, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/03vJ;->LIZLLL()V

    return-void

    :cond_4
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    invoke-virtual {p3}, LX/03vT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, LX/03vJ;->LIZLLL()V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public LJJIIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    iget-object v1, p0, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0qfY;->LIZIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/0qfa;)LX/0qfa;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJIJIIJI(LX/08C5;IJLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08C5<",
            "TE;>;IJ",
            "LX/03z4<",
            "-",
            "LX/08r0<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/08oe;

    if-eqz v0, :cond_c

    move-object v4, p5

    check-cast v4, LX/08oe;

    iget v2, v4, LX/08oe;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/08oe;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/08oe;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v4, LX/08oe;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/08r0;

    iget-object v0, v2, LX/08r0;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v4, LX/08oe;->LLJJIJIIJIL:I

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-static {v0}, LX/08Bz;->LIZ(LX/03z4;)LX/046g;

    move-result-object v5

    :try_start_0
    new-instance p5, LX/08Fj;

    invoke-direct {p5, v5}, LX/08Fj;-><init>(LX/046g;)V

    invoke-virtual/range {p0 .. p5}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/08C2;->LJIIL:LX/03Ip;

    if-ne v3, v0, :cond_2

    invoke-virtual {p5, p1, p2}, LX/08Fj;->LIZLLL(LX/03vT;I)V

    goto/16 :goto_3

    :cond_2
    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    const/4 v6, 0x0

    if-ne v3, v0, :cond_9

    invoke-virtual {p0}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-gez v0, :cond_3

    invoke-virtual {p1}, LX/03vJ;->LIZ()V

    :cond_3
    sget-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/08C5;

    :cond_4
    :goto_1
    invoke-virtual {p0}, LX/08BE;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0qY5;

    invoke-direct {v1, v0}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/08r0;

    invoke-direct {v0, v1}, LX/08r0;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide p3

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v2, v0

    div-long v0, p3, v2

    rem-long v2, p3, v2

    long-to-int p2, v2

    iget-wide v2, p1, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_6

    invoke-virtual {p0, v0, v1, p1}, LX/08BE;->LJIILIIL(JLX/08C5;)LX/08C5;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_6
    invoke-virtual/range {p0 .. p5}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/08C2;->LJIIL:LX/03Ip;

    if-ne v3, v0, :cond_7

    invoke-virtual {p5, p1, p2}, LX/08Fj;->LIZLLL(LX/03vT;I)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    if-ne v3, v0, :cond_8

    invoke-virtual {p0}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-gez v0, :cond_4

    invoke-virtual {p1}, LX/03vJ;->LIZ()V

    goto :goto_1

    :cond_8
    sget-object v0, LX/08C2;->LJIILIIL:LX/03Ip;

    if-eq v3, v0, :cond_e

    invoke-virtual {p1}, LX/03vJ;->LIZ()V

    new-instance v2, LX/08r0;

    invoke-direct {v2, v3}, LX/08r0;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    new-instance v6, LX/0qfZ;

    invoke-direct {v6, v1, v3, v0}, LX/0qfZ;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, LX/03vJ;->LIZ()V

    new-instance v2, LX/08r0;

    invoke-direct {v2, v3}, LX/08r0;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    new-instance v6, LX/0qfZ;

    invoke-direct {v6, v1, v3, v0}, LX/0qfZ;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_a
    :goto_2
    invoke-virtual {v5, v6, v2}, LX/046g;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_b

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v2, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v4, LX/08oe;

    invoke-direct {v4, p0, p5}, LX/08oe;-><init>(LX/08BE;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "unexpected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/046g;->LJJIJIIJI()V

    throw v0
.end method

.method public final LJJIJIIJIL(LX/08IH;)V
    .locals 11

    move-object v10, p1

    sget-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v5, p0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08C5;

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/08BE;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    invoke-interface {v10, v0}, LX/08IH;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v2, v0

    div-long v0, v8, v2

    rem-long v2, v8, v2

    long-to-int v7, v2

    iget-wide v2, v6, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    invoke-virtual {v5, v0, v1, v6}, LX/08BE;->LJIILIIL(JLX/08C5;)LX/08C5;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_3
    invoke-virtual/range {v5 .. v10}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08C2;->LJIIL:LX/03Ip;

    if-ne v1, v0, :cond_4

    instance-of v0, v10, LX/046f;

    if-eqz v0, :cond_1

    check-cast v10, LX/046f;

    if-eqz v10, :cond_1

    invoke-interface {v10, v6, v7}, LX/046f;->LIZLLL(LX/03vT;I)V

    return-void

    :cond_4
    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    invoke-virtual {v6}, LX/03vJ;->LIZ()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/08C2;->LJIILIIL:LX/03Ip;

    if-eq v1, v0, :cond_6

    invoke-virtual {v6}, LX/03vJ;->LIZ()V

    invoke-interface {v10, v1}, LX/08IH;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "unexpected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIL(LX/046f;Z)V
    .locals 3

    instance-of v0, p1, LX/0JKe;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    instance-of v0, p1, LX/046Z;

    if-eqz v0, :cond_1

    check-cast p1, LX/03z4;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/08BE;->LJIJI()Ljava/lang/Throwable;

    move-result-object v1

    :goto_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/08Fj;

    if-eqz v0, :cond_2

    check-cast p1, LX/08Fj;

    iget-object v2, p1, LX/08Fj;->LL:LX/046g;

    invoke-virtual {p0}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0qY5;

    invoke-direct {v1, v0}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/08r0;

    invoke-direct {v0, v1}, LX/08r0;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/08D8;

    if-eqz v0, :cond_4

    check-cast p1, LX/08D8;

    iget-object v2, p1, LX/08D8;->LLJJIJI:LX/046g;

    iput-object v1, p1, LX/08D8;->LLJJIJI:LX/046g;

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    iput-object v0, p1, LX/08D8;->LL:Ljava/lang/Object;

    iget-object v0, p1, LX/08D8;->LLJJIJIIJIL:LX/08BE;

    invoke-virtual {v0}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/08IH;

    if-eqz v0, :cond_5

    check-cast p1, LX/08IH;

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    invoke-interface {p1, p0, v0}, LX/08IH;->LJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected waiter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public final LJJIJL(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TE;)Z"
        }
    .end annotation

    instance-of v0, p1, LX/08IH;

    if-eqz v0, :cond_0

    check-cast p1, LX/08IH;

    invoke-interface {p1, p0, p2}, LX/08IH;->LJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/08Fj;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/08Fj;

    iget-object v4, p1, LX/08Fj;->LL:LX/046g;

    new-instance v3, LX/08r0;

    invoke-direct {v3, p2}, LX/08r0;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/08Fj;->LL:LX/046g;

    iget-object v0, v0, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, LX/0qfZ;

    invoke-direct {v2, v1, p2, v0}, LX/0qfZ;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_1
    invoke-static {v4, v3, v2}, LX/08C2;->LIZ(LX/046Z;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p1, LX/08D8;

    if-eqz v0, :cond_4

    check-cast p1, LX/08D8;

    iget-object v4, p1, LX/08D8;->LLJJIJI:LX/046g;

    iput-object v2, p1, LX/08D8;->LLJJIJI:LX/046g;

    iput-object p2, p1, LX/08D8;->LL:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p1, LX/08D8;->LLJJIJIIJIL:LX/08BE;

    iget-object v1, v0, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, LX/0qfZ;

    invoke-direct {v2, v1, p2, v0}, LX/0qfZ;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_3
    invoke-static {v4, v3, v2}, LX/08C2;->LIZ(LX/046Z;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, p1, LX/046Z;

    if-eqz v0, :cond_6

    check-cast p1, LX/046Z;

    iget-object v1, p0, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-interface {p1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, LX/0qfZ;

    invoke-direct {v2, v1, p2, v0}, LX/0qfZ;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_5
    invoke-static {p1, p2, v2}, LX/08C2;->LIZ(LX/046Z;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected receiver type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIJLIJ(Ljava/lang/Object;LX/08C5;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/08C5<",
            "TE;>;I)Z"
        }
    .end annotation

    instance-of v0, p1, LX/046Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p1, v0, v2}, LX/08C2;->LIZ(LX/046Z;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/08IH;

    if-eqz v0, :cond_7

    check-cast p1, LX/09GV;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p1, p0, v0}, LX/09GV;->LJIIL(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_6

    sget-object v1, LX/0b7F;->ALREADY_SELECTED:LX/0b7F;

    :goto_0
    sget-object v0, LX/0b7F;->REREGISTER:LX/0b7F;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2, p3, v2}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0b7F;->SUCCESSFUL:LX/0b7F;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v1, LX/0b7F;->CANCELLED:LX/0b7F;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0b7F;->REREGISTER:LX/0b7F;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0b7F;->SUCCESSFUL:LX/0b7F;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected internal result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    instance-of v0, p1, LX/0JKe;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v2}, LX/08C2;->LIZ(LX/046Z;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    throw v2

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected waiter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08C5<",
            "TE;>;IJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1, p2}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v7, 0xfffffffffffffffL

    if-nez v1, :cond_1

    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    and-long/2addr v3, v7

    cmp-long v0, p3, v3

    if-ltz v0, :cond_2

    if-nez p5, :cond_0

    sget-object v0, LX/08C2;->LJIILIIL:LX/03Ip;

    return-object v0

    :cond_0
    invoke-virtual {p1, p2, v1, p5}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/08BE;->LJII()V

    sget-object v0, LX/08C2;->LJIIL:LX/03Ip;

    return-object v0

    :cond_1
    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/08C2;->LJIIIIZZ:LX/03Ip;

    invoke-virtual {p1, p2, v1, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/08BE;->LJII()V

    iget-object v1, p1, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p2, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v2}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {p1, p2}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v0, LX/08C2;->LJ:LX/03Ip;

    if-eq v4, v0, :cond_8

    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    if-ne v4, v0, :cond_3

    sget-object v0, LX/08C2;->LJIIIIZZ:LX/03Ip;

    invoke-virtual {p1, p2, v4, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/08BE;->LJII()V

    iget-object v1, p1, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p2, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v2}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    return-object v0

    :cond_3
    sget-object v3, LX/08C2;->LJIIIZ:LX/03Ip;

    if-ne v4, v3, :cond_4

    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    return-object v0

    :cond_4
    sget-object v0, LX/08C2;->LJII:LX/03Ip;

    if-ne v4, v0, :cond_5

    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    return-object v0

    :cond_5
    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    if-ne v4, v0, :cond_6

    invoke-virtual {p0}, LX/08BE;->LJII()V

    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    return-object v0

    :cond_6
    sget-object v0, LX/08C2;->LJI:LX/03Ip;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/08C2;->LJFF:LX/03Ip;

    invoke-virtual {p1, p2, v4, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v1, v4, LX/0GHI;

    if-eqz v1, :cond_7

    check-cast v4, LX/0GHI;

    iget-object v4, v4, LX/0GHI;->LIZ:LX/046f;

    :cond_7
    invoke-virtual {p0, v4, p1, p2}, LX/08BE;->LJJIJLIJ(Ljava/lang/Object;LX/08C5;I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/08C2;->LJIIIIZZ:LX/03Ip;

    invoke-virtual {p1, p2, v0}, LX/08C5;->LJIILIIL(ILX/03Ip;)V

    invoke-virtual {p0}, LX/08BE;->LJII()V

    iget-object v1, p1, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p2, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v2}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    return-object v0

    :cond_8
    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long/2addr v5, v7

    cmp-long v0, p3, v5

    if-gez v0, :cond_9

    sget-object v0, LX/08C2;->LJII:LX/03Ip;

    invoke-virtual {p1, p2, v4, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/08BE;->LJII()V

    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    return-object v0

    :cond_9
    if-nez p5, :cond_a

    sget-object v0, LX/08C2;->LJIILIIL:LX/03Ip;

    return-object v0

    :cond_a
    invoke-virtual {p1, p2, v4, p5}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/08BE;->LJII()V

    sget-object v0, LX/08C2;->LJIIL:LX/03Ip;

    return-object v0

    :cond_b
    invoke-virtual {p1, p2, v3}, LX/08C5;->LJIILIIL(ILX/03Ip;)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LX/08C5;->LJIIJJI(IZ)V

    if-eqz v1, :cond_c

    invoke-virtual {p0}, LX/08BE;->LJII()V

    :cond_c
    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    return-object v0
.end method

.method public final LJJIZ(LX/08C5;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08C5<",
            "TE;>;ITE;J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, LX/08BE;->LJJJ(LX/08C5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1, p2}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-virtual {p0, p4, p5}, LX/08BE;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    invoke-virtual {p1, p2, v1, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_1
    if-nez p6, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    invoke-virtual {p1, p2, v1, p6}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    return v0

    :cond_3
    instance-of v0, v2, LX/046f;

    if-eqz v0, :cond_6

    invoke-virtual {p1, p2, v1}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, p3}, LX/08BE;->LJJIJL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08C2;->LJIIIIZZ:LX/03Ip;

    invoke-virtual {p1, p2, v0}, LX/08C5;->LJIILIIL(ILX/03Ip;)V

    const/4 v0, 0x0

    return v0

    :cond_4
    sget-object v2, LX/08C2;->LJIIJ:LX/03Ip;

    iget-object v1, p1, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-virtual {p1, p2, v3}, LX/08C5;->LJIIJJI(IZ)V

    :cond_5
    const/4 v0, 0x5

    return v0

    :cond_6
    invoke-virtual/range {p0 .. p7}, LX/08BE;->LJJJ(LX/08C5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    return v0
.end method

.method public final LJJJ(LX/08C5;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08C5<",
            "TE;>;ITE;J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    :cond_0
    invoke-virtual {p1, p2}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-nez v5, :cond_4

    invoke-virtual {p0, p4, p5}, LX/08BE;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_3

    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    invoke-virtual {p1, p2, v6, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    if-nez p7, :cond_3

    if-nez p6, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    invoke-virtual {p1, p2, v6, p6}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_3
    sget-object v0, LX/08C2;->LJIIIZ:LX/03Ip;

    invoke-virtual {p1, p2, v6, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v3}, LX/08C5;->LJIIJJI(IZ)V

    return v7

    :cond_4
    sget-object v0, LX/08C2;->LJ:LX/03Ip;

    if-ne v5, v0, :cond_5

    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    invoke-virtual {p1, p2, v5, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_5
    sget-object v4, LX/08C2;->LJIIJ:LX/03Ip;

    const/4 v1, 0x5

    if-ne v5, v4, :cond_6

    invoke-virtual {p1, p2, v6}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    return v1

    :cond_6
    sget-object v0, LX/08C2;->LJII:LX/03Ip;

    if-ne v5, v0, :cond_7

    invoke-virtual {p1, p2, v6}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    return v1

    :cond_7
    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    if-ne v5, v0, :cond_8

    invoke-virtual {p1, p2, v6}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/08BE;->LJIIL()Z

    return v7

    :cond_8
    invoke-virtual {p1, p2, v6}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    instance-of v0, v5, LX/0GHI;

    if-eqz v0, :cond_9

    check-cast v5, LX/0GHI;

    iget-object v5, v5, LX/0GHI;->LIZ:LX/046f;

    :cond_9
    invoke-virtual {p0, v5, p3}, LX/08BE;->LJJIJL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/08C2;->LJIIIIZZ:LX/03Ip;

    invoke-virtual {p1, p2, v0}, LX/08C5;->LJIILIIL(ILX/03Ip;)V

    return v3

    :cond_a
    iget-object v1, p1, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_b

    invoke-virtual {p1, p2, v2}, LX/08C5;->LJIIJJI(IZ)V

    :cond_b
    const/4 v3, 0x5

    return v3
.end method

.method public final LJJJI(J)V
    .locals 18

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/08BE;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v13}, LX/08BE;->LJIIZILJ()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    sget v6, LX/08C2;->LIZJ:I

    const/4 v5, 0x0

    :goto_0
    const-wide v10, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v5, v6, :cond_2

    invoke-virtual {v13}, LX/08BE;->LJIIZILJ()J

    move-result-wide v3

    sget-object v0, LX/08BE;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v10

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v13}, LX/08BE;->LJIIZILJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sget-object v12, LX/08BE;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_3
    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v14

    and-long v0, v14, v10

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-long v16, v8, v0

    invoke-virtual/range {v12 .. v17}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    invoke-virtual {v13}, LX/08BE;->LJIIZILJ()J

    move-result-wide v6

    sget-object v12, LX/08BE;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v14

    and-long v16, v14, v10

    and-long v1, v14, v8

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :goto_2
    cmp-long v0, v6, v16

    if-nez v0, :cond_6

    invoke-virtual {v13}, LX/08BE;->LJIIZILJ()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v14

    and-long v0, v14, v10

    add-long v16, v4, v0

    invoke-virtual/range {v12 .. v17}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    if-nez v3, :cond_4

    add-long v16, v16, v8

    invoke-virtual/range {v12 .. v17}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final iterator()LX/08D6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08D6<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, LX/08D8;

    invoke-direct {v0, p0}, LX/08D8;-><init>(LX/08BE;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/16 v0, 0x3c

    shr-long/2addr v1, v0

    long-to-int v0, v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_0

    const-string v0, "cancelled,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "capacity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/08BE;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x2c

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "data=["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v2, [LX/08C5;

    sget-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/08BE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/08BE;->LLJJL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08C2;->LIZ:LX/08C5;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "closed,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/03vT;

    iget-wide v3, v0, LX/03vT;->LLJJIJIIJIL:J

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/03vT;

    iget-wide v1, v0, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    move-object v6, v5

    move-wide v3, v1

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    check-cast v6, LX/08C5;

    invoke-virtual {p0}, LX/08BE;->LJIJJ()J

    move-result-wide v13

    invoke-virtual {p0}, LX/08BE;->LJJ()J

    move-result-wide v11

    :cond_7
    sget v5, LX/08C2;->LIZIZ:I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_15

    iget-wide v2, v6, LX/03vT;->LLJJIJIIJIL:J

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, v4

    add-long/2addr v2, v0

    cmp-long v10, v2, v11

    if-ltz v10, :cond_8

    cmp-long v0, v2, v13

    if-gez v0, :cond_16

    :cond_8
    invoke-virtual {v6, v4}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v6, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, v4, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v9, LX/046Z;

    if-eqz v0, :cond_d

    cmp-long v0, v2, v13

    if-gez v0, :cond_b

    if-ltz v10, :cond_c

    const-string/jumbo v3, "receive"

    :goto_3
    if-eqz v1, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "),"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    if-gez v10, :cond_c

    if-ltz v0, :cond_c

    const-string/jumbo v3, "send"

    goto :goto_3

    :cond_c
    const-string v3, "cont"

    goto :goto_3

    :cond_d
    instance-of v0, v9, LX/08IH;

    if-eqz v0, :cond_10

    cmp-long v0, v2, v13

    if-gez v0, :cond_e

    if-ltz v10, :cond_f

    const-string v3, "onReceive"

    goto :goto_3

    :cond_e
    if-gez v10, :cond_f

    if-ltz v0, :cond_f

    const-string v3, "onSend"

    goto :goto_3

    :cond_f
    const-string/jumbo v3, "select"

    goto :goto_3

    :cond_10
    instance-of v0, v9, LX/08Fj;

    if-eqz v0, :cond_11

    const-string/jumbo v3, "receiveCatching"

    goto :goto_3

    :cond_11
    instance-of v0, v9, LX/0JKe;

    if-eqz v0, :cond_12

    const-string/jumbo v3, "sendBroadcast"

    goto :goto_3

    :cond_12
    instance-of v0, v9, LX/0GHI;

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EB("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/08C2;->LJFF:LX/03Ip;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/08C2;->LJI:LX/03Ip;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v9, :cond_9

    sget-object v0, LX/08C2;->LJ:LX/03Ip;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/08C2;->LJIIIIZZ:LX/03Ip;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/08C2;->LJII:LX/03Ip;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/08C2;->LJIIJ:LX/03Ip;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/08C2;->LJIIIZ:LX/03Ip;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_14
    const-string/jumbo v3, "resuming_sender"

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v6}, LX/03vJ;->LIZIZ()LX/03vJ;

    move-result-object v6

    check-cast v6, LX/08C5;

    if-nez v6, :cond_7

    :cond_16
    invoke-static {v7}, LX/05pX;->LJZI(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v8, :cond_17

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_17
    const-string v0, "]"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
