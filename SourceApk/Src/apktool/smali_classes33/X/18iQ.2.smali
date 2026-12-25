.class public final LX/18iQ;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/18ay;",
        "LX/0tm8;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:Landroid/view/View;

.field public LLLFFI:LX/03Iu;

.field public LLLFZ:LX/03Iu;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIIL:LX/040a;

.field public LLLIIL:LX/040a;

.field public LLLIILIL:Z

.field public LLLIL:I

.field public LLLILZ:I

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/18iQ;->LLLILZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x259

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18iQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18iQ;->LLLILZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL()V
    .locals 2

    iget-object v0, p0, LX/18iQ;->LLLFFI:LX/03Iu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_0
    iget-object v0, p0, LX/18iQ;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v1, p0, LX/18iQ;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    return-void
.end method

.method public final LLL(LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v4, Lkotlin/Pair;

    const/16 v0, 0x10

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18ay;

    iget v0, v0, LX/18ay;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/1960;->LIZIZ(Z)LX/08q0;

    move-result-object v2

    new-instance v1, LY/AgS130S0300000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, p0, v0}, LY/AgS130S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, p1}, LX/08q0;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LLLFF(ZLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/18iU;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/18iU;

    iget v2, v4, LX/18iU;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/18iU;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/18iU;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/18iU;->LLJJJ:I

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_8

    if-eq v0, v2, :cond_a

    if-ne v0, v5, :cond_d

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18iQ;->LLLFFI:LX/03Iu;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_2
    iget-object v0, p0, LX/18iQ;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    iget-object v0, p0, LX/18iQ;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    iget-object v6, p0, LX/18iQ;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_0

    invoke-static {}, LX/0u7r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f11146e

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iput-object v6, v4, LX/18iU;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean p1, v4, LX/18iU;->LL:Z

    iput v9, v4, LX/18iU;->LLJJJ:I

    new-instance v10, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v10, v9, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    invoke-static {v6, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v6, v7}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    new-instance v9, LX/026g;

    sget-object v0, LX/01iu;->LJIIL:LX/026X;

    invoke-direct {v9, v6, v0, v8}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;F)V

    iget-object v1, v9, LX/026g;->LJJ:LX/00fH;

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v0}, LX/00fH;->LIZIZ(F)V

    iget-object v1, v9, LX/026g;->LJJ:LX/00fH;

    const v0, 0x3e418937    # 0.189f

    invoke-virtual {v1, v0}, LX/00fH;->LIZ(F)V

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-virtual {v9, v0}, LX/01iu;->LJII(F)V

    iput v8, v9, LX/01iu;->LIZ:F

    new-instance v0, LX/0bFL;

    invoke-direct {v0, v10}, LX/0bFL;-><init>(LX/046g;)V

    invoke-virtual {v9, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    invoke-virtual {v9}, LX/026g;->LJIIJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/026g;I)V

    invoke-virtual {v10, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    if-ne v1, v3, :cond_9

    return-object v3

    :cond_7
    const v0, 0x7f1183bf

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    iget-boolean p1, v4, LX/18iU;->LL:Z

    iget-object v6, v4, LX/18iU;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    if-eqz p1, :cond_0

    iput-object v6, v4, LX/18iU;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput v2, v4, LX/18iU;->LLJJJ:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    iget-object v6, v4, LX/18iU;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/1960;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, v7, v8}, LX/1960;->LIZ(JLandroid/view/animation/Interpolator;FF)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v1, LY/AgS269S0100000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, LY/AgS269S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/18iU;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput v5, v4, LX/18iU;->LLJJJ:I

    invoke-virtual {v2, v1, v4}, LX/08GU;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_c
    new-instance v4, LX/18iU;

    invoke-direct {v4, p0, p2}, LX/18iU;-><init>(LX/18iQ;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLFZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, LX/18iW;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/18iW;

    iget v2, v5, LX/18iW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/18iW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/18iW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/18iW;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/18iQ;->LLLFZ:LX/03Iu;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18iQ;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJJJIL:LX/03gj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    cmpg-float v0, v1, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18ay;

    iget v0, v0, LX/18ay;->LIZIZ:I

    sub-int/2addr v7, v0

    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v7, Lkotlin/Pair;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/18iQ;->LLLFZ:LX/03Iu;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/18iQ;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJJJIL:LX/03gj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/03Iu;->LIZ(FZ)V

    :cond_3
    iget-object v0, p0, LX/18iQ;->LLLFZ:LX/03Iu;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLLZIIL(LX/03Iu;I)V

    :cond_4
    invoke-static {v2}, LX/1960;->LIZIZ(Z)LX/08q0;

    move-result-object v2

    new-instance v1, LY/AgS130S0300000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v7, p0, v0}, LY/AgS130S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v5, LX/18iW;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v5}, LX/08q0;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_2

    :cond_6
    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v5, LX/18iW;

    invoke-direct {v5, p0, p1}, LX/18iW;-><init>(LX/18iQ;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LLLIIIL(Lcom/bytedance/tux/input/TuxTextView;ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/18iV;

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, LX/18iV;

    iget v2, v4, LX/18iV;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/18iV;->LLJJJ:I

    :goto_0
    iget-object v12, v4, LX/18iV;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v11, v4, LX/18iV;->LLJJJ:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v0, 0x4

    if-eqz v11, :cond_1

    if-eq v11, v1, :cond_2

    if-eq v11, v10, :cond_4

    if-eq v11, v8, :cond_6

    if-eq v11, v0, :cond_8

    if-ne v11, v7, :cond_b

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-object p1, v4, LX/18iV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean p2, v4, LX/18iV;->LLJJIJI:Z

    iput v1, v4, LX/18iV;->LLJJJ:I

    const-wide/16 v0, 0x14

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p2, v4, LX/18iV;->LLJJIJI:Z

    iget-object p1, v4, LX/18iV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_5

    iput-object p1, v4, LX/18iV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput v10, v4, LX/18iV;->LLJJJ:I

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v4, LX/18iV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {p1, v0}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v12, LX/1960;->LIZ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x15e

    invoke-static {v0, v1, v10, v2, v9}, LX/1960;->LIZ(JLandroid/view/animation/Interpolator;FF)Lkotlinx/coroutines/flow/b;

    move-result-object v11

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v10, v6, v2}, LX/1960;->LIZ(JLandroid/view/animation/Interpolator;FF)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v0, LX/0Z68;

    invoke-direct {v0, v5}, LX/0Z68;-><init>(LX/03z4;)V

    new-instance v10, LX/08q0;

    invoke-direct {v10, v11, v1, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v1, LY/AgS269S0100000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, LY/AgS269S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v4, LX/18iV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput v8, v4, LX/18iV;->LLJJJ:I

    invoke-virtual {v10, v1, v4}, LX/08q0;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object p1, v4, LX/18iV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object p1, v4, LX/18iV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    iput v0, v4, LX/18iV;->LLJJJ:I

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-object p1, v4, LX/18iV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v10, LX/1960;->LIZIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v8, v9, v2}, LX/1960;->LIZ(JLandroid/view/animation/Interpolator;FF)Lkotlinx/coroutines/flow/b;

    move-result-object v9

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v8, v2, v6}, LX/1960;->LIZ(JLandroid/view/animation/Interpolator;FF)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v0, LX/0Z67;

    invoke-direct {v0, v5}, LX/0Z67;-><init>(LX/03z4;)V

    new-instance v2, LX/08q0;

    invoke-direct {v2, v9, v1, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v1, LY/AgS269S0100000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, LY/AgS269S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, LX/18iV;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput v7, v4, LX/18iV;->LLJJJ:I

    invoke-virtual {v2, v1, v4}, LX/08q0;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v4, LX/18iV;

    invoke-direct {v4, p0, v3}, LX/18iV;-><init>(LX/18iQ;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLILI()V
    .locals 2

    iget-object v1, p0, LX/18iQ;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    iget-object v1, p0, LX/18iQ;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_1
    iget-object v1, p0, LX/18iQ;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18iQ;I)V

    invoke-static {p0, v1}, LX/02u0;->LLJLL(LX/02u0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/18iL;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/18iL;-><init>(LX/18iQ;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/18iM;

    invoke-direct {v0, p0, v3}, LX/18iM;-><init>(LX/18iQ;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/18iP;

    invoke-direct {v0, p0, v3}, LX/18iP;-><init>(LX/18iQ;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d0ce4

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, LX/18iQ;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a6738

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03Iu;

    iput-object v0, p0, LX/18iQ;->LLLFFI:LX/03Iu;

    const v0, 0x7f0a672c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03Iu;

    iput-object v0, p0, LX/18iQ;->LLLFZ:LX/03Iu;

    const v0, 0x7f0a8545

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/18iQ;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6429

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/18iQ;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8551

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/18iQ;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8546

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/18iQ;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, p0, LX/18iQ;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method
