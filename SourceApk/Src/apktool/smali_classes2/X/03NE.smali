.class public final LX/03NE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final LJI:LX/03Ip;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile _next:Ljava/lang/Object;

.field public volatile _state:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/03NE;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_next"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03NE;->LJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, LX/03NE;

    const-string v0, "_state"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03NE;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    new-instance v1, LX/03Ip;

    const-string v0, "REMOVE_FROZEN"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/03NE;->LJI:LX/03Ip;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/03NE;->LIZ:I

    iput-boolean p2, p0, LX/03NE;->LIZIZ:Z

    add-int/lit8 v2, p1, -0x1

    iput v2, p0, LX/03NE;->LIZJ:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/03NE;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const v0, 0x3fffffff    # 1.9999999f

    if-gt v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v1, "Check failed."

    if-eqz v0, :cond_2

    and-int/2addr p1, v2

    if-nez p1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    sget-object v3, LX/03NE;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    move-object/from16 v11, p0

    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/high16 v1, 0x3000000000000000L    # 1.727233711018889E-77

    and-long/2addr v1, v12

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    const-wide/high16 v0, 0x2000000000000000L

    and-long/2addr v12, v0

    cmp-long v0, v12, v4

    if-eqz v0, :cond_1

    const/4 v8, 0x2

    :cond_1
    return v8

    :cond_2
    const-wide/32 v0, 0x3fffffff

    and-long/2addr v0, v12

    const/4 v9, 0x0

    shr-long/2addr v0, v9

    long-to-int v6, v0

    const-wide v0, 0xfffffffc0000000L

    and-long/2addr v0, v12

    const/16 v7, 0x1e

    shr-long/2addr v0, v7

    long-to-int v2, v0

    iget v4, v11, LX/03NE;->LIZJ:I

    add-int/lit8 v1, v2, 0x2

    and-int/2addr v1, v4

    and-int v0, v6, v4

    if-ne v1, v0, :cond_3

    return v8

    :cond_3
    iget-boolean v0, v11, LX/03NE;->LIZIZ:Z

    const v5, 0x3fffffff    # 1.9999999f

    if-nez v0, :cond_5

    iget-object v1, v11, LX/03NE;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    and-int v0, v2, v4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v11, LX/03NE;->LIZ:I

    const/16 v0, 0x400

    if-lt v1, v0, :cond_4

    sub-int/2addr v2, v6

    and-int/2addr v2, v5

    shr-int/lit8 v0, v1, 0x1

    if-le v2, v0, :cond_0

    :cond_4
    return v8

    :cond_5
    add-int/lit8 v0, v2, 0x1

    and-int/2addr v0, v5

    sget-object v10, LX/03NE;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v14, -0xfffffffc0000001L    # -3.1050369248997324E231

    and-long/2addr v14, v12

    int-to-long v0, v0

    shl-long/2addr v0, v7

    or-long/2addr v14, v0

    invoke-virtual/range {v10 .. v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/03NE;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    and-int v0, v2, v4

    move-object/from16 v6, p1

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    move-object v5, v11

    :goto_0
    sget-object v0, LX/03NE;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/high16 v0, 0x1000000000000000L

    and-long/2addr v7, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/03NE;->LIZJ()LX/03NE;

    move-result-object v5

    iget-object v1, v5, LX/03NE;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, v5, LX/03NE;->LIZJ:I

    and-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/041Z;

    if-eqz v0, :cond_6

    check-cast v1, LX/041Z;

    iget v0, v1, LX/041Z;->LIZ:I

    if-ne v0, v2, :cond_6

    iget-object v1, v5, LX/03NE;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, v5, LX/03NE;->LIZJ:I

    and-int/2addr v0, v2

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    return v9
.end method

.method public final LIZIZ()Z
    .locals 14

    sget-object v8, LX/03NE;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    move-object v9, p0

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/high16 v6, 0x2000000000000000L

    and-long v1, v10, v6

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const-wide/high16 v1, 0x1000000000000000L

    and-long/2addr v1, v10

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    or-long v12, v10, v6

    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public final LIZJ()LX/03NE;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03NE<",
            "TE;>;"
        }
    .end annotation

    sget-object v7, LX/03NE;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    move-object v8, p0

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/high16 v5, 0x1000000000000000L

    and-long v3, v9, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    or-long v11, v9, v5

    invoke-virtual/range {v7 .. v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v9, v11

    :cond_1
    sget-object v5, LX/03NE;->LJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    :goto_0
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03NE;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v4, LX/03NE;->LJ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v3, LX/03NE;

    iget v0, v8, LX/03NE;->LIZ:I

    mul-int/lit8 v1, v0, 0x2

    iget-boolean v0, v8, LX/03NE;->LIZIZ:Z

    invoke-direct {v3, v1, v0}, LX/03NE;-><init>(IZ)V

    const-wide/32 v0, 0x3fffffff

    and-long/2addr v0, v9

    const/4 v2, 0x0

    shr-long/2addr v0, v2

    long-to-int v6, v0

    const-wide v0, 0xfffffffc0000000L

    and-long/2addr v0, v9

    const/16 v2, 0x1e

    shr-long/2addr v0, v2

    long-to-int v7, v0

    :goto_1
    iget v0, v8, LX/03NE;->LIZJ:I

    and-int v1, v6, v0

    and-int/2addr v0, v7

    if-eq v1, v0, :cond_5

    iget-object v0, v8, LX/03NE;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LX/041Z;

    invoke-direct {v2, v6}, LX/041Z;-><init>(I)V

    :cond_4
    iget-object v1, v3, LX/03NE;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, v3, LX/03NE;->LIZJ:I

    and-int/2addr v0, v6

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    sget-object v2, LX/03NE;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v0, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v0, v9

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v4, v8, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_0
.end method

.method public final LIZLLL()Ljava/lang/Object;
    .locals 25

    sget-object v7, LX/03NE;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    move-object/from16 v6, p0

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v21

    const-wide/high16 v17, 0x1000000000000000L

    and-long v3, v21, v17

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/03NE;->LJI:LX/03Ip;

    return-object v0

    :cond_1
    const-wide/32 v15, 0x3fffffff

    and-long v0, v21, v15

    const/4 v14, 0x0

    shr-long/2addr v0, v14

    long-to-int v5, v0

    const-wide v1, 0xfffffffc0000000L

    and-long v1, v1, v21

    const/16 v0, 0x1e

    shr-long/2addr v1, v0

    long-to-int v0, v1

    iget v2, v6, LX/03NE;->LIZJ:I

    and-int/2addr v0, v2

    and-int/2addr v2, v5

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    return-object v1

    :cond_2
    iget-object v0, v6, LX/03NE;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    iget-boolean v0, v6, LX/03NE;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_3
    instance-of v0, v3, LX/041Z;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    add-int/lit8 v1, v5, 0x1

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr v1, v0

    sget-object v19, LX/03NE;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/32 v12, -0x40000000

    and-long v23, v21, v12

    int-to-long v0, v1

    shl-long/2addr v0, v14

    or-long v23, v23, v0

    const/4 v2, 0x0

    move-object/from16 v20, v6

    invoke-virtual/range {v19 .. v24}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v6, LX/03NE;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, v6, LX/03NE;->LIZJ:I

    and-int/2addr v0, v5

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-object v3

    :cond_5
    iget-boolean v4, v6, LX/03NE;->LIZIZ:Z

    if-eqz v4, :cond_0

    move-object v5, v6

    :cond_6
    sget-object v9, LX/03NE;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_7
    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v21

    and-long v6, v21, v15

    shr-long/2addr v6, v14

    long-to-int v8, v6

    and-long v10, v21, v17

    const-wide/16 v6, 0x0

    cmp-long v4, v10, v6

    if-eqz v4, :cond_8

    invoke-virtual {v5}, LX/03NE;->LIZJ()LX/03NE;

    move-result-object v5

    if-nez v5, :cond_6

    return-object v3

    :cond_8
    sget-object v19, LX/03NE;->LJFF:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    and-long v23, v21, v12

    or-long v23, v23, v0

    move-object/from16 v20, v5

    invoke-virtual/range {v19 .. v24}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v1, v5, LX/03NE;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, v5, LX/03NE;->LIZJ:I

    and-int/2addr v0, v8

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-object v3
.end method
