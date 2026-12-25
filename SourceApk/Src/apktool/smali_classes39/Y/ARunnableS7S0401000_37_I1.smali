.class public LY/ARunnableS7S0401000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LgO;",
            "I",
            "LX/1LgQ;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS7S0401000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS7S0401000_37_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS7S0401000_37_I1;->i4:I

    iput-object p3, v0, LY/ARunnableS7S0401000_37_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS7S0401000_37_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS7S0401000_37_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S0401000_37_I1;)V
    .locals 5

    const-string v4, "MusicShareToEditAssem@1ef8.onViewCreated$6$2$task$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJL:I

    iget v0, p0, LY/ARunnableS7S0401000_37_I1;->i4:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLIL:LY/ARunnableS7S0401000_37_I1;

    iget-object v1, p0, LY/ARunnableS7S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Lcd;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Ys(Landroid/view/View;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;LX/1Lcd;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS7S0401000_37_I1;)V
    .locals 3

    const-string v2, "BottomTabEffectWidget@8932.render$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0401000_37_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS7S0401000_37_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS7S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0M2e;

    iget v5, p0, LY/ARunnableS7S0401000_37_I1;->i4:I

    iget-object v4, p0, LY/ARunnableS7S0401000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LY/ARunnableS7S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00Iz;

    iget-object v2, p0, LY/ARunnableS7S0401000_37_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v1, "JediAsyncListDiffer@2d32.submitList$lambda$1$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v6, LX/0M2e;->LJ:I

    if-ne v0, v5, :cond_0

    iput-object v4, v6, LX/0M2e;->LJFF:Ljava/util/List;

    iget-object v0, v6, LX/0M2e;->LIZ:LX/00JP;

    invoke-virtual {v3, v0}, LX/00Iz;->LIZIZ(LX/00JP;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LgO;

    iget-object v4, v0, LX/1LgO;->LIZLLL:LX/1LgQ;

    iget v1, p0, LY/ARunnableS7S0401000_37_I1;->i4:I

    iget v0, v0, LX/1LgO;->LJFF:I

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-boolean v1, v4, LX/1LgQ;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/1LgQ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LgQ;

    iget-object v0, v0, LX/1LgQ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ARunnableS7S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LgO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1LgO;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1LgO;->LIZJ()V

    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LgO;

    iget-object v2, v0, LX/1LgO;->LIZJ:LX/1LgP;

    if-nez v2, :cond_0

    new-instance v2, LX/1LgP;

    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LgO;

    iget-object v0, v0, LX/1LgO;->LIZIZ:LX/1LgS;

    invoke-direct {v2, v1, v0}, LX/1LgP;-><init>(Landroid/content/Context;LX/1LgS;)V

    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LgO;

    iput-object v2, v0, LX/1LgO;->LIZJ:LX/1LgP;

    :cond_0
    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LgO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/1LgO;->LIZIZ(LX/1LgP;LX/1LgQ;)V

    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS7S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v3, p0, LY/ARunnableS7S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    iget-object v1, p0, LY/ARunnableS7S0401000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x74

    invoke-direct {v2, v1, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S0401000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S0401000_37_I1;->run$0(LY/ARunnableS7S0401000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S0401000_37_I1;->run$1(LY/ARunnableS7S0401000_37_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS7S0401000_37_I1;->run$2(LY/ARunnableS7S0401000_37_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS7S0401000_37_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
