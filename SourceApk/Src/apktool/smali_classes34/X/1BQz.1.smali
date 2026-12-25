.class public final LX/1BQz;
.super Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:LX/0R8G;


# direct methods
.method public constructor <init>(LX/0R8G;)V
    .locals 0

    iput-object p1, p0, LX/1BQz;->LLJJJJ:LX/0R8G;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/view/View;)V
    .locals 31

    sget-object v0, LX/0P4S;->LIZ:Ljava/util/Map;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v0, v3, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const-string v15, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v15

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0P4S;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v0, v0, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_e

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v0, v0, LX/0R8G;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)V

    :goto_1
    iget-object v1, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v5, v1, LX/0R8G;->LL:Ljava/lang/String;

    iget-object v6, v1, LX/0R8G;->LLJJIJI:Ljava/lang/String;

    const-string v7, "click"

    iget-object v0, v1, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v15

    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v1, v0, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string v11, "Sound"

    :goto_2
    if-eqz v1, :cond_a

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_3
    iget-object v1, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v0, v1, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_9

    const/4 v14, 0x1

    :goto_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    iget-object v1, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v0, v1, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object v15, v4

    :cond_5
    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    if-ne v4, v3, :cond_8

    const-string v16, "1"

    :goto_5
    iget-boolean v3, v1, LX/0R8G;->LLJLIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v18, 0x1

    :goto_6
    iget-object v1, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v2, v1, LX/0R8G;->LLJLILLLLZIIL:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v0, v1, LX/0R8G;->LLJJLIIIJLLLLLLLZ:LX/0GZ0;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-virtual {v0, v1}, LX/0GZ0;->LLJJIJIL(I)Ljava/lang/String;

    move-result-object v29

    :goto_7
    const/high16 v30, 0x1ff0000

    move/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    invoke-static/range {v5 .. v30}, LX/0GYN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Glf;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    const/16 v29, 0x0

    goto :goto_7

    :cond_7
    const/16 v18, 0x0

    goto :goto_6

    :cond_8
    const-string v16, "0"

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_3

    :cond_b
    move-object v11, v15

    goto :goto_2

    :cond_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//music/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v0, "id"

    invoke-virtual {v4, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_music_from"

    const-string v0, "search_keyword_page"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "click_search_history"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v0, v0, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/0q98;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_search_query"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "process_id"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "send_enter_mob"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/1BLV;->LL:LX/1BLV;

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v0, p0, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v0, v0, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1BQz;->LLJJJJ:LX/0R8G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0R8G;->LLJLL:J

    iget-object v1, p0, LX/1BQz;->LLJJJJ:LX/0R8G;

    const-string v4, ""

    iget-object v0, v1, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    :cond_2
    const/4 v6, 0x1

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3e0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v2 .. v12}, LX/0GXa;->LIZJ(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-wide v1, v0, LX/0R8G;->LLJLL:J

    const-string v3, "search_history"

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZLLL(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LX/1BQz;->LLJJJJ:LX/0R8G;

    iget-object v0, v0, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    const-string v1, "ACTION_CANCEL"

    const-string v0, "cancel"

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
