.class public LY/ACListenerS58S0300000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS58S0300000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS58S0300000_26_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnL;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, v3, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xnM;

    iget-object v0, v3, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnL;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v5, v3, LY/ACListenerS58S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0xnK;

    iget-object v0, v5, LX/0xnK;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0I3B;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    add-int/lit8 v14, v2, 0x1

    iget-object v0, v5, LX/0xnK;->LLJLL:LX/0xJP;

    iget-object v0, v0, LX/0xJP;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    new-instance v6, LX/0xDE;

    sget-object v7, LX/0xnZ;->FILTER_BOX_TAB_CLICK:LX/0xnZ;

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 p1, 0x74e

    move-object v9, v8

    move-object v10, v8

    move v15, v13

    move/from16 v16, v13

    move-object/from16 p0, v8

    invoke-direct/range {v6 .. v18}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v4}, LX/0xnK;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0xa6

    invoke-direct {v2, v5, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xfa

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, v3, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xnM;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0xnM;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xnM;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3O;

    iget-object v0, v0, LX/0x3O;->LLJJIJI:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    const-string v15, "search"

    iget-object v2, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3O;

    iget-boolean v0, v0, LX/0x3O;->LLJJL:Z

    if-eqz v0, :cond_8

    const-string v0, "prop_recommend"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setSearchType(Ljava/lang/String;)V

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0x13;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v2

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3O;

    iget-object v0, v0, LX/0x3O;->LLJJIJI:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJIIIZ()V

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v3, v2}, LX/0wiH;->LJJLJLI(I)V

    add-int/lit8 v9, v2, 0x1

    invoke-interface {v3}, LX/0wiH;->LJJJIL()V

    invoke-interface {v3}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v2

    new-instance v6, LX/0wbJ;

    iget-object v7, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v8, -0x1

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    move-object v0, v15

    move-object/from16 v19, v15

    move v5, v9

    const/16 v17, 0x4f0

    move v11, v10

    move v12, v10

    move v13, v10

    move-object/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/0wbJ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v6}, LX/0wi2;->LJI(LX/0wbJ;)V

    iget-object v2, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0x3O;

    iget-object v11, v2, LX/0x3O;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v10, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v9, "tab_name"

    const-string v2, "search"

    invoke-static {v9, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v8, "tab_key"

    invoke-static {v8, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "impr_position"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "need_report_prop_click"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "enter_from"

    const-string v3, "discover_page"

    invoke-static {v4, v3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v11, v10, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0x3O;

    iget-boolean v2, v2, LX/0x3O;->LLJJL:Z

    if-eqz v2, :cond_1

    const-string v15, "recommend"

    :cond_1
    iget-object v2, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v12

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    invoke-virtual {v6, v9, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3O;

    iget-object v2, v0, LX/0x3O;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3O;

    iget-object v2, v0, LX/0x3O;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v6, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3O;

    iget-object v2, v0, LX/0x3O;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZ()LX/0x17;

    move-result-object v0

    invoke-interface {v0}, LX/0x17;->LJJI()Ljava/lang/String;

    move-result-object v2

    const-string v0, "effect_session_id"

    invoke-virtual {v6, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_method"

    invoke-virtual {v6, v0, v15}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v6, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "resource_id"

    invoke-virtual {v6, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_auto_applied"

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "prop_id"

    invoke-virtual {v6, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "1"

    const-string v8, "0"

    if-eqz v0, :cond_7

    move-object v2, v7

    :goto_1
    const-string v0, "has_camera_permission"

    invoke-virtual {v6, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v7

    :goto_2
    const-string v0, "has_microphone_permission"

    invoke-virtual {v6, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3O;

    iget-object v0, v0, LX/0x3O;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->isDownloadedPropsReordered:Z

    if-eqz v0, :cond_5

    move-object v2, v7

    :goto_3
    const-string v0, "is_downloaded_props_reordered"

    invoke-virtual {v6, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3O;

    new-instance v2, LX/0x0w;

    invoke-direct {v2, v6}, LX/0x0w;-><init>(LX/0AG4;)V

    iget-object v0, v0, LX/0x3O;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-static {v2, v0, v12}, LX/0u9B;->LIZ(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Ljava/lang/String;)V

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0yLI;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    const-string v0, "is_met_music_reuse"

    invoke-virtual {v6, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0x0t;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "effect_source"

    invoke-virtual {v6, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, LX/0dmW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "prop_panel_delivery_source"

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFrom_source()I

    move-result v0

    invoke-virtual {v6, v0, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_2
    iget-object v4, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0x3O;

    iget-object v3, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, LX/0u9G;

    iget-object v0, v4, LX/0x3O;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-direct {v2, v0}, LX/0u9G;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    move-object/from16 p0, v19

    move/from16 p1, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v21}, LX/0u9I;->LIZIZ(LX/0u9G;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v4, LX/0x3O;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v3

    new-instance v2, LX/0u9F;

    new-instance v0, LX/0top;

    invoke-direct {v0, v6}, LX/0top;-><init>(LX/0AG4;)V

    const-string v5, "prop_click"

    invoke-direct {v2, v4, v5, v0}, LX/0u9F;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/0tor;)V

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0u9F;->LIZ()V

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6, v0}, LX/0x3O;->LLJZIJLIL(LX/0AG4;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0AG4;

    iget-object v4, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0x3O;

    invoke-static {v6, v4}, LX/0wWI;->LIZIZ(LX/0AG4;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v4}, LX/0wo5;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v8

    :cond_3
    const-string v0, "is_aigc_prop"

    invoke-virtual {v6, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0aR1;->LIZ(LX/0AG4;)V

    iget-object v2, v2, LX/0x3O;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v0, 0x0

    invoke-static {v6, v2, v5, v0}, LX/0d8K;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v5, v3, v4, v2, v0}, LX/0xrO;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZ()LX/0x17;

    move-result-object v2

    new-instance v10, LX/1BKT;

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3O;

    iget-object v11, v0, LX/0x3O;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDoc_id()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0x13;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_4
    iget-object v0, v1, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x3O;

    iget-object v14, v0, LX/0x3O;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0x3O;->LLJJIJIL:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 p0, 0x600

    move-object/from16 v19, v17

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v20}, LX/1BKT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-interface {v2, v10}, LX/0x17;->LIZIZ(LX/1BKT;)V

    return-void

    :cond_4
    const/16 v18, 0x0

    goto :goto_4

    :cond_5
    move-object v2, v8

    goto/16 :goto_3

    :cond_6
    move-object v2, v8

    goto/16 :goto_2

    :cond_7
    move-object v2, v8

    goto/16 :goto_1

    :cond_8
    const-string v0, "prop_search"

    goto/16 :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x42;

    iget-object v0, v0, LX/0x42;->LIZIZ:LX/0wmt;

    invoke-interface {v0}, LX/0wmt;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x42;

    iget-object v2, v0, LX/0x42;->LIZIZ:LX/0wmt;

    iget-object v3, p0, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    const-string v4, ""

    const/16 v5, 0xf1

    invoke-interface {v2}, LX/0wmt;->LIZIZ()V

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0x42;

    const/16 v0, 0x366

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x42;I)V

    invoke-interface/range {v2 .. v7}, LX/0wmt;->LIZ(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS58S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p1, p0, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    iget-object p0, p0, LY/ACListenerS58S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f113c15

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f113c14    # 1.9305E38f

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v4, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    iget-object v3, p0, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v2, p0, LY/ACListenerS58S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LY/ACListenerS58S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    const/16 v0, 0x33

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;I)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS58S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnr;

    iget-object p0, p0, LY/ACListenerS58S0300000_26_I1;->l2:Ljava/lang/Object;

    iget-object v0, v0, LX/0xnr;->LJIIJ:LX/03DB;

    invoke-virtual {v0, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS58S0300000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS58S0300000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS58S0300000_26_I1;->onClick$0(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS58S0300000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS58S0300000_26_I1;->onClick$1(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS58S0300000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS58S0300000_26_I1;->onClick$2(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS58S0300000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS58S0300000_26_I1;->onClick$3(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS58S0300000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS58S0300000_26_I1;->onClick$4(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS58S0300000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS58S0300000_26_I1;->onClick$5(LY/ACListenerS58S0300000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
