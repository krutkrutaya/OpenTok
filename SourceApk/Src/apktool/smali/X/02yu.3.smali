.class public LX/02yu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/02yu;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/02yu;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/02yu;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/029x;I)V
    .locals 1

    iput p4, p0, LX/02yu;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/02yu;->l0:Ljava/lang/Object;

    iput-object p3, v0, LX/02yu;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v0, LX/0037;

    iget-object p0, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, LX/00n3;

    iget-object v1, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-virtual {p1}, LX/00n3;->LIZJ()LX/00nL;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/01lk;->LJJJLIIL(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget-object p0, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-virtual {p1}, LX/00n3;->LIZJ()LX/00nL;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/01lk;->LJJJLIIL(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v3, LX/01LV;

    iget-object v2, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast v2, LX/01LQ;

    check-cast p1, LX/030D;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v0, LX/02Ed;

    invoke-direct {v0, v3, v2, p1}, LX/02Ed;-><init>(LX/01LV;LX/01LQ;LX/030D;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v2, LX/01LJ;

    iget-object v1, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01LJ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v2, LX/01LV;

    iget-object p0, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast p0, LX/01LQ;

    check-cast p1, LX/01Le;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01L2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01LQ;->LJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01LQ;->LJIILL:LX/01Kz;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01LQ;->LJJIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01LQ;->LJJIIZ:Z

    iget-object v0, p0, LX/01LQ;->LJIIL:LX/01SX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    new-instance v0, LX/02EZ;

    invoke-direct {v0, p0, v2, p1, v1}, LX/02EZ;-><init>(LX/01LQ;LX/01LV;LX/01Le;LX/030D;)V

    invoke-static {v0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final invoke$13(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v5, LX/01LV;

    iget-object v4, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast v4, LX/01LQ;

    check-cast p1, LX/00s6;

    instance-of v0, p1, LX/01nP;

    if-eqz v0, :cond_0

    new-instance v2, LX/01yX;

    check-cast p1, LX/01nP;

    iget-object v1, p1, LX/01nP;->LIZ:LX/00sA;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/01yX;-><init>(LX/00sA;LX/01Kf;)V

    invoke-virtual {v5, v4, v2}, LX/01LV;->LIZLLL(LX/01LQ;LX/01LR;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/01nO;

    if-eqz v0, :cond_1

    new-instance v3, LX/01yW;

    check-cast p1, LX/01nO;

    iget-object v2, p1, LX/01nO;->LIZ:LX/00sL;

    iget-wide v0, p1, LX/01nO;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/01yW;-><init>(LX/00sL;Ljava/lang/Long;)V

    invoke-virtual {v5, v4, v3}, LX/01LV;->LIZLLL(LX/01LQ;LX/01LR;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$2(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v3, LX/0039;

    iget-object v2, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    check-cast p1, LX/00n3;

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0039;->LJII(LX/00n3;Z)LX/00nL;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0039;->LIZ:LX/0037;

    iget-object v0, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-interface {v0, v2, v1}, LX/01lk;->LJJJLIIL(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/00nL;->LJFF:LX/00nL;

    goto :goto_0
.end method

.method public static final invoke$3(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget-object p0, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-virtual {p1}, LX/00n3;->LIZJ()LX/00nL;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/01lk;->LJJJLIIL(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v0, LX/0039;

    iget-object p0, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, LX/00n3;

    iget-object v0, v0, LX/0039;->LIZ:LX/0037;

    iget-object v1, v0, LX/0037;->LIZIZ:LX/01lk;

    invoke-virtual {p1}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/01lk;->LJJJLIIL(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v2, LX/01ht;

    iget-object p0, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;

    check-cast p1, LX/030D;

    iget-object v0, v2, LX/01ht;->LJII:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;

    if-eq v0, p0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v1, Lkotlin/Unit;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01ht;->LIZIZ:Z

    invoke-virtual {v2}, LX/01ht;->LJII()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-interface {p0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;->onSuccess()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01ht;->LIZIZ:Z

    iget-object v1, v2, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    new-instance v2, LX/00ma;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Krypton bootstrap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/00ma;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;->onFailed(Ljava/lang/Exception;)V

    goto :goto_1
.end method

.method public static final invoke$6(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/00s6;

    new-instance v1, LX/02yt;

    const/4 v0, 0x6

    invoke-direct {v1, v2, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/00s6;

    new-instance v1, LX/02yt;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02yu;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/02yu;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/00s5;

    new-instance v1, LX/02yt;

    const/4 v0, 0x5

    invoke-direct {v1, v2, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/02yu;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$13(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$12(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$11(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$10(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$9(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$8(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$7(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$6(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$5(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$4(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$3(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$2(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$1(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/02yu;

    invoke-static {v0, p1}, LX/02yu;->invoke$0(LX/02yu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
