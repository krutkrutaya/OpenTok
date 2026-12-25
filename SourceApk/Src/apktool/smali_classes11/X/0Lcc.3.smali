.class public final LX/0Lcc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0L6L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Landroid/os/Handler;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(IZLandroid/os/Handler;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Lcc;->LIZ:I

    iput-boolean p2, p0, LX/0Lcc;->LIZIZ:Z

    iput-object p3, p0, LX/0Lcc;->LIZJ:Landroid/os/Handler;

    iput-object p4, p0, LX/0Lcc;->LIZLLL:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0Lcc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0Lcc;->LIZJ:Landroid/os/Handler;

    new-instance v3, LX/0LP1;

    invoke-direct {v3, p1}, LX/0LP1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0Lcc;->LIZLLL:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v2, p0, LX/0Lcc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0Lcc;->LIZ:I

    invoke-static {v0}, LX/0L6L;->LIZ(I)I

    return-void

    :cond_0
    iget v4, p0, LX/0Lcc;->LIZ:I

    sget-object v3, LX/0L6L;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x3

    if-ltz v4, :cond_1

    if-ge v4, v2, :cond_1

    :try_start_0
    sget-object v1, LX/0L6L;->LIZJ:[I

    aget v0, v1, v4

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    aput v0, v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void
.end method
