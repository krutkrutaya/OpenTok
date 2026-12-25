.class public final LX/0YPU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FMP;

.field public final LIZIZ:I

.field public final LIZJ:LX/0YHn;

.field public final LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FMP;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YPU;->LIZ:LX/0FMP;

    iput p3, p0, LX/0YPU;->LIZIZ:I

    sget-object v0, LX/0YHn;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, p1, LX/0FMP;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/0YHn;

    sget-object v0, LX/0YHn;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {v2, v3, p4, v0, v1}, LX/0YHn;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v2, p0, LX/0YPU;->LIZJ:LX/0YHn;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0YPU;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void
.end method
