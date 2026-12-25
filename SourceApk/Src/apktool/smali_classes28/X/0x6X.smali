.class public final LX/0x6X;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/mvvm/CreateTabBottomBtnViewModel;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;LX/009b;)LX/0tbq;
    .locals 14

    sget-object v10, LX/0tBS;->LLFII:LX/0Bxv;

    const v0, 0x150c0245

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v8, v0, LX/0Br2;->H3:J

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v6, v0, LX/0Br2;->W2:J

    const v0, 0x4c5de2

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, p0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_1

    :cond_0
    new-instance v4, LX/0tc4;

    invoke-direct {v4, p0}, LX/0tc4;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/03Jq;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v5, 0x7f1119e7

    const v0, 0x7f060399

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v3, LX/0tbm;

    move-object/from16 v13, p2

    move-object v11, p1

    invoke-direct/range {v3 .. v13}, LX/0tbm;-><init>(Lkotlin/jvm/functions/Function0;IJJLX/0Bxv;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/mvvm/CreateTabBottomBtnViewModel;->LLJJIJIL:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v1

    new-instance v0, LX/0tbq;

    invoke-direct {v0, v3, v1}, LX/0tbq;-><init>(LX/0tbm;LX/01X7;)V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "EffectTemplateCategoryFragment"

    invoke-static {v1, v0, p0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZJ(Landroid/view/ViewGroup;LX/0x3w;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/mvvm/CreateTabBottomBtnViewModel;)V
    .locals 6

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v4, LX/0t9d;->Dark:LX/0t9d;

    new-instance v3, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v3, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Landroid/view/ViewGroup;LX/0x3w;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/mvvm/CreateTabBottomBtnViewModel;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x59202553

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v5, v4, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/EffectPublishedExtraData;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wlr;LX/033M;LX/0wTa;ILcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;LX/0whs;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p9

    move-object/from16 v10, p4

    move-object/from16 v7, p6

    move-object/from16 v4, p3

    move-object/from16 v6, p7

    move/from16 v15, p5

    instance-of v0, v3, LX/0x6W;

    if-eqz v0, :cond_7

    move-object v9, v3

    check-cast v9, LX/0x6W;

    iget v2, v9, LX/0x6W;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, LX/0x6W;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v9, LX/0x6W;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0x6W;->LLJJJJJIL:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_8

    iget v15, v9, LX/0x6W;->LLJJJIL:I

    iget-object v13, v9, LX/0x6W;->LLJJJ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    iget-object v6, v9, LX/0x6W;->LLJJIJIL:LX/0whs;

    iget-object v7, v9, LX/0x6W;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;

    iget-object v10, v9, LX/0x6W;->LLJJIJI:LX/0wkY;

    iget-object v4, v9, LX/0x6W;->LL:LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v10, :cond_1

    invoke-interface {v10}, LX/0wkY;->hide()V

    :cond_1
    new-instance v12, LX/0wyy;

    const/4 v14, 0x1

    const/16 p0, 0x0

    const/16 p6, 0x3f8

    move/from16 p1, p0

    move-object/from16 p3, v5

    move-object/from16 p4, v5

    move-object/from16 p5, v5

    move-object/from16 p2, v5

    invoke-direct/range {v12 .. v22}, LX/0wyy;-><init>(Ljava/lang/Object;IIZZLandroid/os/Bundle;LX/0wiC;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V

    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->IV0(LX/0wyy;)V

    new-instance v1, LX/0whV;

    invoke-direct {v1, v6, v4, v13, v5}, LX/0whV;-><init>(LX/0whs;LX/033M;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    if-eqz v3, :cond_9

    iget-object v13, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/EffectPublishedExtraData;->mobileEffect:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    if-eqz v13, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "useJustSubmittedEffectIfNeed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectTemplateCategoryFragment"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/EffectPublishedExtraData;->shootEnterFrom:Ljava/lang/String;

    move-object/from16 v1, p1

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/EffectPublishedExtraData;->shootWay:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/EffectPublishedExtraData;->draftId:Ljava/lang/String;

    iput-object v4, v9, LX/0x6W;->LL:LX/033M;

    iput-object v10, v9, LX/0x6W;->LLJJIJI:LX/0wkY;

    iput-object v7, v9, LX/0x6W;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/MyEffectsViewModel;

    iput-object v6, v9, LX/0x6W;->LLJJIJIL:LX/0whs;

    iput-object v13, v9, LX/0x6W;->LLJJJ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    iput v15, v9, LX/0x6W;->LLJJJIL:I

    iput v2, v9, LX/0x6W;->LLJJJJJIL:I

    new-instance v11, LX/046g;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v11, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v11}, LX/046g;->LJJ()V

    move-object/from16 v12, p2

    if-nez v12, :cond_5

    invoke-virtual {v11}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v5}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v11}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v8, :cond_0

    return-object v8

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0oQP;

    invoke-direct {v3, v1}, LX/0oQP;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, LX/0wlr;->pD2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS183S0100000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v11, v0}, LY/AObserverS183S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p8

    invoke-static {v2, v0, v1}, LX/18ZQ;->LJIIJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v12, v3}, LX/0wlr;->BF2(LX/0oQP;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v5}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v9, LX/0x6W;

    invoke-direct {v9, v3}, LX/0x6W;-><init>(LX/03z4;)V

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
