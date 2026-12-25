.class public LY/ACListenerS28S1300000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1VD3;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;LX/0QxD;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS28S1300000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS28S1300000_41_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS28S1300000_41_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ACListenerS28S1300000_41_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Lcom/google/gson/n;LX/1Tkj;I)V
    .locals 1

    iput p6, p0, LY/ACListenerS28S1300000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS28S1300000_41_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ACListenerS28S1300000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS28S1300000_41_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS28S1300000_41_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS28S1300000_41_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS28S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    const/16 v0, 0x3ec

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, p0, LY/ACListenerS28S1300000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->mt(Lcom/google/gson/n;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x3f0

    if-ne v1, v0, :cond_7

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1OAT;

    if-eqz v0, :cond_a

    check-cast v1, LX/1OAT;

    invoke-virtual {v1}, LX/1OAT;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v8

    :goto_2
    iget-object v0, p0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    const-string v5, "search_id"

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/0Glf;->getPageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "goods_search"

    :cond_4
    const-string v0, "page_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, LX/0Glf;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v8}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_3
    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v7

    :cond_6
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "notice_type"

    const-string v0, "black_number"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "notice_number"

    invoke-virtual {v3, v6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cart_entrance"

    const-string v0, "search_float_cart"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v5, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tiktokec_cart_entrance_click"

    invoke-static {v0, v1}, LX/1Tl7;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v7

    goto :goto_3

    :cond_9
    move-object v8, v7

    goto :goto_2

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    move-object v6, v7

    goto/16 :goto_1
.end method

.method public static final onClick$1(LY/ACListenerS28S1300000_41_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1VD3;

    iget-object v7, v1, LX/1VD3;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v5, v0, LY/ACListenerS28S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v4, v1, LX/1VD3;->LLJZ:Ljava/util/Map;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "enable_effect_dynamic_template_send"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateDynamicTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v8, ""

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-eqz v4, :cond_2

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, LX/0KYN;->LJIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLX/0QxD;)V

    :cond_0
    :goto_1
    iget-object v2, v0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1VD3;

    iget-object v11, v2, LX/1VD3;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, LY/ACListenerS28S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p0

    const/16 p1, -0x1

    invoke-static/range {v11 .. v17}, LX/1MWM;->LJFF(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;JLX/09tD;I)V

    iget-object v2, v0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1VD3;

    iget-object v2, v2, LX/1VD3;->LLL:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    iget-object v2, v0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1VD3;

    iget-object v4, v2, LX/1VD3;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    sub-int/2addr v2, v1

    const-string v1, "rank_num"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, v0, LY/ACListenerS28S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/4 v6, 0x0

    const-string v7, "chat_head"

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v8

    move v9, v6

    invoke-static/range {v4 .. v9}, LX/1MWM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;LX/09tJ;I)V

    iget-object v1, v0, LY/ACListenerS28S1300000_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0QxD;

    iget-object v0, v0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VD3;

    iget-object v0, v0, LX/1VD3;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/0QxD;->LJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    return-void

    :cond_2
    move-object v10, v12

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v0, LY/ACListenerS28S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, ""

    iget-object v3, v0, LY/ACListenerS28S1300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1VD3;

    iget-object v7, v3, LX/1VD3;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v8, v3, LX/1VD3;->LLJZIJLIL:Ljava/util/Map;

    iget-object v9, v3, LX/1VD3;->LLJZ:Ljava/util/Map;

    iget-object v10, v0, LY/ACListenerS28S1300000_41_I1;->s0:Ljava/lang/String;

    new-instance v11, LX/1O9i;

    iget-object v2, v0, LY/ACListenerS28S1300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-direct {v11, v3, v2}, LX/1O9i;-><init>(LX/1VD3;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    move-object v13, v12

    invoke-virtual/range {v4 .. v13}, LX/0KYN;->LIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/1O9i;LX/0QxD;Ljava/util/List;)V

    goto/16 :goto_1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS28S1300000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS28S1300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS28S1300000_41_I1;->onClick$0(LY/ACListenerS28S1300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS28S1300000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS28S1300000_41_I1;->onClick$1(LY/ACListenerS28S1300000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
