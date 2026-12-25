.class public final LX/0l2T;
.super LX/0l2S;
.source "SourceFile"


# instance fields
.field public LLJJL:LX/031L;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0l2S;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0l2S;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a6897

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 22

    new-instance v7, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xca

    move-object/from16 v9, p0

    invoke-direct {v7, v9, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(LX/0l2T;I)V

    invoke-virtual {v9}, LX/0l2S;->LJII()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v3

    :goto_0
    invoke-virtual {v9}, LX/0l2S;->LJII()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getDiscountedPrice()Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    move-result-object v5

    :goto_1
    invoke-virtual {v9}, LX/0l2S;->LJII()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getSingleVideoPrice()Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    move-result-object v6

    :goto_2
    invoke-virtual {v9}, LX/0l2S;->LJII()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPrice()Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v9, LX/0l2S;->LL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/service/ISeriesPricingService;->LIZ:LX/0l2K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l2K;->LIZ()Lcom/ss/android/ugc/aweme/service/ISeriesPricingService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v16, LX/0l9j;

    invoke-static {v2}, LX/0kuP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;)Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-result-object v19

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0kuP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;)Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-result-object v20

    :goto_3
    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0kuP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;)Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-result-object v21

    :goto_4
    move-wide/from16 v17, v3

    invoke-direct/range {v16 .. v21}, LX/0l9j;-><init>(JLcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Lcom/ss/android/ugc/aweme/service/ISeriesPricingService;->LIZJ(Landroid/content/Context;Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0l2S;->LL:LX/03e4;

    new-instance v2, LX/0l2R;

    invoke-direct/range {v2 .. v9}, LX/0l2R;-><init>(JLcom/ss/android/ugc/aweme/feed/model/PriceInfo;Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;Lkotlin/jvm/internal/AwS573S0100000_21_I1;Landroid/content/Context;LX/0l2S;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, v9, LX/0l2S;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0a6897

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_5
    iput-object v0, v9, LX/0l2T;->LLJJL:LX/031L;

    invoke-virtual {v9}, LX/0l2S;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentPanelAbility;->DA2()Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->MINI_DRAMA:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v9}, LX/0l2S;->LJII()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const-class v10, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_1
    iget-object v0, v9, LX/0l2T;->LLJJL:LX/031L;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    :goto_7
    iget-object v0, v9, LX/0l2S;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_3

    invoke-virtual {v9}, LX/0l2S;->LJII()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    :cond_3
    const/4 v3, 0x0

    if-nez v15, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget-object v1, v9, LX/0l2S;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a7169

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_5

    const/16 v3, 0x8

    :cond_5
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    iget-object v3, v9, LX/0l2T;->LLJJL:LX/031L;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS95S0100000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ACListenerS95S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, LX/0l2S;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f1178fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, LX/0l2S;->LJII()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getVoucherId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f118498

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f1178e6    # 1.933658E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    move-object v0, v15

    goto :goto_8

    :cond_b
    move-object v1, v15

    goto/16 :goto_6

    :cond_c
    move-object v0, v15

    goto/16 :goto_5

    :cond_d
    move-object/from16 v21, v15

    goto/16 :goto_4

    :cond_e
    move-object/from16 v20, v15

    goto/16 :goto_3

    :cond_f
    move-object v6, v15

    goto/16 :goto_2

    :cond_10
    move-object v5, v15

    goto/16 :goto_1

    :cond_11
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d0a70

    return v0
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0l2T;->LLJJL:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/031L;->setLoading(Z)V

    :cond_0
    iget-object v1, p0, LX/0l2T;->LLJJL:LX/031L;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method
