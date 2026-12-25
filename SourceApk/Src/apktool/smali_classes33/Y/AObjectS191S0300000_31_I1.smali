.class public LY/AObjectS191S0300000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS191S0300000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS191S0300000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS191S0300000_31_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS191S0300000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->y4()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->j2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/19Is;->Jd2(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18rt;

    invoke-static {v0}, LX/18A6;->LIZIZ(LX/18A5;)V

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18rs;

    invoke-interface {v1, v0}, LX/0p1a;->LIZLLL(LX/18bQ;)V

    :cond_1
    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18rt;

    invoke-static {v0}, LX/18A6;->LIZ(LX/18A5;)V

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18rs;

    invoke-interface {v1, v0}, LX/0p1a;->LJFF(LX/18bQ;)V

    :cond_2
    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->P4()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18VD;->Fw1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->P4()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18VD;->Fw1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18rq;

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method

.method public static final onChanged$1(LY/AObjectS191S0300000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->y4()LX/19Is;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Is;->pE2()V

    :cond_0
    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18rt;

    invoke-static {v0}, LX/18A6;->LIZIZ(LX/18A5;)V

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18rs;

    invoke-interface {v1, v0}, LX/0p1a;->LIZLLL(LX/18bQ;)V

    :cond_1
    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->P4()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18VD;->Fw1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$2(LY/AObjectS191S0300000_31_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/18Er;

    iget-object v2, p0, LY/AObjectS191S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18r8;

    iget-object v0, p0, LY/AObjectS191S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18UL;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/18Er;-><init>(LX/18r8;LX/18UL;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS191S0300000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS191S0300000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS191S0300000_31_I1;->onChanged$0(LY/AObjectS191S0300000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS191S0300000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS191S0300000_31_I1;->onChanged$1(LY/AObjectS191S0300000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS191S0300000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS191S0300000_31_I1;->onChanged$2(LY/AObjectS191S0300000_31_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
