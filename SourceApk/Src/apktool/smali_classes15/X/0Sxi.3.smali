.class public LX/0Sxi;
.super LX/0Sxg;
.source "SourceFile"

# interfaces
.implements LX/0Sxh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Lpw0/r0<",
        "+",
        "LX/0BEM;",
        ">;>",
        "LX/0Sxg<",
        "TMODE",
        "L;",
        ">;",
        "LX/0Sxh;"
    }
.end annotation


# instance fields
.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Landroid/view/ViewGroup;

.field public final LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

.field public final LLJLLL:LX/0PeA;

.field public final LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:Landroid/view/View;

.field public LLL:Ljava/lang/CharSequence;

.field public final LLLF:Landroid/view/View;

.field public LLLFF:Landroid/animation/ValueAnimator;

.field public LLLFFI:Z

.field public final LLLFZ:Ljava/lang/String;

.field public final LLLI:LX/0PfF;

.field public final LLLII:F

.field public final LLLIIII:F

.field public LLLIIIIL:I

.field public final LLLIIIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/17Sc;ZZZZ)V
    .locals 14

    new-instance v0, LX/0Sxl;

    const/4 v1, 0x1

    move/from16 v2, p6

    move/from16 v6, p5

    move/from16 v11, p4

    invoke-direct {v0, v11, v2, v6, v1}, LX/0Sxl;-><init>(ZZZZ)V

    move-object/from16 v3, p2

    invoke-direct {p0, p1, v3, v0}, LX/0Sxg;-><init>(Landroid/view/View;LX/17Sc;LX/0Sxl;)V

    move/from16 v8, p3

    iput-boolean v8, p0, LX/0Sxi;->LLJJL:Z

    iput-boolean v11, p0, LX/0Sxi;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v6, p0, LX/0Sxi;->LLJL:Z

    iput-boolean v2, p0, LX/0Sxi;->LLJLIL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    iput-boolean v0, p0, LX/0Sxi;->LLJLILLLLZIIL:Z

    const v0, 0x7f0a43e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0Sxi;->LLJLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a8614

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iput-object v4, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    const v0, 0x7f0a38d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0PeA;

    iput-object v7, p0, LX/0Sxi;->LLJLLL:LX/0PeA;

    const v0, 0x7f0a1a72

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, p0, LX/0Sxi;->LLJZ:Landroid/view/View;

    const v0, 0x7f0aa13e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0Sxi;->LLJZIJLIL:Landroid/view/View;

    const v0, 0x7f0a0a04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Sxi;->LLLF:Landroid/view/View;

    iput-boolean v1, p0, LX/0Sxi;->LLLFFI:Z

    const-string v0, "FoldTruncate"

    iput-object v0, p0, LX/0Sxi;->LLLFZ:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Sxi;->LLLII:F

    new-instance v1, LX/0P6s;

    invoke-direct {v1, p0}, LX/0P6s;-><init>(LX/0Sxi;)V

    new-instance v0, LX/0Sxp;

    invoke-direct {v0, p0}, LX/0Sxp;-><init>(LX/0Sxi;)V

    invoke-static {v0, v7}, LX/0Sg2;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v7, :cond_0

    new-instance v0, LX/0Sxq;

    invoke-direct {v0, p0}, LX/0Sxq;-><init>(LX/0Sxi;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    const-string v0, "comment"

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v13, LX/0P6y;

    invoke-direct {v13}, LX/0P6y;-><init>()V

    const/4 v9, 0x0

    iput-boolean v9, v13, LX/0P6x;->LJ:Z

    new-instance v0, LX/0PfB;

    invoke-direct {v0, v12}, LX/0PfB;-><init>(LX/03KJ;)V

    iput-object v0, v13, LX/0P6y;->LJIIIIZZ:LX/0PfA;

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v0, LX/0Pf9;

    invoke-direct {v0, p0, v12}, LX/0Pf9;-><init>(LX/0Sxi;LX/03KJ;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getLineSpacingExtra()F

    move-result v0

    iput v0, p0, LX/0Sxi;->LLLIIII:F

    invoke-virtual {v4}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getLineSpacingMultiplier()F

    move-result v0

    iput v0, p0, LX/0Sxi;->LLLII:F

    iget-boolean v0, p0, LX/0Sxe;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sxe;->LLJJJJJIL:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz v6, :cond_9

    invoke-static {v4, v11}, LX/0Sxe;->g6(Landroid/widget/TextView;Z)V

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->marginCanNotCloseKeyboard(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0PfE;

    invoke-direct {v0, p0}, LX/0PfE;-><init>(LX/0Sxi;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-boolean v0, p0, LX/0Sxe;->LLJJJ:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Sxe;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/17Np;

    invoke-direct {v0, p0}, LX/17Np;-><init>(LX/0Sxi;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    new-instance v0, LX/17Nq;

    invoke-direct {v0, p0}, LX/17Nq;-><init>(LX/0Sxi;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v1, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0Sxe;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_5

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v9, v1, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/0Sxe;->LLJJIJIL:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v7}, LX/0Sxe;->o6(Landroid/view/View;)V

    if-eqz v8, :cond_7

    instance-of v0, v3, LX/0SsZ;

    if-eqz v0, :cond_7

    move-object v1, v3

    check-cast v1, LX/0SsZ;

    if-eqz v1, :cond_7

    new-instance v0, LX/17Tu;

    invoke-direct {v0, p0}, LX/17Tu;-><init>(LX/0Sxe;)V

    invoke-interface {v1, v0}, LX/0SsZ;->setOnWrapTouchAction(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v1, LX/0PfF;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0PfF;-><init>(Landroid/content/Context;Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;)V

    iput-object v1, p0, LX/0Sxi;->LLLI:LX/0PfF;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0Sxi;->LLLIIIL:I

    iput v0, p0, LX/0Sxi;->LLLIIIIL:I

    return-void

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-static {v4, v2, v11}, LX/0SSI;->LIZJ(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;ZZ)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t6(IILjava/lang/CharSequence;)Lkotlin/Pair;
    .locals 5

    const/4 v4, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    :goto_0
    if-ge p0, p1, :cond_2

    move-object v0, p2

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const v0, 0xfffc

    if-eq v1, v0, :cond_1

    if-ne v2, v4, :cond_0

    move v2, p0

    :cond_0
    add-int/lit8 v3, p0, 0x1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    if-ne v2, v4, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final J2(Landroid/graphics/Bitmap;LX/0MEH;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Sxi;->LLL:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/text/Spannable;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0Siy;->LIZLLL(Landroid/text/Spannable;Landroid/graphics/Bitmap;LX/0MEF;Z)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iget-object v0, p0, LX/0Sxi;->LLL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Sxi;->LLL:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, " . "

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/0Sxi;->LLL:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/text/Spannable;

    if-eqz v2, :cond_0

    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v0, v3, 0x2

    invoke-static {v2, p1, v1, v0, p2}, LX/0Siy;->LIZIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;IILX/0MEF;)V

    goto :goto_0
.end method

.method public final LJLJJLL()V
    .locals 3

    invoke-super {p0}, LX/0Sxe;->LJLJJLL()V

    iget-object v2, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    instance-of v1, v2, LX/0AES;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0AES;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0AES;->setTextTruncator(LX/17OO;)V

    :cond_0
    iget-object v0, p0, LX/0Sxg;->LLJJJJLIIL:LX/17Sc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17Sc;->LJIIJJI()V

    :cond_1
    iget-object v2, p0, LX/0Sxi;->LLJLLL:LX/0PeA;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final o6(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/0Sxe;->onViewDetachedFromWindow()V

    iget-object v0, p0, LX/0Sxi;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0Sxi;->LLLI:LX/0PfF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PfF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public p6(LX/0SvP;LX/0MEH;Ljava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SvP;",
            "TMODE",
            "L;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0Sxi;->LLJJL:Z

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0Sxi;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/17Nr;

    invoke-direct {v1, v4, v2}, LX/17Nr;-><init>(LX/0Sxi;LX/0MEH;)V

    new-instance v0, LX/17Si;

    invoke-direct {v0}, LX/17Si;-><init>()V

    invoke-static {v5, v3, v2, v1, v0}, LX/17Sh;->LIZ(Landroid/view/View;LX/0SvP;LX/0MEH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    move-object/from16 v26, p3

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_5

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/17SU;

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0Sxi;->LLLFFI:Z

    check-cast v5, LX/17SU;

    iget-boolean v3, v5, LX/17SU;->LIZ:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v4, LX/0Sxi;->LLLFFI:Z

    iget-boolean v0, v4, LX/0Sxi;->LLJL:Z

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iget-boolean v1, v4, LX/0Sxi;->LLJLIL:Z

    iget-boolean v0, v4, LX/0Sxi;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v2, v1, v0, v3}, LX/0SSI;->LIZIZ(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;ZZZ)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v5, LX/0Yp2;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0Sxi;->LLL:Ljava/lang/CharSequence;

    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/text/Spannable;

    if-eqz v3, :cond_4

    check-cast v5, LX/0Yp2;

    iget-object v0, v5, LX/0Yp2;->LIZ:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/0Yp2;->LIZ:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0Yp2;->LIZ:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v7}, LX/0Siy;->LIZIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;IILX/0MEF;)V

    iget-object v0, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v4, LX/0Sxe;->LLJJJ:Z

    const/4 v6, 0x0

    const/4 v8, 0x2

    if-nez v0, :cond_6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXS;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_34

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    div-int/2addr v1, v8

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, LX/0Sxi;->z6(I)V

    :cond_6
    :goto_0
    iget-boolean v0, v4, LX/0Sxi;->LLLFFI:Z

    iget-boolean v9, v3, LX/0SvP;->LJJIIJZLJL:Z

    if-eq v0, v9, :cond_7

    iput-boolean v9, v4, LX/0Sxi;->LLLFFI:Z

    iget-boolean v0, v4, LX/0Sxi;->LLJL:Z

    if-nez v0, :cond_7

    iget-object v5, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iget-boolean v1, v4, LX/0Sxi;->LLJLIL:Z

    iget-boolean v0, v4, LX/0Sxi;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v5, v1, v0, v9}, LX/0SSI;->LIZIZ(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;ZZZ)V

    :cond_7
    iget-object v1, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    const v0, 0x7f0a8d69

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, LX/0SvP;->LIZJ:Z

    if-eqz v0, :cond_33

    iget-object v1, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :goto_1
    invoke-virtual {v2}, LX/0MEG;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v9

    invoke-virtual {v2}, LX/0MEG;->LJJJJIZL()Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    const/16 v12, 0x1c

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v1, v4, LX/0Sxi;->LLJLLL:LX/0PeA;

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZIZ:I

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZJ:I

    iput v10, v9, LX/05Dm;->LIZ:I

    const v0, 0x7f061f9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v8

    new-instance v9, LX/08hw;

    invoke-direct {v9}, LX/08hw;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, LX/08hw;->LJII:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, LX/08hw;->LJI:I

    const v0, 0x7f061f9c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v8, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-boolean v0, v3, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0Sxi;->LLJLLL:LX/0PeA;

    invoke-virtual {v2}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->isAnchorMarked:Z

    :goto_3
    invoke-virtual {v1, v0}, LX/0PeA;->setDrawAnchorMark(Z)V

    :cond_8
    invoke-virtual {v2}, LX/0MEH;->LLJLL()Z

    move-result v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_29

    iget-boolean v0, v3, LX/0SvP;->LIZJ:Z

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    iget-object v0, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setSingleLine(Z)V

    :goto_4
    iget-object v1, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_5
    invoke-virtual {v2}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_13

    instance-of v0, v4, LX/17Nf;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0Sxg;->LLJJJJLIIL:LX/17Sc;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10, v2}, LX/17Sc;->LIZJ(Ljava/lang/CharSequence;LX/0MEH;)Ljava/lang/CharSequence;

    move-result-object v10

    :cond_9
    instance-of v9, v2, LX/0Yoz;

    if-nez v9, :cond_a

    instance-of v0, v2, LX/0Yon;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0Pln;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0Yge;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0Yoi;

    if-eqz v0, :cond_c

    :cond_a
    iget-boolean v0, v3, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v2}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->tags:Ljava/util/List;

    :cond_b
    iget-object v8, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    new-instance v16, LX/17Ri;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v3, v2}, LX/17Ri;-><init>(LX/0Sxi;LX/0SvP;LX/0MEH;)V

    new-instance v15, LX/17Rh;

    invoke-direct {v15, v4, v2}, LX/17Rh;-><init>(LX/0Sxi;LX/0MEH;)V

    sget-object v0, LX/10jf;->LIZ:LX/10jf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/10jf;->LIZJ(Ljava/util/List;)LX/10jj;

    move-result-object v12

    if-nez v12, :cond_1f

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/10jf;->LIZ(Landroid/widget/TextView;)J

    :cond_c
    :goto_6
    iput-object v10, v4, LX/0Sxi;->LLL:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    if-eqz v9, :cond_1d

    move-object v0, v2

    check-cast v0, LX/0Yoz;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0Yoz;->LLLIIL()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1d

    :goto_7
    const/4 v6, 0x1

    :goto_8
    invoke-virtual {v2}, LX/0MEH;->LLJLL()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v6, :cond_1c

    instance-of v0, v1, LX/0AES;

    if-eqz v0, :cond_d

    check-cast v1, LX/0AES;

    if-eqz v1, :cond_d

    new-instance v0, LX/17ON;

    invoke-direct {v0, v4, v5}, LX/17ON;-><init>(LX/0Sxi;Z)V

    invoke-virtual {v1, v0}, LX/0AES;->setTextTruncator(LX/17OO;)V

    :cond_d
    const/4 v6, 0x0

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iget-object v0, v4, LX/0Sxi;->LLL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v4, LX/0Sxe;->LLJJJ:Z

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    new-instance v0, LX/17No;

    invoke-direct {v0, v4}, LX/17No;-><init>(LX/0Sxi;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v1, v3, LX/0SvP;->LJIL:LX/0SvT;

    sget-object v0, LX/0SvT;->ExtendedGift:LX/0SvT;

    if-ne v1, v0, :cond_f

    iget-object v5, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    const v1, 0x7f0a8d6a

    const-string v0, "live_gift_record"

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_f
    iget-object v0, v2, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_1b

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_a
    instance-of v0, v2, LX/0Pll;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, LX/0Pll;

    invoke-interface {v0, v4}, LX/0Pll;->LJJZZIII(LX/0Sxh;)V

    :cond_10
    invoke-virtual {v4, v2}, LX/0Sxi;->u6(LX/0MEH;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v5, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, v4, LX/0Sxi;->LLLII:F

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setLineSpacing(FF)V

    iget-object v0, v2, LX/0MEG;->LJIIIIZZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/17Nh;->OPERATION_STATE_UNSET_STATUS:LX/17Nh;

    if-ne v1, v0, :cond_12

    new-instance v5, Lkotlin/Pair;

    sget-object v1, LX/17Nh;->OPERATION_STATE_INITIAL_STATUS:LX/17Nh;

    invoke-virtual {v2}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->operationInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;

    if-eqz v0, :cond_11

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;->initialState:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    :cond_11
    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, LX/0MEG;->LJIIIIZZ:Lkotlin/Pair;

    :cond_12
    iget-object v7, v4, LX/0Sxi;->LLLI:LX/0PfF;

    if-eqz v7, :cond_13

    iget-object v0, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v2, LX/0MEG;->LJIIIIZZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    iget-object v0, v2, LX/0MEG;->LJIIIIZZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17Nh;

    iget-object v0, v2, LX/0MEG;->LJIIIIZZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/17Nh;->OPERATION_STATE_INITIAL_STATUS:LX/17Nh;

    if-ne v1, v0, :cond_14

    const/4 v13, 0x1

    :goto_b
    new-instance v1, LX/17Ns;

    move-object/from16 v0, v26

    invoke-direct {v1, v4, v2, v3, v0}, LX/17Ns;-><init>(LX/0Sxi;LX/0MEH;LX/0SvP;Ljava/util/List;)V

    const/4 v12, 0x0

    const/16 v15, 0xc30

    move-object v9, v2

    move-object v10, v6

    move-object v11, v5

    move-object v14, v1

    invoke-static/range {v7 .. v15}, LX/0PfF;->LIZJ(LX/0PfF;Landroid/content/Context;LX/0MEH;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;LX/17Nh;ZZLX/17Ns;I)V

    :cond_13
    return-void

    :cond_14
    const/4 v13, 0x0

    goto :goto_b

    :cond_15
    instance-of v0, v2, LX/0Yot;

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_c
    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    iget-boolean v0, v4, LX/0Sxi;->LLJLIL:Z

    if-nez v0, :cond_16

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_d
    invoke-static {v0}, LX/0SqS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_16
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v1, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->IMAGE:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_17

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_17

    iget v0, v8, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/03KK;->element:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :goto_f
    new-instance v0, LX/17Nn;

    invoke-direct {v0, v2, v7, v8, v4}, LX/17Nn;-><init>(LX/0MEH;LX/03KK;LX/03KK;LX/0Sxi;)V

    invoke-interface {v5, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    goto :goto_e

    :cond_18
    move-object v1, v6

    goto :goto_f

    :cond_19
    move-object v0, v6

    goto :goto_d

    :cond_1a
    move-object v0, v6

    goto :goto_c

    :cond_1b
    move-object v5, v6

    goto/16 :goto_a

    :cond_1c
    iget-object v7, v4, LX/0Sxi;->LLLFZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "skip: isFold="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0Sxi;->LLJJL:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " singleLine="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0MEH;->LLJLL()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " truncate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveFoldMessageOneLineOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveFoldMessageOneLineOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveFoldMessageOneLineOptSetting;->getValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " preserveRanking="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, LX/0AES;

    if-eqz v0, :cond_d

    check-cast v1, LX/0AES;

    if-eqz v1, :cond_d

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/0AES;->setTextTruncator(LX/17OO;)V

    goto/16 :goto_9

    :cond_1d
    const/4 v5, 0x0

    iget-boolean v0, v4, LX/0Sxi;->LLJJL:Z

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveFoldMessageOneLineOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveFoldMessageOneLineOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveFoldMessageOneLineOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_7

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1f
    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_27

    move-object v11, v10

    check-cast v11, Landroid/text/Spanned;

    if-eqz v11, :cond_27

    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/17O9;

    invoke-interface {v11, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/17O9;

    array-length v0, v1

    if-nez v0, :cond_20

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/10jf;->LIZ(Landroid/widget/TextView;)J

    goto/16 :goto_6

    :cond_20
    array-length v0, v1

    if-nez v0, :cond_21

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_21
    aget-object v0, v1, v6

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    array-length v0, v1

    add-int/lit8 v6, v0, -0x1

    if-gt v5, v6, :cond_23

    :goto_10
    aget-object v0, v1, v5

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge v7, v0, :cond_22

    move v7, v0

    :cond_22
    if-eq v5, v6, :cond_23

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_23
    if-lez v7, :cond_26

    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v0

    if-gt v7, v0, :cond_26

    sget-object v0, LX/10jf;->LIZ:LX/10jf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v14

    :goto_11
    if-ge v7, v14, :cond_25

    add-int/lit8 v1, v7, 0x1

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {v11, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    array-length v6, v13

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v6, :cond_25

    aget-object v1, v13, v5

    invoke-interface {v11, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v7, :cond_24

    if-eqz v1, :cond_25

    invoke-interface {v11, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v7, :cond_25

    move v7, v0

    goto :goto_11

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_25
    sget-object v5, LX/10jf;->LIZ:LX/10jf;

    iget-object v1, v12, LX/10jj;->LIZIZ:Ljava/util/List;

    iget-object v0, v12, LX/10jj;->LIZ:Ljava/util/List;

    const/16 v25, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v25}, LX/10jf;->LIZLLL(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/util/List;Ljava/util/List;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)Ljava/lang/CharSequence;

    move-result-object v10

    goto/16 :goto_6

    :cond_26
    if-eqz v8, :cond_c

    sget-object v0, LX/10jf;->LIZ:LX/10jf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/10jf;->LIZ(Landroid/widget/TextView;)J

    goto/16 :goto_6

    :cond_27
    if-eqz v8, :cond_c

    invoke-static {v8}, LX/10jf;->LIZ(Landroid/widget/TextView;)J

    goto/16 :goto_6

    :cond_28
    iget-object v0, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setSingleLine(Z)V

    iget-object v0, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    goto/16 :goto_4

    :cond_29
    iget-object v0, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setSingleLine(Z)V

    iget-object v0, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    iget-object v0, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0, v7}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_5

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2b
    if-eqz v9, :cond_2d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenAvatarLoadSceneSampleRateSetting;->shouldPassAvatarScene()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v4, LX/0Sxi;->LLJLLL:LX/0PeA;

    const-string v0, "common_vh_image"

    invoke-static {v1, v9, v0}, LX/0L6D;->LJIIIZ(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2c
    iget-object v0, v4, LX/0Sxi;->LLJLLL:LX/0PeA;

    invoke-static {v9, v0}, LX/0L6D;->LJII(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    goto/16 :goto_2

    :cond_2d
    instance-of v0, v2, LX/0Yot;

    if-eqz v0, :cond_2f

    iget-object v0, v2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    if-eqz v0, :cond_2e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->scene:Ljava/lang/String;

    :goto_13
    const-string v0, "play_together_pick_notice"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v8, v4, LX/0Sxi;->LLJLLL:LX/0PeA;

    const-string/jumbo v1, "tiktok_live_game_demand_2"

    const-string/jumbo v0, "ttlive_icon_play_together_picked.png"

    invoke-static {v8, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2e
    move-object v1, v7

    goto :goto_13

    :cond_2f
    instance-of v0, v2, LX/0Yon;

    if-eqz v0, :cond_32

    iget-object v0, v2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v10, 0x4

    cmp-long v9, v0, v10

    if-eqz v9, :cond_30

    const-wide/16 v10, 0x5

    cmp-long v9, v0, v10

    if-nez v9, :cond_32

    :cond_30
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, v3, LX/0SvP;->LIZ:Landroid/content/Context;

    const v0, 0x7f061022

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_14
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010b2e

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f061029

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, v3, LX/0SvP;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-array v0, v8, [Landroid/graphics/drawable/Drawable;

    aput-object v9, v0, v6

    aput-object v1, v0, v5

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v11

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v12

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v13

    move v9, v5

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iget-object v0, v4, LX/0Sxi;->LLJLLL:LX/0PeA;

    invoke-virtual {v0, v8}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_31
    const/4 v0, 0x0

    goto :goto_14

    :cond_32
    iget-object v1, v4, LX/0Sxi;->LLJLLL:LX/0PeA;

    invoke-virtual {v2}, LX/0MEG;->LJFF()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_33
    iget-object v1, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    goto/16 :goto_1

    :cond_34
    invoke-virtual {v4, v6}, LX/0Sxi;->z6(I)V

    goto/16 :goto_0

    :cond_35
    iget-object v2, v4, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    iget v1, v4, LX/0Sxi;->LLLIIII:F

    iget v0, v4, LX/0Sxi;->LLLII:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setLineSpacing(FF)V

    return-void
.end method

.method public final q6(Z)V
    .locals 5

    iget-object v0, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/text/Spannable;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Landroid/text/Spannable;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0NFK;

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0NFK;

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v1

    instance-of v0, v1, LX/0P6x;

    if-eqz v0, :cond_2

    check-cast v1, LX/0P6x;

    :goto_0
    if-eqz p1, :cond_3

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0P6x;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03BU;->LJJJJZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFI;

    iget-object v0, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v1, v0}, LX/0NFI;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/03BU;->LJJJJZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFI;

    iget-object v0, p0, LX/0Sxi;->LLJLLIL:Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;

    invoke-virtual {v1, v0}, LX/0NFI;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public u6(LX/0MEH;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Sxi;->LLJL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-object v3, LX/0YhI;->LIZ:LX/0YhI;

    invoke-virtual {p1}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->operationInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;

    :goto_0
    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;->initialState:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->scene:Ljava/lang/String;

    const-string/jumbo v0, "wave"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final v6(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v2, LX/0MEH;

    new-instance v1, LX/0hFI;

    invoke-direct {v1}, LX/0hFI;-><init>()V

    iput-object p1, v1, LX/0hFI;->LJFF:Ljava/lang/String;

    const-string v0, "report_user"

    iput-object v0, v1, LX/0hFI;->LIZ:Ljava/lang/String;

    const-string v0, "long_press"

    iput-object v0, v1, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0SvP;->LJII(LX/0MEH;LX/0hFI;)V

    :cond_0
    return-void
.end method

.method public w6(Ljava/lang/String;LX/17Nh;LX/0SvP;LX/0MEH;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/17Nh;",
            "LX/0SvP;",
            "TMODE",
            "L;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    sget-object v1, LX/17Ni;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v2, "follow"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0YhI;->LIZ:LX/0YhI;

    iget-object v4, p3, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p3, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p4}, LX/0MEG;->LLIIL()J

    move-result-wide v6

    iget-object v8, p4, LX/0MEH;->LJIL:LX/0BEM;

    new-instance v1, LX/17Nt;

    invoke-direct {v1, p0, p4}, LX/17Nt;-><init>(LX/0Sxi;LX/0MEH;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    invoke-static {v4, v2, v0}, LX/0YhI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/SocialMessage;)V

    :cond_0
    sget-object v0, LX/17Nh;->OPERATION_STATE_SUCCESS_STATUS:LX/17Nh;

    invoke-virtual {v1, v0}, LX/17Nt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Qu;

    invoke-direct {v2}, LX/17Qu;-><init>()V

    invoke-virtual {v2, v6, v7}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Qp;

    invoke-direct {v0, v2}, LX/17Qp;-><init>(LX/17Qo;)V

    invoke-interface {v3, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v3, LX/0sq9;

    invoke-direct/range {v3 .. v8}, LX/0sq9;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/0BEM;)V

    sget-object v0, LX/0V2b;->LL:LX/0V2b;

    invoke-virtual {v1, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final z6(I)V
    .locals 8

    iget-object v2, p0, LX/0Sxe;->LLJJJJJIL:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0Sxi;->LLJLL:Landroid/view/ViewGroup;

    :cond_0
    iget-boolean v0, p0, LX/0Sxi;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Sxi;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Sxi;->LLJLL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    return-void

    :cond_2
    if-lez p1, :cond_3

    iget v0, p0, LX/0Sxi;->LLLIIIIL:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/0Sxi;->LLLIIIIL:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0Sxi;->LLLIIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/0Sxi;->LLLIIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_3
    iget v1, p0, LX/0Sxi;->LLLIIIIL:I

    iget v0, p0, LX/0Sxi;->LLLIIIL:I

    if-eq v1, v0, :cond_1

    iput v0, p0, LX/0Sxi;->LLLIIIIL:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0Sxi;->LLLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/0Sxi;->LLLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method
