.class public final LX/1973;
.super LX/196Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/196N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/content/Context;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:LX/039z;

.field public final LLJJJJJIL:LX/1P0F;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/196N;


# direct methods
.method public constructor <init>(LX/196N;Landroid/view/View;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    invoke-direct {p0, p2, p3}, LX/196Q;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object p2, p0, LX/1973;->LLJJIJIL:Landroid/view/View;

    iput-object p3, p0, LX/1973;->LLJJJ:Landroid/content/Context;

    const v0, 0x7f0a9589

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1973;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7426

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    iput-object v0, p0, LX/1973;->LLJJJJ:LX/039z;

    const v0, 0x7f0a1389

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1P0F;

    iput-object v0, p0, LX/1973;->LLJJJJJIL:LX/1P0F;

    const v0, 0x7f0a743c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1973;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a16ec

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1973;->LLJJL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;IZ)V
    .locals 31

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v2

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1973;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v3}, LX/0p6z;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/1973;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v1, :cond_21

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v0, LX/196N;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x14

    const/16 v3, 0xc

    if-eqz v0, :cond_1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, LX/1973;->LLJJJJ:LX/039z;

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_20

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v0, LX/196N;->LLJJJIL:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    iget-boolean v3, v0, LX/196N;->LLJLL:Z

    const/4 v2, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v12, 0x3e4ccccd    # 0.2f

    const v11, 0x3f5c28f6    # 0.86f

    const v10, 0x3ea8f5c3    # 0.33f

    const-wide/16 v0, 0xc8

    const/4 v9, 0x4

    if-eqz v3, :cond_1a

    iget-object v7, v5, LX/1973;->LLJJIJIL:Landroid/view/View;

    instance-of v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    iget-object v6, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->needAnim:Z

    if-eqz v3, :cond_19

    invoke-virtual {v6, v7}, LX/196N;->LLJZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v3, LX/02AM;

    invoke-direct {v3}, LX/02AM;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/01b5;->LJJJI(J)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v10, v11, v12, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, LX/01b5;->LJJJIL(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ARunnableS36S0300000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v6, v3, v0}, LY/ARunnableS36S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_2
    iget-object v0, v5, LX/1973;->LLJJJJ:LX/039z;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    iget-object v0, v5, LX/1973;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v5, LX/1973;->LLJJJJ:LX/039z;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->isSelected:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, v5, LX/1973;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v5, LX/1973;->LLJJJJLIIL:Landroid/view/View;

    new-instance v3, LY/ACListenerS63S0300000_31_I1;

    iget-object v1, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v5, v1, v0}, LY/ACListenerS63S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    move/from16 v0, p3

    move/from16 v3, p2

    invoke-virtual {v5, v3, v0}, LX/196Q;->h6(IZ)V

    iget-object v1, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->inlineUtterance:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextStr()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->utterance:Lcom/ss/android/ugc/aweme/sticker/data/Utterance;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/Utterance;->getText()Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_4
    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, " "

    :cond_3
    sget-object v6, LX/05wY;->LIZIZ:LX/05wY;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " editTextCaptionItem.setText(caption): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "elfred"

    invoke-static {v6, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v1, LX/197A;

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    invoke-direct {v1, v3, v5, v0}, LX/197A;-><init>(ILX/1973;LX/196N;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    iget-boolean v0, v0, LX/196N;->LLJLLIL:Z

    const/4 v7, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_6

    iget-object v6, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, LX/00DJ;

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v15, v1, LX/00DJ;->constrainedWidth:Z

    iput v7, v1, LX/00DJ;->horizontalBias:F

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v6, LY/ACListenerS52S0101000_31_I1;

    iget-object v1, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v3, v0}, LY/ACListenerS52S0101000_31_I1;-><init>(LX/196N;II)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_4

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v6}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v6, v0

    :cond_4
    new-instance v1, Lpf/a;

    invoke-direct {v1, v6}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v7}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v5, LX/1973;->LLJJL:Landroid/view/View;

    new-instance v6, LY/ACListenerS52S0101000_31_I1;

    iget-object v1, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    const/4 v0, 0x1

    invoke-direct {v6, v1, v3, v0}, LY/ACListenerS52S0101000_31_I1;-><init>(LX/196N;II)V

    invoke-static {v6, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    new-instance v1, LX/196v;

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    invoke-direct {v1, v3, v5, v0}, LX/196v;-><init>(ILX/1973;LX/196N;)V

    iget-object v7, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    const/4 v0, 0x2

    new-array v6, v0, [Landroid/text/InputFilter;

    new-instance v0, LX/198q;

    invoke-direct {v0, v1}, LX/198q;-><init>(LX/197K;)V

    aput-object v0, v6, v2

    new-instance v1, LX/1CJ3;

    const v0, 0x7fffffff

    invoke-direct {v1, v0}, LX/1CJ3;-><init>(I)V

    aput-object v1, v6, v15

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    iget-boolean v0, v0, LX/196N;->LLJLLIL:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v1, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v7, LX/197B;

    invoke-direct {v7, v5}, LX/197B;-><init>(LX/1973;)V

    invoke-virtual {v5}, LX/196Q;->i6()LX/01H3;

    move-result-object v1

    const v0, 0x7f0603c1

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    invoke-virtual {v5}, LX/196Q;->i6()LX/01H3;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_6
    invoke-static {v6, v9}, LX/00eu;->LJIIJ(II)I

    move-result v25

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    iget-object v1, v0, LX/196N;->LLJLLL:Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getTag()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_7
    move-object v6, v14

    :goto_7
    const/16 v17, 0x5

    const/16 v16, 0x6

    if-eqz v6, :cond_8

    iget-object v10, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getTag()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, LX/196N;->LLJLLL:Ljava/util/List;

    invoke-static {v0, v8}, LX/18zS;->LIZ(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZIZ()Z

    move-result v23

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/data/Word;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, LX/0cBT;

    if-eqz v23, :cond_13

    move/from16 v19, v25

    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v21

    sget v22, LX/196N;->LLJZIJLIL:F

    move-object/from16 v24, v14

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0cBT;-><init>(IFFFZLjava/lang/String;)V

    iget-object v13, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v12, LX/03Iq;

    const-string v11, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqqbA9yL9IGfcUVdolfKw9zODvyCFxmvfLuc8aOVCN6+miBIg7FWtBC3v0ThCE9cHNtjIcZgd2pRvpJfih6xmwuk4t+SaXMhbI3TaWt45wljXocLVXSRw=="

    invoke-direct {v12, v11, v14}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-interface {v11}, Landroid/text/Editable;->length()I

    move-result v11

    :goto_9
    if-gt v1, v11, :cond_8

    new-instance v11, LX/1976;

    move-object/from16 v18, v11

    move/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v21, v23

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v23}, LX/1976;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;ZLX/196N;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v11, v8, v1}, LX/197B;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    sget-object v14, LX/18zU;->SILENT:LX/18zU;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/18zS;->LIZ(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    iget-object v0, v0, LX/196N;->LLJLLL:Ljava/util/List;

    invoke-static {v0, v1}, LX/18zS;->LIZ(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZIZ()Z

    move-result v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZ()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v10

    sub-long/2addr v0, v10

    long-to-float v8, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v8, v0

    if-nez v13, :cond_11

    const/16 v25, 0x0

    :cond_9
    :goto_a
    new-instance v11, LX/0cBT;

    if-eqz v13, :cond_10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v26

    :goto_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v27

    sget v28, LX/196N;->LLJZIJLIL:F

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZIZ()Z

    move-result v29

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    int-to-float v9, v0

    mul-float/2addr v8, v9

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v8, v0

    div-float/2addr v8, v9

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "s]"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v24, v11

    invoke-direct/range {v24 .. v30}, LX/0cBT;-><init>(IFFFZLjava/lang/String;)V

    new-instance v8, LX/1975;

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    invoke-direct {v8, v3, v4, v12, v0}, LX/1975;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;ZLX/196N;)V

    if-nez v13, :cond_a

    const/4 v8, 0x0

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v11, v8, v1, v0}, LX/197B;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-nez v6, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/18zS;->LIZ(Ljava/lang/Iterable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    iget-object v4, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    if-eqz v2, :cond_f

    sget v1, LX/196N;->LLJZIJLIL:F

    :goto_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_e
    iget-object v2, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v1, LX/1974;

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    invoke-direct {v1, v3, v5, v0}, LX/1974;-><init>(ILX/1973;LX/196N;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v5, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v1, LX/196x;

    iget-object v0, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    invoke-direct {v1, v3, v5, v0}, LX/196x;-><init>(ILX/1973;LX/196N;)V

    invoke-virtual {v2, v1}, LX/1P0F;->setSoftKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_f
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto :goto_c

    :cond_10
    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    move/from16 v25, v9

    goto/16 :goto_a

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_13
    move/from16 v19, v9

    goto/16 :goto_8

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zU;

    invoke-virtual {v0}, LX/18zU;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_7

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_18
    move-object v7, v14

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v6, v7}, LX/196N;->LLJLLIL(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_2

    :cond_1a
    iget-object v7, v5, LX/1973;->LLJJIJIL:Landroid/view/View;

    instance-of v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1b

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_1b

    iget-object v6, v5, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->needAnim:Z

    if-eqz v3, :cond_1c

    invoke-virtual {v6, v7}, LX/196N;->LLJLLIL(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v3, LX/02AM;

    invoke-direct {v3}, LX/02AM;-><init>()V

    invoke-virtual {v3, v0, v1}, LX/01b5;->LJJJI(J)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v10, v11, v12, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, LX/01b5;->LJJJIL(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ARunnableS36S0300000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v6, v3, v0}, LY/ARunnableS36S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1b
    :goto_d
    iget-object v0, v5, LX/1973;->LLJJJJ:LX/039z;

    invoke-static {v0, v9}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    iget-object v1, v5, LX/1973;->LLJJJJLIIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v5, LX/1973;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->LIZJ()J

    move-result-wide v6

    iget-object v1, v5, LX/1973;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v7}, LX/0p6z;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v6, v7}, LX/196N;->LLJZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_d

    :cond_1d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_1e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1973;->LLJJJ:Landroid/content/Context;

    return-object v0
.end method

.method public final h6(IZ)V
    .locals 5

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LX/196Q;->i6()LX/01H3;

    move-result-object v1

    const v0, 0x7f0603a0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1973;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, LX/196Q;->i6()LX/01H3;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    iget-boolean v0, v1, LX/196N;->LLJLL:Z

    if-nez v0, :cond_2

    iget v0, v1, LX/196N;->LLJL:I

    if-ne p1, v0, :cond_2

    iget v1, v1, LX/196N;->LLJLIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    iget v4, v0, LX/196N;->LLJLIL:I

    if-lez v4, :cond_2

    iget-object v3, p0, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqqbA9yL9IGfcQUeU1fxk0e9uGw8mt/YwsMZaFC6A=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v4, v0, :cond_2

    iget-object v1, p0, LX/1973;->LLJJJJJIL:LX/1P0F;

    iget-object v0, p0, LX/1973;->LLJJLIIIJLLLLLLLZ:LX/196N;

    iget v0, v0, LX/196N;->LLJLIL:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/196Q;->i6()LX/01H3;

    move-result-object v1

    const v0, 0x7f0602e8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1973;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-virtual {p0}, LX/196Q;->i6()LX/01H3;

    move-result-object v1

    const v0, 0x7f0603a4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
