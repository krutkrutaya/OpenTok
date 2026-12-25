.class public final LX/0owc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18ch;


# instance fields
.field public final synthetic LIZ:Ll9o/k8;


# direct methods
.method public constructor <init>(Ll9o/k8;)V
    .locals 0

    iput-object p1, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIIJJI(ZLl9o/k8;Ljava/lang/String;LX/0pEK;LX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJFF()LX/0oj5;

    move-result-object v4

    invoke-interface {p3}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStickerBoundingRect()Landroid/graphics/RectF;

    move-result-object p0

    iget-object v2, v4, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v4, LX/0oj5;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v4, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object p1, p8

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    add-int/lit8 v3, v1, -0x10

    iget-object v2, v4, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/0oj5;->LL:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v4, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, LY/ARunnableS3S0500000_22_I1;

    const/4 p3, 0x2

    move-object p2, p7

    move-object v5, p4

    invoke-direct/range {v3 .. v9}, LY/ARunnableS3S0500000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const v0, 0x7f060085

    goto :goto_1

    :cond_3
    const/16 v0, 0x52

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJFF()LX/0oj5;

    move-result-object v0

    invoke-virtual {v0}, LX/0oj5;->LJJIJL()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ll9o/o1;
    .locals 1

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZ()Ll9o/o1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ll9o/t5;
    .locals 1

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    iget-object v0, v0, LX/0pET;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/t5;

    return-object v0
.end method

.method public final LIZJ(II)V
    .locals 7

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    iget-object v0, v0, LX/0pET;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ot1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0ot1;->LLJJIJIL:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0ot1;->LLJJJ:Ljava/lang/Integer;

    iget-object v0, v4, LX/0ot1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p2, :cond_0

    :goto_0
    check-cast v3, LX/0pEK;

    iget-object v0, v4, LX/0ot1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_1
    check-cast v5, LX/0pEK;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0ojy;

    invoke-direct {v1, v3, v4, v6}, LX/0ojy;-><init>(LX/0pEK;LX/0ot1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    instance-of v0, v3, LX/0pD1;

    if-eqz v0, :cond_2

    check-cast v3, LX/0pD1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0owd;->LL:LX/0owd;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, v4, LX/0ot1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3a9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0ot1;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    instance-of v0, v5, LX/0pD1;

    if-eqz v0, :cond_3

    check-cast v5, LX/0pD1;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0owe;->LL:LX/0owe;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, v4, LX/0ot1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3ac

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0ot1;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    move-object v3, v6

    goto :goto_0
.end method

.method public final LIZLLL()LX/0onV;
    .locals 1

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onV;

    return-object v0
.end method

.method public final LJ()LX/0oRo;
    .locals 1

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    invoke-virtual {v0}, LX/0OZi;->LIZLLL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0oRo;

    return-object v0
.end method

.method public final LJFF()LX/1T3h;
    .locals 1

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZLLL()LX/1T3h;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ll9o/t5;
    .locals 1

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    iget-object v0, v0, LX/0pET;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9o/t5;

    return-object v0
.end method

.method public final LJII()Liao/l;
    .locals 1

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJ()Liao/l;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1SHL;
    .locals 1

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    iget-object v0, v0, LX/0pET;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SHL;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 2

    iget-object v1, p0, LX/0owc;->LIZ:Ll9o/k8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ll9o/k8;->LLIILII(Z)V

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJI()LX/0pEX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pEX;->LJJJ(Z)V

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJFF()LX/0oj5;

    move-result-object v0

    invoke-virtual {v0}, LX/0oj5;->LJJIJL()V

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LIZIZ()Ll9o/w3;

    move-result-object v0

    invoke-virtual {v0}, Ll9o/w3;->LJJIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 13

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIIL:Ljava/util/List;

    move/from16 v1, p3

    invoke-static {v1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object v6, p2

    move v4, p1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0owc;->LIZ:Ll9o/k8;

    move v0, v4

    move-object v2, v6

    move-object v3, v3

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    invoke-static/range {v0 .. v8}, LX/0owc;->LJIIJJI(ZLl9o/k8;Ljava/lang/String;LX/0pEK;LX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ojr;

    iget-object v5, p0, LX/0owc;->LIZ:Ll9o/k8;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LX/0ojr;-><init>(LX/0pEK;ZLl9o/k8;Ljava/lang/String;LX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIL()LX/0pEd;
    .locals 1

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJI()LX/0pEX;

    move-result-object v0

    iget-object v0, v0, LX/0pEX;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEd;

    return-object v0
.end method

.method public final LJIILIIL(ILX/0oj2;)V
    .locals 5

    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    iget-object v0, v0, Ll9o/k8;->LJIIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0owc;->LIZ:Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LJIILIIL()LX/0pET;

    move-result-object v0

    invoke-virtual {v0}, LX/0pET;->LJFF()LX/0oj5;

    move-result-object v4

    invoke-interface {v1}, LX/0pEK;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v3

    iget-object v2, v4, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ARunnableS27S0300000_22_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v3, p2, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
