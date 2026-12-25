.class public final LX/1P40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZJ:LX/02LM;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0cmK;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/02LM;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/1OYN;)V
    .locals 0

    iput-boolean p1, p0, LX/1P40;->LIZ:Z

    iput-object p2, p0, LX/1P40;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/1P40;->LIZJ:LX/02LM;

    iput-object p4, p0, LX/1P40;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/1P40;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/1P40;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 7

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, p1, v3

    iget-object v1, v2, LX/0ckB;->LIZ:Ljava/lang/String;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/0ckB;->LIZIZ:LX/0cmK;

    if-eqz v6, :cond_2

    :goto_1
    iget-object v1, p0, LX/1P40;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/1P40;->LIZJ:LX/02LM;

    iget-object v3, p0, LX/1P40;->LIZLLL:LX/03KJ;

    iget-object v4, p0, LX/1P40;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/1P40;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-ne v6, v0, :cond_0

    iget-boolean v0, p0, LX/1P40;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v6, LX/0cmK;->THIS_OPERATION_NOT_PERMITTED:LX/0cmK;

    :cond_0
    invoke-static/range {v1 .. v6}, LX/0yLE;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02LM;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/0cmK;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v6, LX/0cmK;->THIS_OPERATION_NOT_PERMITTED:LX/0cmK;

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/1P40;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/1P40;->LIZJ:LX/02LM;

    iget-object v2, p0, LX/1P40;->LIZLLL:LX/03KJ;

    iget-object v3, p0, LX/1P40;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/1P40;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0cmK;->THIS_OPERATION_NOT_PERMITTED:LX/0cmK;

    invoke-static/range {v0 .. v5}, LX/0yLE;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02LM;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/0cmK;)V

    return-void
.end method
