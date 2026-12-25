.class public final Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;
.super Lcom/ss/android/ugc/aweme/im/marshal/UiStateSlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/marshal/UiStateSlotAssem<",
        "LX/0LEp;",
        "LX/0bmQ;",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:LX/039s;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/03gj;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/marshal/UiStateSlotAssem;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJ:LX/03gj;

    new-instance v0, LX/0c1J;

    invoke-direct {v0, p0}, LX/0c1J;-><init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0c1K;

    invoke-direct {v0, p0}, LX/0c1K;-><init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0c1I;

    invoke-direct {v0, p0}, LX/0c1I;-><init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Landroid/view/View;)V
    .locals 4

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p0}, LX/0M6X;->LIZJ(Lcom/bytedance/assem/arch/core/UIAssem;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x7f0a12ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJI:Landroid/view/View;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v1, LX/0bO2;

    invoke-direct {v1, p0}, LX/0bO2;-><init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZ:Ljava/util/IdentityHashMap;

    const v0, 0x7f0a3927

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIILIIL(Landroid/view/View;)V

    new-instance v2, LX/0bO5;

    invoke-direct {v2, v3, p0}, LX/0bO5;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;)V

    const-wide/16 v0, 0x190

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {p0}, LX/0M6X;->LIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/0bmQ;

    iget-object v1, v0, LX/0bmQ;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0bO0;

    invoke-direct {v0, v1}, LX/0bO0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a8e4e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2770

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJIL:LX/039s;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/0bO3;

    invoke-direct {v0, p0}, LX/0bO3;-><init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    const v0, 0x7f1132bf

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget v0, LX/05rm;->LJIIZILJ:I

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v1, LX/05sW;->LIZIZ:LX/05sX;

    const/4 v3, 0x0

    iput-object v3, v1, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0LEt;

    invoke-direct {v0, p0, v3}, LX/0LEt;-><init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0LEv;

    invoke-direct {v0, p0, v3}, LX/0LEv;-><init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Us(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJIJI:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJFF(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    invoke-virtual {p0, v2, v1, p1}, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->Xs(Landroid/view/View;ZZ)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJIL:Z

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final Xs(Landroid/view/View;ZZ)V
    .locals 5

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p3, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_3

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p2, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-static {v3, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v2, :cond_8

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    aput v0, v1, v3

    aput v2, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0bNy;

    invoke-direct {v0, p1, p0}, LX/0bNy;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0bNz;

    invoke-direct {v0, p1, p0, p2, p1}, LX/0bNz;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;ZLandroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0f19

    return v0
.end method
