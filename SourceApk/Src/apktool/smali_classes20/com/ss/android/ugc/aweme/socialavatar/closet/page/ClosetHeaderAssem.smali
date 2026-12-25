.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/animation/ValueAnimator;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LY/ARunnableS67S0100000_18_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    const-string v2, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJLILLLLZIIL:LY/ARunnableS67S0100000_18_I1;

    return-void
.end method

.method public static Us(IILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bt(Landroid/view/View;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static jt(Landroid/view/View;ZZ)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v5, "closet_toolbar_hiding"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-ne p1, v0, :cond_2

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-nez p2, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const/16 v6, 0x8

    :cond_3
    invoke-static {v6, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {p0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_4
    const-wide/16 v1, 0xb4

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    invoke-static {v6, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_6
    invoke-virtual {p0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final Ts(Landroid/view/View;IIZ)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    if-eqz p4, :cond_0

    const/16 v0, 0xc

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/0eXk;

    invoke-direct/range {v3 .. v9}, LX/0eXk;-><init>(IILcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Xs(Z)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJ:Landroid/view/View;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJLILLLLZIIL:LY/ARunnableS67S0100000_18_I1;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0, v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->Us(IILandroid/view/View;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v4, v1, v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->Ts(Landroid/view/View;IIZ)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS23S0300000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v3, v0}, LY/ARunnableS23S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->bt(Landroid/view/View;)I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ct(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final Ys(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0cpM;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0cpM;

    iget v2, v5, LX/0cpM;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cpM;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0cpM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0cpM;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0cpJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0cpJ;-><init>(LX/03z4;)V

    iput v3, v5, LX/0cpM;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0cpM;

    invoke-direct {v5, p0, p1}, LX/0cpM;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v1, :cond_7

    const-class v4, Lcom/ss/android/ugc/ur/socialavatar/IProfileBackgroundSheetLauncher;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/IProfileBackgroundSheetLauncher;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/IProfileBackgroundSheetLauncher;->LIZ()V

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f113474

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_7
    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1ee1

    return v0
.end method

.method public final ct(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const v0, 0x3f666666    # 0.9f

    invoke-static {p2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/16 v1, 0x8

    invoke-static {v1, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final et(Ljava/lang/String;)V
    .locals 11

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJL:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0eQZ;->LIZ:LX/0eQZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0eQZ;->LIZ(Ljava/lang/String;)LX/0ePn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0ePn;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v8, :cond_2

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v10, 0x2

    new-array v2, v10, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v10, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v9, v2, v0

    aget v0, v1, v0

    sub-int/2addr v9, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v10

    add-int/2addr v9, v0

    const/4 v0, 0x1

    aget v6, v2, v0

    aget v0, v1, v0

    sub-int/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v10

    add-int/2addr v6, v0

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v0}, LX/00fM;->Fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v3, v0}, LX/00fM;->dd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    div-int/2addr v7, v10

    sub-int/2addr v9, v7

    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v6, v0

    sub-int/2addr v6, v7

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x28

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS22S0300000_17_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v4, v3, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/bytedance/lighten/loader/SmartImageView;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    return-object v0
.end method

.method public final gt(LX/0eOw;)V
    .locals 8

    iget-object v1, p1, LX/0eOw;->LLJJJJ:LX/0ePC;

    sget-object v0, LX/0ePC;->BODY:LX/0ePC;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_14

    const/4 v7, 0x1

    :goto_0
    iget-boolean v0, p1, LX/0eOw;->LLJJL:Z

    if-nez v0, :cond_13

    iget-boolean v0, p1, LX/0eOw;->LLJJJJJIL:Z

    if-nez v0, :cond_13

    const/4 v6, 0x0

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJLIL:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :goto_2
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJLIL:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJI:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v4, :cond_0

    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    if-nez v7, :cond_10

    if-nez v6, :cond_10

    const/4 v4, 0x0

    :goto_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v3, :cond_3

    iget v0, p1, LX/0eOw;->LL:I

    if-ne v0, v5, :cond_f

    if-nez v4, :cond_f

    const/4 v0, 0x1

    :goto_5
    invoke-static {v3, v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->jt(Landroid/view/View;ZZ)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v4, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->jt(Landroid/view/View;ZZ)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->Xs(Z)V

    :cond_5
    if-eqz v7, :cond_d

    iget-boolean v0, p1, LX/0eOw;->LLJJJJLIIL:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p1, LX/0eOw;->LLJL:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, LX/0eOw;->LLLF:Z

    if-nez v0, :cond_e

    :goto_6
    const/4 v5, 0x1

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJL:Landroid/view/View;

    instance-of v0, v4, LX/031L;

    if-eqz v0, :cond_7

    check-cast v4, LX/031L;

    if-eqz v4, :cond_7

    iget-boolean v0, p1, LX/0eOw;->LLLF:Z

    invoke-virtual {v4, v0}, LX/031L;->setLoading(Z)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f0603ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0603d3

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v4, v0}, LX/031L;->setLoadingIconColorRes(I)V

    if-eqz v5, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v4, v0}, LX/00fM;->t5(LX/031L;F)V

    :cond_7
    if-eqz v6, :cond_8

    iget v0, p1, LX/0eOw;->LLJLLIL:I

    if-lez v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->jt(Landroid/view/View;ZZ)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-boolean v0, p1, LX/0eOw;->LLLF:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    iget v0, p1, LX/0eOw;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :cond_c
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_8

    :cond_d
    iget-boolean v0, p1, LX/0eOw;->LLLF:Z

    if-nez v0, :cond_e

    goto/16 :goto_6

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final kt(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    instance-of v1, v4, LX/0cpN;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v6, v4

    check-cast v6, LX/0cpN;

    iget v3, v6, LX/0cpN;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0cpN;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/0cpN;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0cpN;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v7, v6, LX/0cpN;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0cpN;

    invoke-direct {v6, v0, v4}, LX/0cpN;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eWq;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0eWq;-><init>(LX/03z4;)V

    iput-object v7, v6, LX/0cpN;->LL:Ljava/lang/Object;

    iput v4, v6, LX/0cpN;->LLJJIJIL:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/1c9w;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {}, LX/1c9w;->LIZIZ()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const v1, 0x7f115304

    invoke-virtual {v7, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v1, 0x7f111c97

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    const-class v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v3, :cond_7

    new-instance v6, LX/0eVU;

    const-string v8, "click_closet_regenerate_button"

    const-string v9, "sa_closet_page"

    const-string v10, "//main"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x24000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v1, "USER"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "enter_from"

    const-string v1, "sa_closet_page"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    sget-object v16, LX/0cxU;->REVIEW_PAGE_REGENERATE:LX/0cxU;

    const v26, 0x7fce0

    move v14, v13

    move/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-direct/range {v6 .. v26}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    sget-object v1, LX/0PfK;->START_REGENERATE:LX/0PfK;

    invoke-interface {v3, v6, v1, v12}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v1, v1, LX/0ImL;

    if-eqz v1, :cond_8

    const v2, 0x7f114e8e

    :goto_3
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v2, 0x7f117d90

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJLILLLLZIIL:LY/ARunnableS67S0100000_18_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v3, p1

    move-object v5, p0

    invoke-super {v5, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a7b70

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a7b66

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a7b5e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a7b65

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a7b7b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a7b87

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a7b8b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a7b6f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a7b63

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJL:Landroid/view/View;

    const/4 v0, 0x5

    new-array v2, v0, [Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJI:Landroid/view/View;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJIL:Landroid/view/View;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJIIJIL:Landroid/view/View;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJJLIIL:Landroid/view/View;

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v4, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a7b64

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v0, 0x7f0a7b7a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJL:Landroid/view/View;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, Lrvo/Aj0S633S0100000_18_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, Lrvo/Aj0S633S0100000_18_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, Lrvo/Aj0S633S0100000_18_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0ep0;

    invoke-direct {v0, v1, v5}, LX/0ep0;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_6

    new-instance v1, Lrvo/Aj0S633S0100000_18_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, Lrvo/Aj0S633S0100000_18_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v6

    sget-object v7, LX/0eXr;->LL:LX/0eXr;

    sget-object v8, LX/0eXl;->LL:LX/0eXl;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS600S0100000_18_I1;

    const/16 v0, 0xc

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS600S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    iget-boolean v0, v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v10

    sget-object v11, LX/0eWs;->LL:LX/0eWs;

    new-instance v13, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x66

    invoke-direct {v13, v5, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    const/4 v14, 0x6

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v10

    sget-object v11, LX/0eWv;->LL:LX/0eWv;

    new-instance v13, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x67

    invoke-direct {v13, v5, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v10

    sget-object v11, LX/0eXm;->LL:LX/0eXm;

    new-instance v13, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x68

    invoke-direct {v13, v5, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v10

    sget-object v11, LX/0eXo;->LL:LX/0eXo;

    new-instance v13, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x69

    invoke-direct {v13, v5, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v10

    sget-object v11, LX/0eXq;->LL:LX/0eXq;

    new-instance v13, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x6a

    invoke-direct {v13, v5, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    move-object v9, v5

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v6

    sget-object v7, LX/0eWu;->LL:LX/0eWu;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x6b

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->ft()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v6

    sget-object v7, LX/0eWt;->LL:LX/0eWt;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x65

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
