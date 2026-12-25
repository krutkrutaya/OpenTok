.class public LY/ACListenerS48S1200000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS48S1200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS48S1200000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS48S1200000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS48S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS48S1200000_33_I1;Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x13b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/ACListenerS48S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DWi;

    iget-object v3, p0, LY/ACListenerS48S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ARunnableS32S0101000_33_I1;

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS32S0101000_33_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2}, LX/0DvT;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ACListenerS48S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BRB;->LJIIJJI()V

    sget-object v4, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, LY/ACListenerS48S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v3, v0, LX/09uU;->LIZ:I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "click_position"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v0, v0}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS48S1200000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS48S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/Video;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/PopupView;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->jumpLink:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/PopupView;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->taskEventKey:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LY/ACListenerS48S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1DWH;

    iget-object v0, p0, LY/ACListenerS48S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, LX/1DWH;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v3

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS48S1200000_33_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS48S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/Picture;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/Picture;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->jumpLink:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/Picture;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->taskEventKey:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LY/ACListenerS48S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1DWH;

    iget-object v0, p0, LY/ACListenerS48S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, LX/1DWH;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v3

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS48S1200000_33_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS48S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;

    iget-object v6, p0, LY/ACListenerS48S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1D2S;

    iget-object v5, p0, LY/ACListenerS48S1200000_33_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS48S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/powerlist/ProductListCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->roomId:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->authorId:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->isNewUser:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->LIZ()Ljava/lang/String;

    move-result-object p0

    iget-object v3, v6, LX/1D2S;->LL:Ljava/lang/String;

    const-string p1, "template_product_list"

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/1Cxh;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "module_name"

    const-string v0, "template_product"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_id"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_module_click"

    invoke-static {v0, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;->LLJJIJI:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    if-eqz v4, :cond_0

    new-instance v3, LX/1D1B;

    iget-object v2, v6, LX/1D2S;->LL:Ljava/lang/String;

    iget-object v1, v6, LX/1D2S;->LLJJIJI:Ljava/lang/String;

    iget v0, v6, LX/1D2S;->LLJJL:I

    invoke-direct {v3, v2, v1, v5, v0}, LX/1D1B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS48S1200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S1200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S1200000_33_I1;->onClick$0(LY/ACListenerS48S1200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S1200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S1200000_33_I1;->onClick$1(LY/ACListenerS48S1200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S1200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S1200000_33_I1;->onClick$2(LY/ACListenerS48S1200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S1200000_33_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S1200000_33_I1;->onClick$3(LY/ACListenerS48S1200000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
