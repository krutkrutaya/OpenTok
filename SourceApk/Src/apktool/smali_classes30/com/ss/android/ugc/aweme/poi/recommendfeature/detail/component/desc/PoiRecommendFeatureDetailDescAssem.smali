.class public final Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent<",
        "Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/039t;

.field public LLJLILLLLZIIL:LX/0XgD;

.field public LLJLL:Ljava/lang/Integer;

.field public LLJLLIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;

    move-object/from16 v3, p0

    invoke-super {v3, v2}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->getTopRank()Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v7, 0x7f0601e7

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_1

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_22

    invoke-static {v8}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1f

    const v0, 0x7f0412db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v8, LX/01H3;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120378

    invoke-direct {v8, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-eqz v8, :cond_1e

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->getPriceCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->getPriceNum()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_1d

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    :goto_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_1c

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->isHot()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->getLikeNumDisplay()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_1a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    const v0, 0x7f041129

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    :goto_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    if-eqz v5, :cond_19

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->getUserAvatarList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v0, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLIL:LX/039t;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLILLLLZIIL:LX/0XgD;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_16

    if-ne v0, v6, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLILLLLZIIL:LX/0XgD;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_d
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLILLLLZIIL:LX/0XgD;

    if-eqz v5, :cond_e

    invoke-static {v7, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v5, v1, v0}, LX/0XgD;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_e
    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescModule;->getRecommendText()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_f

    if-eqz v2, :cond_15

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    :goto_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_10
    return-void

    :cond_11
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_15
    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_8

    :cond_16
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_17
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLIL:LX/039t;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_18
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLIL:LX/039t;

    if-eqz v8, :cond_e

    invoke-static {v7, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v19, 0x3fe

    move-object v12, v11

    move v13, v10

    move v14, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v10

    move-object/from16 v18, v11

    invoke-static/range {v8 .. v19}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7

    :cond_19
    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_1a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_1c
    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1d
    move-object v5, v1

    goto/16 :goto_3

    :cond_1e
    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_20

    const v0, 0x7f0412dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f06002b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_21

    const v0, 0x7f0412dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f06009d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_22
    invoke-static {v8}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d190d

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6177

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a6178

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a617a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6176

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6175

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6174

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6179

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6172

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a6170

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJL:Landroid/view/View;

    const v0, 0x7f0a6173

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLIL:LX/039t;

    const v0, 0x7f0a6171

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0XgD;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLILLLLZIIL:LX/0XgD;

    const-wide v0, 0x3ff999999999999aL    # 1.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0XgD;->setGapPx(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLILLLLZIIL:LX/0XgD;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XgD;->setOverlapPx(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/desc/PoiRecommendFeatureDetailDescAssem;->LLJLLIL:Ljava/lang/Integer;

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
