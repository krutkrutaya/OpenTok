.class public final LX/1SR5;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements LX/0AIW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SRA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/0AIR<",
        "TT;>;",
        "LX/0AIW;"
    }
.end annotation


# static fields
.field public static final LLJZ:[LX/1SR6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/1SR6<",
            "**>;"
        }
    .end annotation
.end field

.field public static final LLJZIJLIL:[LX/1SR6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/1SR6<",
            "**>;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field public final LL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/05pK<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public volatile LLJJJIL:LX/05tk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05tk<",
            "TU;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJJ:Z

.field public final LLJJJJJIL:LX/05kp;

.field public volatile LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LX/1SR6<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public LLJL:LX/0AIW;

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public LLJLL:I

.field public LLJLLIL:I

.field public final LLJLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/1SR6;

    sput-object v0, LX/1SR5;->LLJZ:[LX/1SR6;

    new-array v0, v1, [LX/1SR6;

    sput-object v0, LX/1SR5;->LLJZIJLIL:[LX/1SR6;

    return-void
.end method

.method public constructor <init>(LX/0AIM;LX/03CB;ZII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TU;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/05pK<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LX/05kp;

    invoke-direct {v0}, LX/05kp;-><init>()V

    iput-object v0, p0, LX/1SR5;->LLJJJJJIL:LX/05kp;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p0, LX/1SR5;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1SR5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LX/1SR5;->LL:LX/0AIM;

    iput-object p2, p0, LX/1SR5;->LLJJIJI:LX/03CB;

    iput-boolean p3, p0, LX/1SR5;->LLJJIJIIJIL:Z

    iput p4, p0, LX/1SR5;->LLJJIJIL:I

    iput p5, p0, LX/1SR5;->LLJJJ:I

    const/4 v1, 0x1

    shr-int/lit8 v0, p4, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1SR5;->LLJLLL:I

    sget-object v0, LX/1SR5;->LLJZ:[LX/1SR6;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-boolean v0, p0, LX/1SR5;->LLJJJJLIIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SR5;->LLJJJIL:LX/05tk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03xt;->clear()V

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/1SR5;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1SR5;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1SR5;->LLJJJIL:LX/05tk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03xt;->clear()V

    :cond_2
    iget-object v0, p0, LX/1SR5;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/0CRe;->LIZ:LX/0CRl;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/1SR5;->LL:LX/0AIM;

    invoke-interface {v0, v1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    :cond_3
    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1SR5;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 22

    move-object/from16 v9, p0

    iget-object v11, v9, LX/1SR5;->LL:LX/0AIM;

    const/4 v10, 0x1

    :cond_0
    invoke-virtual {v9}, LX/1SR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v8, v9, LX/1SR5;->LLJJJIL:LX/05tk;

    iget-object v0, v9, LX/1SR5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v20

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v20, v1

    if-nez v0, :cond_a

    const/16 v19, 0x1

    :goto_0
    const-wide/16 v12, 0x1

    const-wide/16 v17, 0x0

    const-wide/16 v4, 0x0

    if-eqz v8, :cond_5

    :cond_2
    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    :goto_1
    cmp-long v0, v20, v17

    if-eqz v0, :cond_4

    invoke-interface {v8}, LX/05tk;->poll()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9}, LX/1SR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-eqz v7, :cond_4

    invoke-interface {v11, v7}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    add-long/2addr v4, v12

    add-long/2addr v2, v12

    sub-long v20, v20, v12

    goto :goto_1

    :cond_4
    cmp-long v0, v2, v17

    if-eqz v0, :cond_9

    if-eqz v19, :cond_8

    const-wide v20, 0x7fffffffffffffffL

    :goto_2
    if-nez v7, :cond_2

    :cond_5
    iget-boolean v2, v9, LX/1SR5;->LLJJJJ:Z

    iget-object v1, v9, LX/1SR5;->LLJJJIL:LX/05tk;

    iget-object v0, v9, LX/1SR5;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/1SR6;

    array-length v7, v8

    if-eqz v2, :cond_b

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/03xt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    if-nez v7, :cond_d

    iget-object v0, v9, LX/1SR5;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/0CRe;->LIZ:LX/0CRl;

    if-eq v1, v0, :cond_7

    if-nez v1, :cond_22

    invoke-interface {v11}, LX/0AIM;->onComplete()V

    :cond_7
    return-void

    :cond_8
    iget-object v6, v9, LX/1SR5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v20

    :cond_9
    cmp-long v0, v20, v17

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_a
    const/16 v19, 0x0

    goto :goto_0

    :cond_b
    if-nez v7, :cond_d

    const/16 v16, 0x0

    :goto_3
    cmp-long v0, v4, v17

    if-eqz v0, :cond_c

    iget-boolean v0, v9, LX/1SR5;->LLJJJJLIIL:Z

    if-nez v0, :cond_c

    iget-object v0, v9, LX/1SR5;->LLJL:LX/0AIW;

    invoke-interface {v0, v4, v5}, LX/0AIW;->request(J)V

    :cond_c
    if-nez v16, :cond_0

    neg-int v0, v10

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v10

    if-nez v10, :cond_0

    return-void

    :cond_d
    iget-wide v2, v9, LX/1SR5;->LLJLILLLLZIIL:J

    iget v6, v9, LX/1SR5;->LLJLL:I

    if-le v7, v6, :cond_e

    aget-object v0, v8, v6

    iget-wide v0, v0, LX/1SR6;->LL:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_12

    :cond_e
    if-gt v7, v6, :cond_f

    const/4 v6, 0x0

    :cond_f
    const/4 v13, 0x0

    :goto_4
    aget-object v0, v8, v6

    iget-wide v0, v0, LX/1SR6;->LL:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_11

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_10

    const/4 v6, 0x0

    :cond_10
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v7, :cond_11

    goto :goto_4

    :cond_11
    iput v6, v9, LX/1SR5;->LLJLL:I

    aget-object v0, v8, v6

    iget-wide v0, v0, LX/1SR6;->LL:J

    iput-wide v0, v9, LX/1SR5;->LLJLILLLLZIIL:J

    :cond_12
    const/16 v16, 0x0

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v9}, LX/1SR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    aget-object v12, v8, v6

    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v9}, LX/1SR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_14
    iget-object v15, v12, LX/1SR6;->LLJJJIL:LX/03xt;

    if-eqz v15, :cond_1c

    const-wide/16 v2, 0x0

    :goto_7
    cmp-long v0, v20, v17

    if-eqz v0, :cond_17

    :try_start_0
    invoke-interface {v15}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_15

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    invoke-interface {v11, v14}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/1SR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_16
    const-wide/16 v0, 0x1

    sub-long v20, v20, v0

    add-long/2addr v2, v0

    const-wide/16 v17, 0x0

    goto :goto_7

    :goto_8
    const-wide/16 v17, 0x0

    :cond_17
    cmp-long v0, v2, v17

    if-eqz v0, :cond_19

    if-nez v19, :cond_18

    iget-object v15, v9, LX/1SR5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v2

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v20

    :goto_9
    invoke-virtual {v12, v2, v3}, LX/1SR6;->LIZ(J)V

    const-wide/16 v1, 0x0

    :goto_a
    cmp-long v0, v20, v1

    if-eqz v0, :cond_1c

    if-eqz v14, :cond_1c

    const-wide/16 v17, 0x0

    goto :goto_6

    :cond_18
    const-wide v20, 0x7fffffffffffffffL

    goto :goto_9

    :cond_19
    const-wide/16 v1, 0x0

    goto :goto_a

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/0F87;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v9, LX/1SR5;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    iget-boolean v0, v9, LX/1SR5;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1a

    iget-object v0, v9, LX/1SR5;->LLJL:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    :cond_1a
    invoke-virtual {v9}, LX/1SR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    return-void

    :cond_1b
    invoke-virtual {v9, v12}, LX/1SR5;->LJFF(LX/1SR6;)V

    add-int/lit8 v13, v13, 0x1

    const/16 v16, 0x1

    goto :goto_b

    :cond_1c
    iget-boolean v1, v12, LX/1SR6;->LLJJJ:Z

    iget-object v0, v12, LX/1SR6;->LLJJJIL:LX/03xt;

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/03xt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    invoke-virtual {v9, v12}, LX/1SR5;->LJFF(LX/1SR6;)V

    invoke-virtual {v9}, LX/1SR5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    const/16 v16, 0x1

    :cond_1f
    const-wide/16 v17, 0x0

    cmp-long v0, v20, v17

    if-eqz v0, :cond_21

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_20

    const/4 v6, 0x0

    :cond_20
    :goto_b
    add-int/lit8 v13, v13, 0x1

    const-wide/16 v17, 0x0

    if-ge v13, v7, :cond_21

    goto/16 :goto_5

    :cond_21
    iput v6, v9, LX/1SR5;->LLJLL:I

    aget-object v0, v8, v6

    iget-wide v0, v0, LX/1SR6;->LL:J

    iput-wide v0, v9, LX/1SR5;->LLJLILLLLZIIL:J

    goto/16 :goto_3

    :cond_22
    invoke-interface {v11, v1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJ()LX/05tk;
    .locals 2

    iget-object v1, p0, LX/1SR5;->LLJJJIL:LX/05tk;

    if-nez v1, :cond_0

    iget v1, p0, LX/1SR5;->LLJJIJIL:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    new-instance v1, LX/05uU;

    iget v0, p0, LX/1SR5;->LLJJJ:I

    invoke-direct {v1, v0}, LX/05uU;-><init>(I)V

    :goto_0
    iput-object v1, p0, LX/1SR5;->LLJJJIL:LX/05tk;

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/0Eg6;

    iget v0, p0, LX/1SR5;->LLJJIJIL:I

    invoke-direct {v1, v0}, LX/0Eg6;-><init>(I)V

    goto :goto_0
.end method

.method public final LJFF(LX/1SR6;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SR6<",
            "TT;TU;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/1SR5;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/1SR6;

    array-length v5, v6

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    aget-object v0, v6, v3

    if-ne v0, p1, :cond_4

    if-ltz v3, :cond_5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_3

    sget-object v1, LX/1SR5;->LLJZ:[LX/1SR6;

    :goto_2
    iget-object v2, p0, LX/1SR5;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v5, -0x1

    new-array v1, v0, [LX/1SR6;

    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_5

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-boolean v0, p0, LX/1SR5;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SR5;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1SR5;->LLJL:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    iget-object v0, p0, LX/1SR5;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/1SR5;->LLJZIJLIL:[LX/1SR6;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/1SR5;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/1SR6;

    if-eq v3, v1, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0F87;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1SR5;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0CRe;->LIZ:LX/0CRl;

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1SR5;->LLJJJIL:LX/05tk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03xt;->clear()V

    :cond_2
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/1SR5;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SR5;->LLJJJJ:Z

    invoke-virtual {p0}, LX/1SR5;->LIZJ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/1SR5;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1SR5;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SR5;->LLJJJJ:Z

    invoke-virtual {p0}, LX/1SR5;->LIZJ()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SR5;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1SR5;->LLJJIJI:LX/03CB;

    invoke-interface {v0, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "The mapper returned a null Publisher"

    invoke-static {v6, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/05pK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v0, v6, Ljava/util/concurrent/Callable;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    :try_start_1
    check-cast v6, Ljava/util/concurrent/Callable;

    invoke-interface {v6}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v9

    const v5, 0x7fffffff

    if-eqz v9, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v8, "Scalar queue full?!"

    if-nez v0, :cond_6

    invoke-virtual {p0, v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1SR5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v3, p0, LX/1SR5;->LLJJJIL:LX/05tk;

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_4

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/03xt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/1SR5;->LL:LX/0AIM;

    invoke-interface {v0, v9}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1SR5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    :cond_2
    iget v0, p0, LX/1SR5;->LLJJIJIL:I

    if-eq v0, v5, :cond_3

    iget-boolean v0, p0, LX/1SR5;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iget v0, p0, LX/1SR5;->LLJLLIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1SR5;->LLJLLIL:I

    iget v0, p0, LX/1SR5;->LLJLLL:I

    if-ne v1, v0, :cond_3

    iput v4, p0, LX/1SR5;->LLJLLIL:I

    iget-object v2, p0, LX/1SR5;->LLJL:LX/0AIW;

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0AIW;->request(J)V

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p0}, LX/1SR5;->LJ()LX/05tk;

    move-result-object v3

    :cond_5
    invoke-interface {v3, v9}, LX/03xt;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1SR5;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/1SR5;->LJ()LX/05tk;

    move-result-object v0

    invoke-interface {v0, v9}, LX/03xt;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1SR5;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, LX/1SR5;->LIZLLL()V

    return-void

    :cond_9
    iget v0, p0, LX/1SR5;->LLJJIJIL:I

    if-eq v0, v5, :cond_a

    iget-boolean v0, p0, LX/1SR5;->LLJJJJLIIL:Z

    if-nez v0, :cond_a

    iget v0, p0, LX/1SR5;->LLJLLIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1SR5;->LLJLLIL:I

    iget v0, p0, LX/1SR5;->LLJLLL:I

    if-ne v1, v0, :cond_a

    iput v4, p0, LX/1SR5;->LLJLLIL:I

    iget-object v2, p0, LX/1SR5;->LLJL:LX/0AIW;

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0AIW;->request(J)V

    :cond_a
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SR5;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, LX/1SR5;->LIZJ()V

    return-void

    :cond_b
    new-instance v5, LX/1SR6;

    iget-wide v0, p0, LX/1SR5;->LLJLIL:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1SR5;->LLJLIL:J

    invoke-direct {v5, p0, v0, v1}, LX/1SR6;-><init>(LX/1SR5;J)V

    :goto_0
    iget-object v0, p0, LX/1SR5;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/1SR6;

    sget-object v0, LX/1SR5;->LLJZIJLIL:[LX/1SR6;

    if-ne v3, v0, :cond_c

    invoke-static {v5}, LX/0F87;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_c
    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [LX/1SR6;

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v2, v1

    iget-object v1, p0, LX/1SR5;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_d
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6, v5}, LX/05pK;->subscribe(LX/0AIM;)V

    return-void

    :cond_e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_d

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SR5;->LLJL:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    invoke-virtual {p0, v1}, LX/1SR5;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 2

    iget-object v0, p0, LX/1SR5;->LLJL:LX/0AIW;

    invoke-static {v0, p1}, LX/0F87;->validate(LX/0AIW;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SR5;->LLJL:LX/0AIW;

    iget-object v0, p0, LX/1SR5;->LL:LX/0AIM;

    invoke-interface {v0, p0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    iget-boolean v0, p0, LX/1SR5;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1SR5;->LLJJIJIL:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    :cond_0
    return-void

    :cond_1
    int-to-long v0, v1

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, LX/0F87;->validate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SR5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/0FBi;->LIZ(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LX/1SR5;->LIZJ()V

    :cond_0
    return-void
.end method
