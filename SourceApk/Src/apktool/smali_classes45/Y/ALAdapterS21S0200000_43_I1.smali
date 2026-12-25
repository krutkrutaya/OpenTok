.class public LY/ALAdapterS21S0200000_43_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS21S0200000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a1N;

    iget-object v0, v1, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1a1N;->LIZ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZjS;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1ZjS;->LIZIZ(F)V

    iget-object v1, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZjS;

    invoke-static {v1, v0}, LX/1ZjQ;->LJ(Landroid/view/View;LX/1ZjS;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zw0;

    iget-boolean v0, v0, LX/1Zw0;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 9

    iget-object v2, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0OV9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x8

    invoke-static {v2, v8}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    const/4 v7, 0x1

    new-array v1, v7, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v6, "stageName"

    const-string v5, "reset"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string v3, "change_stage_event"

    invoke-virtual {v2, v3, v1}, LX/0OV9;->LJFF(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v2, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0OV9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    new-array v1, v7, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v4

    invoke-virtual {v2, v3, v1}, LX/0OV9;->LJFF(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OV9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    iget-object v1, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OV9;

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZVl;

    iget v0, v0, LX/1ZVl;->LJII:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1ZVg;->LIZIZ(LX/0OV8;I)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 8

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0OV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0OV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    iget-object v2, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0OV9;

    const/4 v7, 0x1

    new-array v1, v7, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v6, "stageName"

    const-string v5, "reset"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string v3, "change_stage_event"

    invoke-virtual {v2, v3, v1}, LX/0OV9;->LJFF(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v2, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0OV9;

    new-array v1, v7, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v4

    invoke-virtual {v2, v3, v1}, LX/0OV9;->LJFF(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OV9;

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZVl;

    iget v0, v0, LX/1ZVl;->LJII:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1ZVg;->LIZIZ(LX/0OV8;I)V

    iget-object v1, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OV9;

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZVl;

    iget v0, v0, LX/1ZVl;->LJII:I

    neg-int v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1ZVg;->LIZ(LX/0OV8;I)V

    iget-object v1, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OV9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OV9;

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZVl;

    iget v0, v0, LX/1ZVl;->LJIIIIZZ:I

    neg-int v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1ZVg;->LIZ(LX/0OV8;I)V

    iget-object v1, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OV9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V
    .locals 8

    iget-object v1, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OV9;

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZVl;

    iget v0, v0, LX/1ZVl;->LJII:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1ZVg;->LIZIZ(LX/0OV8;I)V

    iget-object v0, p0, LY/ALAdapterS21S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZVl;

    iget-object v2, v0, LX/1ZVl;->LIZJ:LX/0OV9;

    const-string v7, "showAppInfo"

    const-string v6, "stageName"

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v3, "change_stage_event"

    if-eqz v2, :cond_0

    new-array v1, v4, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v5

    invoke-virtual {v2, v3, v1}, LX/0OV9;->LJFF(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    iget-object v2, p0, LY/ALAdapterS21S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0OV9;

    new-array v1, v4, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v5

    invoke-virtual {v2, v3, v1}, LX/0OV9;->LJFF(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS21S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0200000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0200000_43_I1;->onAnimationEnd$0(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0200000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0200000_43_I1;->onAnimationEnd$1(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0200000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0200000_43_I1;->onAnimationEnd$2(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0200000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0200000_43_I1;->onAnimationEnd$3(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0200000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0200000_43_I1;->onAnimationEnd$4(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0200000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0200000_43_I1;->onAnimationEnd$5(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS21S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0200000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0200000_43_I1;->onAnimationStart$0(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0200000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0200000_43_I1;->onAnimationStart$1(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS21S0200000_43_I1;

    invoke-static {v0, p1}, LY/ALAdapterS21S0200000_43_I1;->onAnimationStart$2(LY/ALAdapterS21S0200000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
