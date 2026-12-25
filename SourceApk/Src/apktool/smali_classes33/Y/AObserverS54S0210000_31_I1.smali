.class public LY/AObserverS54S0210000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/18j4;ZLX/046g;I)V
    .locals 1

    iput p4, p0, LY/AObserverS54S0210000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS54S0210000_31_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObserverS54S0210000_31_I1;->z2:Z

    iput-object p3, v0, LY/AObserverS54S0210000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldmt/av/video/ReplayLiveData;Landroidx/lifecycle/Observer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LY/AObserverS54S0210000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS54S0210000_31_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS54S0210000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/18j4;LX/046Z;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18j4;",
            "LX/046Z<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18j4;->LLLILZ:LX/18EA;

    iget-object v0, v0, LX/18EA;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18j4;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/18j4;->LLLIIIIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {p0}, LX/18j4;->P6()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/18DF;

    invoke-direct {v1, p0, p1, v3}, LX/18DF;-><init>(LX/18j4;LX/046Z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final onChanged$0(LY/AObserverS54S0210000_31_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS54S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18j4;

    invoke-virtual {v0}, LX/18j4;->q6()LX/0oOr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LY/AObserverS54S0210000_31_I1;->z2:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS54S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18j4;

    invoke-virtual {v0}, LX/18j4;->q6()LX/0oOr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oOr;->Tx1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/AObserverS54S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18j4;

    new-instance v2, LY/AObserverS165S0200000_31_I1;

    iget-object v1, p0, LY/AObserverS54S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v3, v0}, LY/AObserverS165S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS54S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18j4;

    iget-object v0, p0, LY/AObserverS54S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v1, v0}, LY/AObserverS54S0210000_31_I1;->LIZ$0(LX/18j4;LX/046Z;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS54S0210000_31_I1;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LY/AObserverS54S0210000_31_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS54S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ldmt/av/video/ReplayLiveData;

    iget-object v0, v0, Ldmt/av/video/ReplayLiveData;->mReplayValues:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LY/AObserverS54S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ldmt/av/video/ReplayLiveData;

    iget-object v0, v0, Ldmt/av/video/ReplayLiveData;->mReplayValues:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LY/AObserverS54S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    iget-object v0, p0, LY/AObserverS54S0210000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ldmt/av/video/ReplayLiveData;

    iget-object v0, v0, Ldmt/av/video/ReplayLiveData;->mReplayValues:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AObserverS54S0210000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LY/AObserverS54S0210000_31_I1;->z2:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS54S0210000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS54S0210000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS54S0210000_31_I1;->onChanged$0(LY/AObserverS54S0210000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS54S0210000_31_I1;

    invoke-static {v0, p1}, LY/AObserverS54S0210000_31_I1;->onChanged$1(LY/AObserverS54S0210000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
