.class public final LX/1Wvf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1bUc;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJ:LX/1Wvd;

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;JLjava/lang/Runnable;LX/1Wvd;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "LX/1bUc;",
            ">;J",
            "Ljava/lang/Runnable;",
            "LX/1Wvd;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wvf;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1Wvf;->LLJJIJI:LX/03KJ;

    iput-wide p3, p0, LX/1Wvf;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Wvf;->LLJJIJIL:Ljava/lang/Runnable;

    iput-object p6, p0, LX/1Wvf;->LLJJJ:LX/1Wvd;

    iput-object p7, p0, LX/1Wvf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v2, p0, LX/1Wvf;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Wvf;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bUc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1bUc;->LIZIZ()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/1Wvf;->LLJJIJIIJIL:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/1Wvf;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string v1, "tool_performance_record_fake_anim"

    const-string v2, "push"

    iget-object v0, p0, LX/1Wvf;->LLJJJ:LX/1Wvd;

    iget-wide v3, v0, LX/1Wvd;->LJI:J

    iget-object v8, p0, LX/1Wvf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v1 .. v8}, LX/1SBM;->LIZ(Ljava/lang/String;Ljava/lang/String;JJZLjava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
