.class public final LX/0yLE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yLE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yLE;

    invoke-direct {v0}, LX/0yLE;-><init>()V

    sput-object v0, LX/0yLE;->LIZ:LX/0yLE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02LM;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/0cmK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/02LM;",
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0cmK;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0cmK;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0yLD;

    invoke-direct {v0, p2, p3, p4, p5}, LX/0yLD;-><init>(LX/03KJ;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/0cmK;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
