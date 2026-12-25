.class public Lux6/AbS495S0200000_28_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS495S0200000_28_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 3

    iput p3, p0, Lux6/AbS495S0200000_28_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostHorizontalBaseReuseAssem;

    iget-object p0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11HT;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostHorizontalBaseReuseAssem;->lt(LX/11HT;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCell;

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCell;->Nt(Landroid/view/View;Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    sget-object v3, LX/12GO;->LIZ:LX/12GO;

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12GO;->LJFF(Ljava/lang/String;)V

    const-string v0, "click_nearby_toolzone"

    invoke-static {v0}, LX/12GO;->LJ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/12GO;->LJI(Z)V

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07QX;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getComponentKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolBaseCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/12GO;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final LIZ$12(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 31

    if-eqz p1, :cond_7

    move-object/from16 v4, p0

    iget-object v0, v4, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11uo;

    iget-object v3, v0, LX/11uo;->LLJJIJI:LX/11up;

    iget-object v0, v4, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11um;

    iget-object v1, v0, LX/11um;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v8, "a4257.b28244.c7913.d50635"

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/11up;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v3, LX/11up;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v1, v8, v2}, LX/11uu;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click_poi_card"

    invoke-static {v1, v0, v2}, LX/11uu;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v1, LX/11ut;->LIZ:LX/11ut;

    iget-object v0, v4, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11uo;

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v7, v4, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/11um;

    iget-object v13, v0, LX/11uo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/11uo;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/11uo;->LLJJIJI:LX/11up;

    iget-object v3, v0, LX/11up;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/11up;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/11um;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "homepage_hot"

    :cond_1
    iget-object v2, v7, LX/11um;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v9, v0

    :cond_3
    check-cast v9, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_4

    invoke-static {v9}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    :goto_3
    if-eqz v13, :cond_5

    if-eqz v2, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-boolean v5, v7, LX/11um;->LJFF:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    invoke-static {v6, v2, v0, v5}, LX/0Aul;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/lang/String;Z)LX/0Fak;

    move-result-object v14

    sget-object v10, LX/0Ruf;->LIZ:LX/0Ruf;

    iget-object v12, v7, LX/11um;->LJIIIZ:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v18, "click_locations_list_card"

    const/16 v19, 0x0

    const-string v28, "a4257.b28244.c7913.d50635"

    const/16 p0, 0x1

    const p1, 0x1ff00

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v15

    move-object/from16 v26, v19

    move/from16 v27, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v32}, LX/0Ruf;->LIZIZ(LX/0Ruf;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fak;ZLcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/lang/String;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;ZI)V

    return-void

    :cond_4
    invoke-static {v10}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v7, v7, LX/11um;->LIZ:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "aweme://poi/detail"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    const-string v1, "click_locations_list_card"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "initial_poi_enter_from"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "initial_poi_enter_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "initial_poi_id"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "initial_poi_from_group_id"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_6
    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "ignore_saf"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_7
    return-void
.end method

.method public static final LIZ$13(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_8

    iget-object v2, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11uo;

    iget-object v1, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11um;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, LX/11um;->LJFF:Z

    iget-object v4, v2, LX/11uo;->LLJJIJI:LX/11up;

    const-string v3, "favourite"

    iget-object v0, v1, LX/11um;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/11up;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/11um;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v6, v2, LX/11uo;->LLJJIJI:LX/11up;

    iget-object v4, v1, LX/11um;->LIZ:Ljava/lang/String;

    xor-int/lit8 v7, p1, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "poi_id"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "panel_name"

    const-string v3, "locations_list_panel"

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v6, LX/11up;->LIZJ:Z

    if-eqz v3, :cond_3

    const-string v4, "subject"

    :goto_1
    const-string v3, "subject_object_status"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enter_method"

    const-string v3, "click_multiple_poi_anchor"

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/11up;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "group_id"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v6, LX/11up;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v3, "a4257.b28244.c0.d0"

    invoke-static {v4, v3, v5}, LX/11uu;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_2

    const/4 v3, 0x0

    invoke-static {v5, v4, v3, v3}, LX/0Kds;->LJJIII(Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/Integer;LX/03cw;)V

    :cond_1
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    invoke-static {v5, v4, v3, v3}, LX/0Kds;->LJIIIIZZ(Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/Integer;LX/03cw;)V

    goto :goto_2

    :cond_3
    const-string v4, "object"

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/anchor/multilist/PoiMultiListFeedPanelFragment;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v5, v0

    :cond_5
    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/0n92;->LIZ:LX/0n92;

    iget-object v6, v2, LX/11uo;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/13ZT;->LIZ(Landroid/content/Context;)I

    move-result v7

    const/16 v3, 0x48

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-int/2addr v7, v3

    const-string v8, "feed_poi_multi_list"

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    :goto_5
    iget-object v10, v1, LX/11um;->LIZ:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v3, v2, LX/11uo;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    iget-object v3, v2, LX/11uo;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v13}, LX/0n92;->LIZ(Landroid/view/View;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;)V

    :cond_6
    iget-object v3, v1, LX/11um;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    sget-object v3, LX/11Fa;->LIZIZ:LX/11Fa;

    new-instance v9, LX/11Fd;

    iget-object v10, v1, LX/11um;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/11um;->LIZIZ:Ljava/lang/String;

    const/4 v12, 0x0

    const-string p0, "feed_poi_multi_list"

    invoke-direct/range {v9 .. v14}, LX/11Fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v9, v0}, LX/11Fa;->LIZLLL(LX/11Fd;Ljava/util/List;)V

    :cond_7
    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/11um;->LJFF:Z

    invoke-virtual {v2, v0}, LX/11uo;->i6(Z)V

    :cond_8
    return-void

    :cond_9
    move-object v9, v0

    goto :goto_5
.end method

.method public static final LIZ$14(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12G8;

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/12G0;->LIZ(LX/12G8;ZLcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->h6()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->Sa3()V

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v1, LX/12G4;->LIZIZ:LX/12G4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lfiq/a;->LJI(Z)V

    iget-object v2, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12G8;

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/12G0;->LIZ(LX/12G8;ZLcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->h6()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->Sa3()V

    :cond_0
    return-void
.end method

.method public static final LIZ$16(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v1, LX/12G5;->LIZIZ:LX/12G5;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lfiq/a;->LJI(Z)V

    iget-object v2, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12G8;

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/12G0;->LIZ(LX/12G8;ZLcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->h6()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->Sa3()V

    :cond_0
    return-void
.end method

.method public static final LIZ$17(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12G8;

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/12G0;->LIZ(LX/12G8;ZLcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->h6()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->Sa3()V

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;

    iget-object p0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11HT;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->lt(LX/11HT;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$19(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;

    iget-object p0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11HT;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->lt(LX/11HT;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostHorizontalBaseReuseAssem;

    iget-object p0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11HT;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostHorizontalBaseReuseAssem;->lt(LX/11HT;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;

    iget-object p0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11HT;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/cell/PoiPostPageWaterFallReuseAssem;->lt(LX/11HT;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$21(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiVideoListSharedViewModel;->LLLFZ:LX/11HC;

    iget-object v3, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/11HT;

    iget-object v4, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;->LLLF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;->LLLII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rvn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EfF;

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11HT;

    iget v10, v0, LX/11HT;->LLJJJ:I

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiVideoListItemVideoCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostAbility;->t1()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-virtual/range {v2 .. v11}, LX/11HC;->LIZ(LX/11HT;Lcom/bytedance/ies/powerlist/PowerCell;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/0EfF;Lcom/bytedance/android/btm/api/model/PageFinder;ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v11

    goto :goto_1

    :cond_3
    move-object v6, v11

    goto :goto_0
.end method

.method public static final LIZ$22(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, LX/1223;->LIZ:LX/1223;

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceTag;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiAllianceTag;->tagId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "poi_search_click_tag"

    invoke-virtual {v3, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$23(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiSearchCreatorCategoryLabelCell enableClick:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p0

    iget-object v0, v2, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v2, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->LLJJIJIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->g6()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v2, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;->getFilterId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->LLJJIJIL:Z

    const-string v0, "filter_name"

    invoke-static {v4, v0, v3}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "filter_status"

    invoke-static {v4, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "ttls_add_location_filter_click"

    invoke-static {v0, v4, v11}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    iget-object v0, v2, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;->getNeedCacheState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/121H;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v2, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;->getFilterId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->LLJJIJIL:Z

    invoke-static {}, LX/121H;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    const-string v10, ","

    sget-object v4, LX/121H;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v13, 0x0

    const/16 p1, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object p0, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v4, v2, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;

    iget-object v0, v2, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->LLJJIJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateFilterData filterData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;->getFilterId()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;->getFilterId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x29f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v2, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/search/creator/tag/PoiSearchCreatorCategoryLabelCell;->h6(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_6
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public static final LIZ$24(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_3

    iget-object v1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;

    const-string v0, "cell_click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    iget-object v7, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;

    iget-object v8, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    const-string v0, "product_click"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->eventName:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ttls_poi_component"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->params:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz v8, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/11W9;->LIZ:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/09hP;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    invoke-direct {v0, v5, v2, v4}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    :cond_2
    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ct()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;

    iget-object v1, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    const/16 v0, 0xc

    invoke-static {v2, v1, v3, v4, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Yt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static final LIZ$25(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;

    const-class v0, LX/120p;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v1

    check-cast v1, LX/120p;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/120p;->o0(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final LIZ$26(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiStatus:I

    const/4 v0, 0x3

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;

    const-string v0, "cell_click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    iget-object v7, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;

    iget-object v6, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    const-string v0, "product_click"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->eventName:Ljava/lang/String;

    new-array v3, v2, [Lkotlin/Pair;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ttls_poi_component"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->params:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    sget-object v0, LX/11W9;->LIZ:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/09hP;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/util/Collection;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    invoke-direct {v0, v4, v2, v1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    :cond_2
    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ct()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;

    iget-object v2, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Yt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public static final LIZ$27(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFF:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFF:Z

    iget-object v1, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    const v0, 0x7f11a618

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ra3()V

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    invoke-virtual {v0}, LX/120y;->LJ()V

    iget-object p1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/120v;->LIZ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Z)Ljava/util/Map;

    move-result-object p0

    const-string v1, "current_page"

    const-string v0, "poi_search_page"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFF:Z

    if-eqz v0, :cond_1

    const-string v1, "select_multiple"

    :goto_1
    const-string v0, "ttls_btn_name"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "a4257.b25801.c0.d0"

    invoke-static {v1, v0, p0}, LX/11uu;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttls_poi_search_select_btn_click"

    invoke-static {v1, v0, p0}, LX/11uu;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "select_one"

    goto :goto_1

    :cond_2
    const v0, 0x7f11a617

    goto :goto_0
.end method

.method public static final LIZ$28(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/11en;->LIZ:LX/11en;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    const-string v1, "ttls_module_name"

    const-string v0, "poi_new_ugc"

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "poi_tag_id"

    const-string v0, "18"

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "poi_tag_type"

    const-string v0, "leaderboard"

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/11ep;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "is_only_post"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttls_poi_tag_click"

    invoke-static {v0, v3, v1}, LX/11en;->LJI(Ljava/lang/String;LX/11ep;Ljava/util/Map;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, LX/11en;->LJIJJLI(LX/11en;LX/11ep;ZI)V

    :cond_1
    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final LIZ$29(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 16

    if-eqz p1, :cond_1

    move-object/from16 v1, p0

    iget-object v0, v1, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v6, v1, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, v0, v15}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v4

    :goto_0
    invoke-static {v6, v15}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    new-instance v1, LX/0DyJ;

    invoke-static {v6}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "good_to_know"

    invoke-static {v5, v0, v15, v1, v15}, LX/0Kds;->LJJJJJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;LX/0DyJ;Ljava/util/Map;)V

    new-instance v6, LX/12W8;

    invoke-direct {v6}, LX/12W8;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010346

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-object v1, v6, LX/12W8;->LIZIZ:LX/05Dm;

    const/4 v8, 0x3

    iput v8, v6, LX/12W8;->LIZLLL:I

    const v0, 0x7f11a66b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const/4 v0, 0x5

    new-array v7, v0, [LX/0fXm;

    new-instance v1, LX/0fXm;

    const v0, 0x7f11a665

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    const/4 v10, 0x0

    aput-object v1, v7, v10

    new-instance v1, LX/0fXm;

    const v0, 0x7f11a666

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v1, v7, v5

    new-instance v1, LX/0fXm;

    const v0, 0x7f11a667

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    new-instance v1, LX/0fXm;

    const v0, 0x7f11a668

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    aput-object v1, v7, v8

    new-instance v1, LX/0fXm;

    new-instance v8, LX/11gl;

    invoke-direct {v8, v2}, LX/11gl;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    const v0, 0x7f11a669

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "{{report}}"

    new-instance v14, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;

    const v0, 0x7f11a66a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "https://support.tiktok.com/en/safety-hc/report-a-problem"

    invoke-direct {v14, v10, v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "{\"font\":\"tux://font?token=H4_REGULAR&from=poi_review_tabelog\",\"font_color\":\"tux://color?token=UITextInfo&from=poi_review_tabelog\"}"

    move-object/from16 p1, v15

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichTextItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextContent;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/IconContent;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v0, "{\"font\":\"tux://font?token=H4_REGULAR&from=poi_review_tabelog\",\"font_color\":\"tux://color?token=UIText1&from=poi_review_tabelog\"}"

    invoke-direct {v5, v9, v10, v0, v15}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/11gI;

    invoke-direct {v0, v4}, LX/11gI;-><init>(LX/11ep;)V

    invoke-virtual {v8, v5, v0}, LX/11gl;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;LX/11gs;)V

    iget-object v0, v8, LX/11gl;->LIZIZ:Landroid/text/SpannableStringBuilder;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-virtual {v6, v7}, LX/12W8;->LJFF([LX/0fXm;)V

    iput-boolean v5, v6, LX/12W8;->LJIILLIIL:Z

    const v0, 0x7f11a664

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3bd

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11ep;I)V

    invoke-virtual {v6, v2, v1}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v5, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v5, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v1, LY/ADListenerS420S0100000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, LY/ADListenerS420S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "poi_ugc_landing_good_to_know"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v15

    goto/16 :goto_0
.end method

.method public static final LIZ$3(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;

    iget-object p0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11HT;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->lt(LX/11HT;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$30(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final LIZ$31(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v2, LX/0z3b;->LIZ:LX/0z3b;

    iget-object v1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11p4;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;->clickTrackModel:Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimTrackModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimTrackModel;->eventName:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimTrackModel;->eventParamsModel:Ljava/util/Map;

    invoke-static {v0}, LX/0z3b;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/0DyJ;

    invoke-direct {v0, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v2, v1, v0}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    :goto_0
    iget-object v1, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/11p4;

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiClaimManageToolModel;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/11p4;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v3, LX/1awu;->POI_DETAIL_CLAIM:LX/1awu;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_params_is_null"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static final LIZ$32(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 21

    if-eqz p1, :cond_3

    move-object/from16 v5, p0

    iget-object v0, v5, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ef;

    invoke-interface {v0}, LX/11ef;->LJIILL()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v5, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ef;

    invoke-interface {v0}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v0

    iget-boolean v1, v0, LX/11gG;->LJIIIIZZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v5, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ef;

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_d

    const-string v0, "like"

    :goto_0
    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v5, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11ed;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hydrateDiggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/11ed;->LJFF()LX/0PXZ;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, LX/0PXZ;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v0, LX/11ed;->LL:LX/11ef;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ef;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0, v3}, LX/0PXZ;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    return-void

    :cond_4
    iget-object v6, v5, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/11ed;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    const/4 v4, 0x3

    const/4 v13, 0x0

    if-eq v0, v4, :cond_9

    iget-object v5, v5, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/11ed;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result p0

    iget-object v0, v5, LX/11ed;->LL:LX/11ef;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v15, v0, LX/11ep;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/11ed;->LL:LX/11ef;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11ef;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyLocalLike(Z)V

    invoke-virtual {v5, v2}, LX/11ed;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    invoke-virtual {v5, v2}, LX/11ed;->LJIIJJI(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    invoke-virtual {v5}, LX/11ed;->LIZ()V

    if-eqz v3, :cond_5

    sget-object v0, LX/11Mo;->LIKE:LX/11Mo;

    invoke-virtual {v0}, LX/11Mo;->getValue()I

    move-result v17

    :goto_2
    new-instance v14, LX/11ec;

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move/from16 v20, v3

    move-object/from16 p1, v13

    invoke-direct/range {v14 .. v22}, LX/11ec;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;LX/11ed;ZZLX/03z4;)V

    invoke-static {v1, v13, v13, v14, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    sget-object v0, LX/11Mo;->CANCEL_LIKE:LX/11Mo;

    invoke-virtual {v0}, LX/11Mo;->getValue()I

    move-result v17

    goto :goto_2

    :cond_6
    move-object v15, v13

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/11ed;->LL:LX/11ef;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->cF2()V

    return-void

    :cond_8
    iget-object v0, v5, LX/11ed;->LL:LX/11ef;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->cF2()V

    return-void

    :cond_9
    iget-object v0, v6, LX/11ed;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentDiggCid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getCommentPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->awemeId:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const-wide/16 v3, 0x1

    if-eqz v11, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v0

    add-long/2addr v0, v3

    :cond_a
    :goto_3
    long-to-int v12, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v7

    iget-object v0, v6, LX/11ed;->LL:LX/11ef;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v14, v0, LX/11gG;->LJI:Ljava/lang/String;

    :goto_4
    const-string v15, "poi_ugc_card"

    new-instance v1, Lkotlin/jvm/internal/AwS68S0210000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v11, v6, v0}, Lkotlin/jvm/internal/AwS68S0210000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ZLX/11ed;I)V

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    invoke-interface/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->applyLocalLike(Z)V

    invoke-virtual {v6, v2}, LX/11ed;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    invoke-virtual {v6, v2}, LX/11ed;->LJIIJJI(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    invoke-virtual {v6}, LX/11ed;->LIZ()V

    return-void

    :cond_b
    move-object v14, v13

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-gez v3, :cond_a

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_d
    const-string v0, "cancel_like"

    goto/16 :goto_0
.end method

.method public static final LIZ$33(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ef;

    invoke-interface {v0}, LX/11ef;->LJIILL()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ef;

    invoke-interface {v0}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v0

    iget-boolean v0, v0, LX/11gG;->LJIIIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasMoreFromContent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11g9;

    invoke-virtual {v0, v4}, LX/11g9;->LJFF(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v3

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ef;

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "same_user_fold"

    invoke-interface {v1, v4, v0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->JA2(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ef;

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/11en;->LIZ:LX/11en;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0}, LX/11en;->LJJI(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;ILX/11ep;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttls_reviews_folding_entrance_click"

    invoke-static {v0, v2, v1}, LX/11en;->LJI(Ljava/lang/String;LX/11ep;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ef;

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->ny0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;

    iget-object p0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11HT;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostVerticalReuseAssem;->lt(LX/11HT;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;

    iget-object p0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11HT;

    const-string v0, "poi_anchor"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->lt(LX/11HT;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;

    iget-object p0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11HT;

    const-string v0, "card_list"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->lt(LX/11HT;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;

    iget-object p0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/11HT;

    const-string v0, "card_list"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/ui/PoiPostWaterFallReuseAssem;->lt(LX/11HT;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Po;

    invoke-virtual {v0}, LX/11Po;->getTvViewAll()LX/033F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11Po;

    invoke-virtual {v0}, LX/11Po;->getTvViewAll()LX/033F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/033F;->LIZIZ()V

    :cond_0
    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$9(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_8

    iget-object v2, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/map/assem/LocationDetailInfoAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/map/assem/LocationDetailInfoAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/118X;

    iget-object v1, v0, LX/118X;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/map/LocationDetailMobParam;

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/map/assem/LocationDetailInfoAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/118X;

    iget-object v10, v0, LX/118X;->LL:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/map/LocationDetailMobParam;->groupId:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/map/LocationDetailMobParam;->authorId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/LocationDetailMobParam;->data:LX/0Fak;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Fak;->getPoiCityCode()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/LocationDetailMobParam;->data:LX/0Fak;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Fak;->getPoiRegionCode()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/map/LocationDetailMobParam;->logPb:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/map/assem/LocationDetailInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v2}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "poi_map"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_1

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v9, :cond_2

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v8, :cond_3

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "poi_info_source"

    const-string v0, "google"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poi_device_samecity"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    const-string v0, "poi_city"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v6, :cond_5

    const-string v0, "poi_region_code"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v4, :cond_6

    const-string v0, "log_pb"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v5, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "open_navigation"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_7
    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/map/assem/LocationDetailInfoAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/map/assem/LocationDetailInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/assem/LocationDetailInfoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/assem/LocationDetailInfoAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/118j;

    iget-object v4, v0, LX/118j;->LLJJJ:Ljava/lang/Float;

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/assem/LocationDetailInfoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/assem/LocationDetailInfoAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/118X;

    iget-object v5, v0, LX/118X;->LL:Ljava/lang/String;

    const-string v6, "poi_map"

    iget-object v0, p0, Lux6/AbS495S0200000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/assem/LocationDetailInfoAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LX/11FD;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object v6, v5

    goto/16 :goto_1

    :cond_a
    move-object v7, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS495S0200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$0(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$1(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$2(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$3(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$4(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$5(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$6(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$7(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$8(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$9(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$10(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$11(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$12(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$13(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$14(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$15(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$16(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$17(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$18(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$19(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$20(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$21(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$22(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$23(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$24(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$25(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$26(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$27(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$28(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$29(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$30(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$31(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$32(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lux6/AbS495S0200000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS495S0200000_28_I1;->LIZ$33(Lux6/AbS495S0200000_28_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
