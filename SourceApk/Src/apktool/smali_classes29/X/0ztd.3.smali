.class public final LX/0ztd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/widget/TextView;

.field public final LIZJ:Landroid/widget/TextView;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/widget/TextView;

.field public final LJFF:Landroid/widget/TextView;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:I

.field public LJIIIZ:LX/0zte;

.field public LJIIJ:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ztd;->LIZ:Landroid/view/View;

    const v0, 0x7f0a8ea1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0ztd;->LIZIZ:Landroid/widget/TextView;

    const v0, 0x7f0a8ea0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0ztd;->LIZJ:Landroid/widget/TextView;

    const v0, 0x7f0a4a6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ztd;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a8ec4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0ztd;->LJ:Landroid/widget/TextView;

    const v0, 0x7f0a0f0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0ztd;->LJFF:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zrZ;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zrZ;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0ztd;->LJI:Ljava/lang/String;

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0zrZ;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    move/from16 v15, p2

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0ztd;->LJII:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v8, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v8}, LX/0ztd;->LIZIZ()V

    iget-object v0, v11, LX/0zrZ;->id:Ljava/lang/String;

    iput-object v0, v8, LX/0ztd;->LJI:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0ztd;->LJII:Ljava/lang/Boolean;

    iget v9, v8, LX/0ztd;->LJIIIIZZ:I

    iget-object v1, v8, LX/0ztd;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v11, LX/0zrZ;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v8, LX/0ztd;->LJFF:Landroid/widget/TextView;

    invoke-virtual {v11}, LX/0zrZ;->isClaimed()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a96b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0ztd;->LJFF:Landroid/widget/TextView;

    invoke-virtual {v11}, LX/0zrZ;->isClaimed()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f041f7d

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v4, v8, LX/0ztd;->LJFF:Landroid/widget/TextView;

    iget-object v0, v8, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v8, LX/0ztd;->LJFF:Landroid/widget/TextView;

    new-instance v7, LY/ACListenerS26S0301000_27_I1;

    const/4 v12, 0x0

    move-object/from16 v10, p3

    invoke-direct/range {v7 .. v12}, LY/ACListenerS26S0301000_27_I1;-><init>(LX/0ztd;ILkotlin/jvm/functions/Function1;LX/0zrZ;I)V

    invoke-static {v0, v7}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, LX/0ztd;->LIZJ:Landroid/widget/TextView;

    iget-object v0, v11, LX/0zrZ;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0ztd;->LJ:Landroid/widget/TextView;

    iget-object v0, v11, LX/0zrZ;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v8, LX/0ztd;->LIZJ:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v15, :cond_4

    const/16 v0, 0x8

    :goto_4
    invoke-static {v0, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v8, LX/0ztd;->LIZLLL:Landroid/view/View;

    if-eqz v15, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    move-object/from16 v10, p4

    if-eqz v15, :cond_1

    iget-object v0, v8, LX/0ztd;->LIZLLL:Landroid/view/View;

    new-instance v7, LY/ACListenerS26S0301000_27_I1;

    const/4 v12, 0x1

    move-object v8, v8

    move v9, v9

    move-object v11, v11

    invoke-direct/range {v7 .. v12}, LY/ACListenerS26S0301000_27_I1;-><init>(LX/0ztd;ILkotlin/jvm/functions/Function1;LX/0zrZ;I)V

    invoke-static {v7, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    new-instance v1, LX/0zte;

    move-object v12, v1

    move-object v13, v8

    move v14, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0zte;-><init>(LX/0ztd;IZLkotlin/jvm/functions/Function1;LX/0zrZ;)V

    iget-object v0, v8, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, v8, LX/0ztd;->LJIIIZ:LX/0zte;

    if-eqz v5, :cond_3

    iget-object v0, v8, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    if-lez v2, :cond_3

    iget-object v4, v8, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v8, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v2, v0, v3

    aput v1, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/16 v3, 0x12c

    :cond_2
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v8, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS9S0100000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    iput-object v5, v8, LX/0ztd;->LJIIJ:Landroid/animation/ValueAnimator;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_6
    const v0, 0x7f041f7c

    goto/16 :goto_2

    :cond_7
    iget-object v0, v8, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a96a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget v0, p0, LX/0ztd;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ztd;->LJIIIIZZ:I

    iget-object v1, p0, LX/0ztd;->LJIIIZ:LX/0zte;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0ztd;->LJIIIZ:LX/0zte;

    iget-object v0, p0, LX/0ztd;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v2, p0, LX/0ztd;->LJIIJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/0ztd;->LJFF:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0ztd;->LIZJ:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0ztd;->LIZLLL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0ztd;->LIZJ:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0ztd;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iput-object v2, p0, LX/0ztd;->LJI:Ljava/lang/String;

    iput-object v2, p0, LX/0ztd;->LJII:Ljava/lang/Boolean;

    return-void
.end method
