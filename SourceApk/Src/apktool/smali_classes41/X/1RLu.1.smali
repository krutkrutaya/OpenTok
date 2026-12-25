.class public final LX/1RLu;
.super LX/0F3b;
.source "SourceFile"

# interfaces
.implements LX/0HAh;


# instance fields
.field public LLLIIL:Landroid/widget/TextView;

.field public LLLIILIL:Landroid/widget/TextView;

.field public LLLIL:Landroid/widget/TextView;

.field public LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLLILZJ:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;

.field public final LLLILZLLLI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;LX/1RHj;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;

    iput-object v1, p0, LX/1RLu;->LLLILZJ:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;->getAnchorStyle()I

    move-result v0

    :goto_1
    iput v0, p0, LX/1RLu;->LLLILZLLLI:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LJIIJ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1RLu;->LLLIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/1QiU;->LIZLLL(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "desc"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 5

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v4, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    if-eqz v4, :cond_0

    new-instance v3, LX/0MsA;

    new-instance v2, LX/1RLr;

    const-string v1, "shop_anchor"

    invoke-static {p0}, LX/1QiU;->LIZJ(LX/0CfZ;)LX/0BGo;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1RLr;-><init>(Ljava/lang/String;LX/0BGo;)V

    invoke-direct {v3, v2}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v3, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII(Z)V
    .locals 6

    if-eqz p1, :cond_0

    const-string v5, "anchor_image"

    :goto_0
    iget-object v4, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/1RHs;->ENTER_FROM:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_enhanced_style_anchor"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/1RHs;->REFER:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0MsM;

    invoke-direct {v0, v1}, LX/0MsM;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void

    :cond_0
    const-string v5, "anchor"

    goto :goto_0
.end method

.method public final LJJIIJ(Z)V
    .locals 5

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->promotionAnchorInfo:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdPromotionAnchorInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdPromotionAnchorInfo;->getOptSellingPointText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1RLu;->LLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1RLu;->LLLIILIL:Landroid/widget/TextView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1RLu;->LLLIL:Landroid/widget/TextView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1, v0}, LX/1QvN;->LIZLLL(Landroid/widget/TextView;Landroid/widget/TextView;)V

    if-nez p1, :cond_3

    iget-object v4, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    if-eqz v4, :cond_3

    new-instance v3, LX/0MsA;

    new-instance v2, LX/1RLr;

    const-string v1, "opt_selling_point"

    invoke-static {p0}, LX/1QiU;->LIZJ(LX/0CfZ;)LX/0BGo;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1RLr;-><init>(Ljava/lang/String;LX/0BGo;)V

    invoke-direct {v3, v2}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v3, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_3
    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    iget v1, p0, LX/1RLu;->LLLILZLLLI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    const v3, 0x7f0d014c

    :goto_0
    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    const v0, 0x7f0a8dd6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_1
    iput-object v0, p0, LX/1RLu;->LLLIIL:Landroid/widget/TextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0a8dd3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_2
    iput-object v0, p0, LX/1RLu;->LLLIILIL:Landroid/widget/TextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0a8dd4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_3
    iput-object v0, p0, LX/1RLu;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0a8dd5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_4
    iput-object v0, p0, LX/1RLu;->LLLIL:Landroid/widget/TextView;

    iget-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LX/0dNt;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, LX/0dNt;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/1RLu;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LX/0dNt;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, LX/0dNt;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, LX/1RLu;->LLLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1RLu;->LLLILZJ:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/1RLu;->LLLIILIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1RLu;->LLLILZJ:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/1RLu;->LLLILZJ:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;->isDescPrimary()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v1, p0, LX/1RLu;->LLLIILIL:Landroid/widget/TextView;

    const v2, 0x7f060400

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v1, p0, LX/1RLu;->LLLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->promotionAnchorInfo:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdPromotionAnchorInfo;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1RLu;->LLLILZJ:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;->getDesc()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdPromotionAnchorInfo;->setOriginalText(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0, v3}, LX/1RLu;->LJJIIJ(Z)V

    iget-object v0, p0, LX/1RLu;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1RLu;->LLLILZJ:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdEnhancedStyleAnchorDataModel;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1RLu;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v4

    goto :goto_6

    :cond_c
    move-object v0, v4

    goto :goto_5

    :cond_d
    move-object v0, v4

    goto/16 :goto_4

    :cond_e
    move-object v0, v4

    goto/16 :goto_3

    :cond_f
    move-object v0, v4

    goto/16 :goto_2

    :cond_10
    move-object v0, v4

    goto/16 :goto_1

    :cond_11
    const v3, 0x7f0d014b

    goto/16 :goto_0
.end method

.method public final ft(LX/0MwG;)V
    .locals 2

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/1RBD;

    if-eqz v0, :cond_1

    check-cast p1, LX/1RBD;

    iget-object v1, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    const-string v0, "anchor_promotion_info_request_status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1RLu;->LJJIIJ(Z)V

    :cond_1
    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
