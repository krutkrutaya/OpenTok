.class public final LX/0LMr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0JVl;

.field public final synthetic LLJJIJI:LX/1OTg;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(LX/0JVl;LX/1OTg;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/0LMr;->LL:LX/0JVl;

    iput-object p2, p0, LX/0LMr;->LLJJIJI:LX/1OTg;

    iput-object p3, p0, LX/0LMr;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0LMr;->LL:LX/0JVl;

    iget-object v1, v0, LX/0JVl;->LJ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0LMr;->LLJJIJI:LX/1OTg;

    iget-object v0, v0, LX/1OTg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0LMr;->LLJJIJI:LX/1OTg;

    iget-object v0, v0, LX/1OTg;->LJII:LX/1EoW;

    sget-object v1, LX/1EoX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    iget-object v0, v3, LX/0LMr;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v4, v3, LX/0LMr;->LL:LX/0JVl;

    iget-object v0, v3, LX/0LMr;->LLJJIJI:LX/1OTg;

    iget-object v5, v0, LX/1OTg;->LIZ:Ljava/lang/String;

    new-instance v3, LX/0Jzk;

    invoke-direct {v3, v4}, LX/0Jzk;-><init>(LX/0JVl;)V

    iget-object v0, v4, LX/0JVl;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {v4}, LX/0JVl;->LJIIIIZZ()V

    iget-object v2, v4, LX/0JVl;->LIZ:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    invoke-virtual {v3}, LX/0Jzk;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v7, v4, LX/0JVl;->LIZJ:Landroid/view/ViewGroup;

    if-nez v7, :cond_3

    invoke-virtual {v3}, LX/0Jzk;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v4, LX/0JVl;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/031L;

    if-nez v6, :cond_4

    invoke-virtual {v3}, LX/0Jzk;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, v4, LX/0JVl;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1OTg;

    if-nez v10, :cond_5

    invoke-virtual {v3}, LX/0Jzk;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v13, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v13, v0

    if-lez v12, :cond_b

    if-lez v13, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0JVl;->LJIILLIIL(Landroid/content/Context;)LX/031L;

    move-result-object v15

    invoke-virtual {v4, v15, v10}, LX/0JVl;->LIZIZ(LX/031L;LX/1OTg;)V

    iget-object v9, v4, LX/0JVl;->LJIIJJI:LX/1OTo;

    if-eqz v9, :cond_6

    iget-boolean v0, v4, LX/0JVl;->LJIIL:Z

    if-eqz v0, :cond_9

    iget-object v11, v9, LX/1OTo;->LIZIZ:Ljava/lang/String;

    const/16 v9, 0x48

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;

    invoke-virtual {v0, v11, v9}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardTuxFontResolver;->resolve(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_6
    iget-object v9, v4, LX/0JVl;->LJIILJJIL:Ljava/util/Set;

    iget-object v0, v10, LX/1OTg;->LIZ:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v15, v0}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iput-object v6, v4, LX/0JVl;->LJIJ:LX/031L;

    iput-object v15, v4, LX/0JVl;->LJIJI:LX/031L;

    iput-object v5, v4, LX/0JVl;->LJIJJ:Ljava/lang/String;

    new-instance v0, LX/0bAY;

    invoke-direct {v0, v2}, LX/0bAY;-><init>(Landroid/view/ViewGroup;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0bAY;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    move-object v1, v2

    check-cast v1, LX/0bAX;

    invoke-virtual {v1}, LX/0bAX;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0bAX;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v11, v9, LX/1OTo;->LIZ:Ljava/lang/String;

    const/16 v9, 0x34

    goto :goto_0

    :cond_a
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v4, LX/0JVl;->LJIJJLI:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, LX/0XZa;

    invoke-direct/range {v11 .. v16}, LX/0XZa;-><init>(IIILX/031L;Ljava/util/List;)V

    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0bAf;

    invoke-direct {v0, v4, v3}, LX/0bAf;-><init>(LX/0JVl;LX/0Jzk;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, LX/0JVl;->LJIIZILJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_b
    invoke-virtual {v3}, LX/0Jzk;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    iget-object v0, v3, LX/0LMr;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v2, v3, LX/0LMr;->LL:LX/0JVl;

    iget-object v1, v2, LX/0JVl;->LJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0JVl;->LJJ:LX/0JVm;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v2, LX/0JVl;->LJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, LX/0JVl;->LJJ:LX/0JVm;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    iget-object v0, v3, LX/0LMr;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, v3, LX/0LMr;->LL:LX/0JVl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JVl;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    iget-object v0, v3, LX/0LMr;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
