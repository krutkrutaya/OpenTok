.class public final LX/0e6H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0e6H;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0e6H;

    invoke-direct {v0}, LX/0e6H;-><init>()V

    sput-object v0, LX/0e6H;->LIZ:LX/0e6H;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0e6H;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0e6H;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/05Kr;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz p3, :cond_1

    sget-object v0, LX/0e6H;->LIZ:LX/0e6H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0e6H;->LJFF(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, LX/05XK;

    invoke-direct {p0, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1130eb

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;LX/0e6L;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-interface {p2}, LX/0e6L;->current()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, LX/0e6H;->LJIIIIZZ(LX/0e6L;Ljava/lang/String;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p5, v2, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0e6H;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-interface {p2}, LX/0e6L;->enabled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runWithService: no impl for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/0e6L;->getServiceClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p4, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4b4

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0e6H;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0e6J;

    invoke-direct/range {v2 .. v8}, LX/0e6J;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0e6L;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0e6H;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZLLL(LX/0372;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0372;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJ(LX/03z4;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0e64;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0e64;-><init>(LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Landroid/app/Activity;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJI(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v3, LX/0e6H;->LIZIZ:LX/03SV;

    new-instance v2, LX/0e3g;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0e3g;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJII(Landroid/content/Context;Ljava/lang/String;LX/0e6L;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0e6H;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/0e6L;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/0e6L;Ljava/lang/String;Z)V
    .locals 1

    invoke-interface {p0}, LX/0e6L;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/06Q9;->LIZ(LX/03MC;)Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v0, LX/0e6G;

    invoke-direct {v0, p1, p2}, LX/0e6G;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIIIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/06Q9;->LIZ(LX/03MC;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/0ckw;

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    move-wide v4, p0

    invoke-direct/range {v1 .. v6}, LX/0ckw;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0e6L;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SERVICE:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0e6L<",
            "TSERVICE;>;",
            "LX/03z4<",
            "-",
            "LX/0e6M<",
            "TSERVICE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0e6K;

    if-eqz v0, :cond_5

    move-object v9, p2

    check-cast v9, LX/0e6K;

    iget v2, v9, LX/0e6K;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, LX/0e6K;->LLJJIJIL:I

    :goto_0
    iget-object v2, v9, LX/0e6K;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/0e6K;->LLJJIJIL:I

    const-string v8, "success"

    const-string v7, "failure"

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_7

    if-ne v0, v6, :cond_6

    iget-object v3, v9, LX/0e6K;->LL:LX/05Kr;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/0e6M;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const-string v8, "timeout"

    :cond_1
    :goto_1
    invoke-direct {v1, v2, v8}, LX/0e6M;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    if-nez v2, :cond_1

    move-object v8, v7

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0e3i;

    const/4 v4, 0x0

    invoke-direct {v5, p1, v4}, LX/0e3i;-><init>(LX/0e6L;LX/03z4;)V

    invoke-interface {p1}, LX/0e6L;->LIZ()I

    move-result v0

    if-gtz v0, :cond_4

    iput v1, v9, LX/0e6K;->LLJJIJIL:I

    invoke-virtual {v5, v9}, LX/0e3i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    return-object v10

    :cond_4
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-interface {p1}, LX/0e6L;->LIZ()I

    move-result v0

    int-to-long v1, v0

    new-instance v0, LX/0e3h;

    invoke-direct {v0, v4, v5, v3}, LX/0e3h;-><init>(LX/03z4;Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    iput-object v3, v9, LX/0e6K;->LL:LX/05Kr;

    iput v6, v9, LX/0e6K;->LLJJIJIL:I

    invoke-static {v1, v2, v0, v9}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_5
    new-instance v9, LX/0e6K;

    invoke-direct {v9, p0, p2}, LX/0e6K;-><init>(LX/0e6H;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    new-instance v1, LX/0e6M;

    if-nez v2, :cond_9

    move-object v8, v7

    :cond_9
    invoke-direct {v1, v2, v8}, LX/0e6M;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
