.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0GdS;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/widget/RelativeLayout;

.field public LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLIL:LX/0yll;

.field public LLJLILLLLZIIL:LX/1B33;

.field public final LLJLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    const v0, 0x7f0a72ee

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLL:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1d6e

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, LX/0GdS;

    invoke-interface {v3}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    move-object/from16 v9, p0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1B2y;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJJJJIL:Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_0
    invoke-interface {v3}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->localServiceLiveInfo:Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;->productList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;

    if-eqz v7, :cond_6

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_6

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->productTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLIL:LX/0yll;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0yll;->LIZ()V

    :cond_2
    iput-object v2, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLIL:LX/0yll;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLILLLLZIIL:LX/1B33;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v2, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLILLLLZIIL:LX/1B33;

    sget-object v0, LX/1B34;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    sget-object v11, LX/1B35;->LJII:LX/1B35;

    :goto_0
    invoke-static {v7}, LX/1B2z;->LIZ(Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;)LX/1B31;

    move-result-object v8

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, v8, v11, v4}, LX/1B36;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B31;LX/1B35;Z)LX/1B30;

    move-result-object v1

    iget-object v0, v1, LX/1B30;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/1B30;->LIZIZ:LX/1B37;

    invoke-virtual {v0}, LX/1B37;->getNeedsTruncationCheck()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    iget-object v0, v1, LX/1B30;->LIZIZ:LX/1B37;

    move-object v12, v9

    move-object v13, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->lt(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B31;LX/1B35;LX/1B37;)V

    invoke-interface {v3}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v10, v1, LX/1B30;->LIZIZ:LX/1B37;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLILLLLZIIL:LX/1B33;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    new-instance v4, LX/1B33;

    invoke-direct/range {v4 .. v11}, LX/1B33;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B31;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;LX/1B37;LX/1B35;)V

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLILLLLZIIL:LX/1B33;

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;->produceCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    const/16 v4, 0x24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v5, LX/0961;->LJIIJJI:I

    iput v0, v5, LX/0961;->LJIIL:I

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    :cond_6
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJJJJIL:Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_7

    invoke-static {v9}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ability/ISearchMixLiveCardAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ability/ISearchMixLiveCardAbility;

    if-eqz v6, :cond_7

    new-instance v5, LX/1Awt;

    new-instance v4, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xb0

    invoke-direct {v4, v9, v3, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;LX/0GdS;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xb1

    invoke-direct {v2, v9, v3, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;LX/0GdS;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x120

    invoke-direct {v1, v9, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;LX/0GdS;I)V

    invoke-direct {v5, v4, v2, v1}, LX/1Awt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v7, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ability/ISearchMixLiveCardAbility;->qP1(Landroid/view/View;LX/1Awt;)V

    :cond_7
    return-void

    :cond_8
    sget-object v11, LX/1B35;->LJIIIZ:LX/1B35;

    goto/16 :goto_0

    :cond_9
    sget-object v11, LX/1B35;->LJIIIIZZ:LX/1B35;

    goto/16 :goto_0

    :cond_a
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJJJJIL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B31;LX/1B35;LX/1B37;)V
    .locals 11

    move-object v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLIL:LX/0yll;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yll;->LIZ()V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS16S0700000_32_I1;

    const/4 v10, 0x0

    move-object/from16 v8, p6

    move-object/from16 v9, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lkotlin/jvm/internal/AwS16S0700000_32_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B31;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;LX/1B37;LX/1B35;I)V

    new-instance v1, LX/0yll;

    invoke-direct {v1, v3, v2}, LX/0yll;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLIL:LX/0yll;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a72ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJJJJIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a72ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a72f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a72f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJJJJIL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJJJJJIL:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
