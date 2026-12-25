.class public final LX/128U;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;)V
    .locals 0

    iput-object p1, p0, LX/128U;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LX/128U;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;->Ts()LX/1285;

    move-result-object v0

    iget-object v2, v0, LX/1285;->LLJJJIL:LX/031L;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/128U;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/128d;

    iget-boolean v0, v0, LX/128d;->LLJJJ:Z

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/128U;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x110

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/127K;

    iget-object v6, v0, LX/127K;->LLJJIJI:LX/128X;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/128X;->getPoiId()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v7, ""

    if-nez v8, :cond_2

    move-object v8, v7

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/128X;->getCheckInDate()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object v14, v7

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/128X;->getCheckOutDate()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    move-object v13, v7

    :cond_6
    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/128X;->getAdultNum()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v9

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/128X;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/128X;->getTrackInfo()Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/128d;

    iget-object v0, v0, LX/128d;->LLJJIJIL:LX/128p;

    invoke-static {v0}, LX/128n;->LIZ(LX/128p;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->getGuestCount()I

    move-result v2

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "a4257.b8216.c0.d0"

    invoke-static {v1, v0, v4}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/128X;->getPayRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_c
    move-object v0, v4

    goto/16 :goto_2

    :cond_d
    move-object v8, v4

    goto/16 :goto_1

    :cond_e
    move-object v1, v4

    goto/16 :goto_0

    :cond_f
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pay_request_id"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "product_bizline"

    const-string v0, "open_loop"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14}, LX/128n;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "check_in_date"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v13}, LX/128n;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "check_out_date"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "adult_num"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "fillin_content"

    invoke-static {v0, v5, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "fillin_guest_num"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "bcm_chain"

    invoke-static {v0, v4, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_submit_order"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void

    :cond_14
    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    goto :goto_8

    :cond_16
    iget-object v0, p0, LX/128U;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/assem/PoiHotelOrderSubmitFooterAssem;->Us()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v1

    const/16 v0, 0x2b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
