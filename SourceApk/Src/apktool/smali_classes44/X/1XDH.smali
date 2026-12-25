.class public final LX/1XDH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/1XDH;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final LIZ()J
    .locals 6

    sget-object v5, LX/1XDH;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_1

    add-long/2addr v1, v3

    :cond_1
    invoke-virtual {v5, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v1
.end method
