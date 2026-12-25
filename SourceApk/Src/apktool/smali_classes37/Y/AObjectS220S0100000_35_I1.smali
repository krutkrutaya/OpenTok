.class public LY/AObjectS220S0100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS220S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hay;

    invoke-virtual {p0}, LX/1Hay;->LJIIL()LX/1Hb1;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LX/1Hb1;->LLJJJJLIIL:LX/1HbE;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/1HbE;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1Hmq;

    instance-of v1, p1, LX/1Hmo;

    const v0, 0x7f0a8788

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f0a73cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f0a2d84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v2, 0x7f0a1d08

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    check-cast p1, LX/1Hmo;

    iget-object v1, p1, LX/1Hmo;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    move-object v7, v5

    :goto_0
    if-eqz v7, :cond_0

    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hma;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    move-object v7, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1Hmp;

    if-eqz v0, :cond_6

    check-cast p1, LX/1Hmp;

    iget-object v1, p1, LX/1Hmp;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_0

    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hma;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    move-object v7, v6

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$10(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->Y3()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0otI;->R6()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    iget-object v0, v0, LX/1HrP;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$11(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->Y3()LX/0otI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0otI;->R6()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    iget-object v0, v0, LX/1HrP;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$12(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->Ua2()Z

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18sk;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->Ua2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LX/1ZRM;->LIZ:LX/1ZRM;

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->v4()LX/02LM;

    move-result-object p0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114afa

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1781

    invoke-virtual {p1, p0, v0, v1}, LX/1ZRM;->createToast(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast;

    move-result-object v0

    check-cast v0, LX/1ZRL;

    invoke-virtual {v0}, LX/1ZRL;->show()V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->o4()LX/0omv;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0omv;->lo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->t4()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    :goto_2
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HrP;

    const-string v0, "forced"

    invoke-virtual {v1, v0}, LX/1HrP;->zO(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HFG;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1HFG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1HFG;->jM2()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    iget-object v0, v0, LX/1HrP;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public static final onChanged$15(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    invoke-virtual {v0}, LX/1HQ6;->G5()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    invoke-virtual {v0}, LX/1HQ6;->d8()V

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HQ6;

    invoke-virtual {p0}, LX/1HQ6;->g6()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1HQ6;->V8(Z)V

    return-void
.end method

.method public static final onChanged$16(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HQ6;

    invoke-virtual {p0, p1}, LX/1HQ6;->F7(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onChanged$17(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    iget-boolean v0, v1, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1HQ6;->R5()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    iget-boolean v0, v1, LX/1HQ6;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1HQ6;->d8()V

    :cond_0
    return-void
.end method

.method public static final onChanged$18(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    invoke-virtual {v0}, LX/1HQ6;->H8()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HQ6;

    const-string v0, "second_page"

    invoke-virtual {p0, v0}, LX/1HQ6;->s4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$19(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v0, "from_effect_panel"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->fZ0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HCg;

    iget-object v3, v0, LX/1HCg;->LLJJIJIL:Lkotlin/Pair;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2}, LX/18dX;->LIZ(I)I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, LX/18dX;->LIZ(I)I

    move-result v0

    if-gt v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HCg;

    invoke-virtual {v0}, LX/1HCg;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const-string v0, "bottom layout is not aligned, pls contact zhangqiang.s"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$20(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->A6()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->dV1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->Ba(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->U50()V

    return-void
.end method

.method public static final onChanged$21(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-string v0, "second_page"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->m5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$22(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 37

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    move-object/from16 v3, p0

    iget-object v0, v3, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLb;

    invoke-virtual {v0}, LX/1HLb;->y4()LX/1HLf;

    move-result-object v7

    iget-object v0, v3, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLb;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v2, v3, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HLb;

    invoke-virtual {v2}, LX/1HLb;->K4()LX/0NGP;

    move-result-object v2

    invoke-interface {v2}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/18LP;->getDuration()I

    move-result v12

    :goto_0
    iget-object v2, v3, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HLb;

    invoke-virtual {v2}, LX/1HLb;->Y4()Ljava/lang/String;

    move-result-object v33

    sget-object v2, LX/1HLz;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v3, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HLb;

    invoke-virtual {v2}, LX/1HLb;->v3()Ljava/util/List;

    move-result-object v17

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v26

    invoke-static {v0}, LX/0u4d;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v11

    const/4 v2, 0x0

    const-string v15, ""

    if-eqz v26, :cond_6

    invoke-static {v0, v2}, LX/19X2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/1HMK;->LIZ:LX/1HMK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/1HMK;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x63

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HGe;

    sget-object v10, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v9, v5, LX/1HGe;->LIZ:Ljava/lang/String;

    iget-object v3, v5, LX/1HGe;->LIZIZ:Ljava/lang/String;

    iget-object v2, v5, LX/1HGe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v2}, LX/1HMK;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    iget-object v2, v5, LX/1HGe;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1HMt;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/1HMu;

    move-result-object v9

    invoke-static {v9}, LX/1HMt;->LIZIZ(LX/1HMu;)Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v2, v5, LX/1HGe;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5, v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/1HMu;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_0

    move-object/from16 v35, v15

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v15, v2

    :cond_1
    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v20

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Integer;

    iget v9, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originVideoCount:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v3, v10

    iget v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originPhotoCount:I

    sub-int/2addr v2, v11

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v2, 0x1

    aput-object v9, v3, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v2, 0x2

    aput-object v9, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v22, LX/1HM4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    invoke-direct/range {v22 .. v22}, LX/1HM4;-><init>()V

    if-eqz v26, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x438

    invoke-direct {v5, v6, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Ljava/util/List;I)V

    :cond_3
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-string v2, "editing_assets"

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v3}, LX/1HJM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v2, "autocut_integrate"

    :cond_4
    new-instance v9, LX/1HLj;

    const/16 v3, 0x1b8

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v23, 0x0

    new-instance v30, LX/1HLs;

    move-object/from16 v24, v30

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    invoke-direct/range {v24 .. v29}, LX/1HLs;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v32, 0x1

    const p1, 0xfc000

    move v11, v10

    move v12, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v2

    move-object/from16 v31, v5

    move-object/from16 v34, v8

    invoke-direct/range {v9 .. v38}, LX/1HLj;-><init>(IIZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;LX/1HM4;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/1HLm;

    invoke-direct {v2, v0}, LX/1HLm;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, v7, LX/0yPx;->LIZIZ:LX/0yQ1;

    if-eqz v1, :cond_5

    new-instance v0, LX/0yPt;

    invoke-direct {v0, v7, v2}, LX/0yPt;-><init>(LX/0yPx;LX/0yPy;)V

    invoke-interface {v1, v9, v0}, LX/0yQ1;->LIZIZ(Ljava/lang/Object;LX/0yPt;)V

    :cond_5
    return-void

    :cond_6
    move-object v8, v15

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_2

    :cond_7
    iget-object v2, v3, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HLb;

    invoke-virtual {v2}, LX/1HLb;->u3()Ljava/util/List;

    move-result-object v17

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$23(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ot4;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v1, LX/0ot6;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    const/16 v0, 0x189

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWg;

    iget-boolean v0, v0, LX/1HWg;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->closePanel()V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v2, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HWZ;

    new-instance v1, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v2, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HWZ;

    new-instance v1, Lkotlin/jvm/internal/AwS9S0000001_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS9S0000001_35_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$24(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/183t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1HWZ;

    invoke-virtual {p1}, LX/1HWZ;->F7()LX/182D;

    move-result-object p0

    sget-object v0, LX/186y;->RECOMMEND_EFFECT:LX/186y;

    invoke-interface {p0, v0}, LX/182D;->LIZLLL(LX/186y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1HWZ;->J7(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HWZ;

    sget-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    invoke-virtual {v0}, Lc6o/h0;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, LX/1HWZ;->J7(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$25(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HWZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1HWZ;->LJIJJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$26(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HWZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1HWZ;->LJIJJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$27(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HWZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1HWZ;->LJIJJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$28(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HWZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1HWZ;->LJIJJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$29(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;->effectList:Ljava/util/ArrayList;

    iget-object v6, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1HWZ;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-object v0, v6, LX/1HWZ;->LLLLILI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/1HWZ;->LLLLILI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    iget-object v1, v0, LX/1HWZ;->LLLLIILLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0, v2, v2}, LX/1HWZ;->O7(ZZ)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/1HWZ;->O7(ZZ)V

    return-void
.end method

.method public static final onChanged$3(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->bx(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$30(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HWZ;->LJIJJ(Z)V

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    sget-object v0, LX/1HWj;->TAP_SCREEN:LX/1HWj;

    invoke-virtual {v0}, LX/1HWj;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->k7()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/1HWc;->LJFF(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    iget-object v1, v0, LX/1HWZ;->LLLLIILLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1HWZ;->LLLLIILLL:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/1HWZ;->r5()V

    :cond_0
    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    const/16 v0, 0x188

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$31(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HWZ;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1HWZ;->dB0(Z)V

    return-void
.end method

.method public static final onChanged$32(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HWZ;

    invoke-virtual {p0}, LX/1HWZ;->closePanel()V

    return-void
.end method

.method public static final onChanged$33(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Hb1;

    invoke-virtual {v2}, LX/1Hb1;->LIZLLL()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    :cond_0
    iput-object v0, v2, LX/1Hb1;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    iget-object v3, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Hb1;

    iget-object v0, v3, LX/1Hb1;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/1Hb1;->LLL:LX/0ykD;

    sget-object v1, LX/1Hb1;->LLLI:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xTs;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0xTs;->AS2(II)V

    :cond_1
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hb1;

    invoke-virtual {v0}, LX/1Hb1;->LIZLLL()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LJI(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;)V

    :cond_2
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hb1;

    iget-object v0, v0, LX/1Hb1;->LLJJJJLIIL:LX/1HbE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1HbE;->LJI()LX/1Hbl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public static final onChanged$34(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hb1;

    iget-object v0, v1, LX/1Hb1;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1Hb1;->LIZLLL()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hb1;

    iget-object v0, v0, LX/1Hb1;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LJFF(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hb1;

    invoke-virtual {v0}, LX/1Hb1;->LIZLLL()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hb1;

    iget-object v0, v0, LX/1Hb1;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    :cond_1
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hb1;

    invoke-virtual {v0}, LX/1Hb1;->LIZLLL()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)LX/0IRY;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LIZIZ()LX/03UB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/03UB;->setLoop(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LIZIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_3
    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hb1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Hb1;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    iget-object v0, v1, LX/1Hb1;->LLJJJJLIIL:LX/1HbE;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1HbE;->LJI()LX/1Hbl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public static final onChanged$35(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Hb1;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1Hb1;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    return-void
.end method

.method public static final onChanged$36(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZLL:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZL:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLLLLZZ:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZIIL:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZLL:Z

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZIL:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lae/j;->hide()V

    :cond_0
    return-void
.end method

.method public static final onChanged$37(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZLL:Z

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLJLIL:LX/1SgD;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIJJ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lae/j;->show()V

    :cond_0
    return-void
.end method

.method public static final onChanged$38(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZL:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLLLLZZ:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZIIL:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZL:Z

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZIL:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lae/j;->hide()V

    :cond_0
    return-void
.end method

.method public static final onChanged$39(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZL:Z

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLJLIL:LX/1SgD;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIJJ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLZIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lae/j;->show()V

    :cond_0
    return-void
.end method

.method public static final onChanged$4(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v2, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T8L;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T8L;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1T8L;->p7(FZ)V

    return-void
.end method

.method public static final onChanged$40(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ldmt/av/video/VEPreviewMusicParams;

    iget-object v0, p1, Ldmt/av/video/VEPreviewMusicParams;->mPath:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MusicPanelManager.previewMusicChangeEvent: eventPathPresent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Ldmt/av/video/VEPreviewMusicParams;->mPath:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eventMusicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Ldmt/av/video/VEPreviewMusicParams;->musicId:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelHasMusic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hce;

    invoke-virtual {v0}, LX/1Hce;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelPathPresent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hce;

    invoke-virtual {v0}, LX/1Hce;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    :goto_1
    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentMusicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hce;

    invoke-virtual {v0}, LX/1Hce;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_1
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stateBefore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hce;

    iget-object v1, v0, LX/1Hce;->LLJL:LX/01dS;

    sget-object v0, LX/1Hch;->LL:LX/1Hch;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resolvedIsMusicEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hce;

    iget-object v2, v0, LX/1Hce;->LLJL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static final onChanged$41(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hcf;

    invoke-virtual {p0}, LX/1Hcf;->LJ()LX/1Hce;

    move-result-object p0

    invoke-virtual {p0}, LX/1Hce;->LJ()V

    return-void
.end method

.method public static final onChanged$42(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HLV;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1HLV;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v2, LX/1HLV;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1HLV;->LJIJ:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLV;

    invoke-virtual {v0}, LX/1HLV;->LIZJ()V

    return-void
.end method

.method public static final onChanged$5(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    instance-of v0, v1, LX/1Hg4;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    const/4 v3, -0x1

    :goto_0
    move-object/from16 v0, p0

    iget-object v12, v0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/TTEPVideoSaveActivity;

    new-instance v5, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLvbg4Oczx062j/3pn4/fC6oHMsxkZTt+Vyjct2eofOFloXDQaAy1zY2ZBzlYbf6WhWDe89hVUXR8mh9JywwQe6WI0TZcMLLjH2+0BqOTQB5JNuB5e6m/TTlTxypBaRtBaRA=="

    const/4 v1, 0x0

    invoke-direct {v5, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v4, 0x1

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v14

    new-instance v13, LX/03OU;

    const-string v1, "(I)V"

    invoke-direct {v13, v14, v1, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b3f

    const-string v17, "com/ss/android/ugc/aweme/shortvideo/ui/TTEPVideoSaveActivity"

    const-string v18, "setResult"

    const-string p0, "void"

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 p1, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b3f

    const-string v8, "com/ss/android/ugc/aweme/shortvideo/ui/TTEPVideoSaveActivity"

    const-string v9, "setResult"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_1
    iget-object v0, v0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TTEPVideoSaveActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v1, v2, v14

    if-eqz v1, :cond_1

    move-object v12, v1

    check-cast v12, Landroid/app/Activity;

    :cond_1
    aget-object v1, v2, v4

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    invoke-virtual {v12, v3}, Landroid/app/Activity;->setResult(I)V

    const/4 v10, 0x0

    const/16 v7, 0x2b3f

    const-string v8, "com/ss/android/ugc/aweme/shortvideo/ui/TTEPVideoSaveActivity"

    const-string v9, "setResult"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/1Hg2;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1Hg5;

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onChanged$6(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->Aq()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->w21()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$7(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1HrP;

    const-string p0, "capsule"

    invoke-virtual {p1, p0}, LX/1HrP;->zO(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$8(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->w21()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->y73()V

    :cond_0
    return-void
.end method

.method public static final onChanged$9(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    const/16 v3, 0xf

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->s4()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/0nqM;->Lv0(IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS220S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->s4()LX/0nqa;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0nqM;->Lv0(IZ)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS220S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$0(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$1(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$2(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$3(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$4(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$5(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$6(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$7(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$8(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$9(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$10(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$11(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$12(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$13(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$14(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$15(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$16(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$17(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$18(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$19(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$20(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$21(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$22(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$23(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$24(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$25(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$26(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$27(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$28(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$29(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$30(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$31(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$32(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$33(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$34(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$35(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$36(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$37(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$38(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$39(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$40(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$41(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObjectS220S0100000_35_I1;

    invoke-static {v0, p1}, LY/AObjectS220S0100000_35_I1;->onChanged$42(LY/AObjectS220S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
