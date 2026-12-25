.class public final LX/1OnH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OnX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;)V
    .locals 0

    iput-object p1, p0, LX/1OnH;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1OnH;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->bt()LX/1OnU;

    move-result-object v3

    if-eqz v3, :cond_0

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, LX/1OnU;->LJ(J)V

    :cond_0
    iget-object v0, v2, LX/1OnH;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJIL:Z

    const-string v0, "click"

    invoke-static {v0, v1}, LX/1OlS;->LJIIJJI(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1OnH;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    const-string v20, "MultiTopLiveDistributeAssem#onItemClicked"

    const/4 v3, -0x1

    const/16 v6, 0x64

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    move/from16 v1, p1

    if-eq v1, v3, :cond_4

    if-eqz v0, :cond_6

    iget v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    if-ne v3, v6, :cond_6

    const-string v9, "hangout_go_live"

    :goto_0
    new-instance v6, LX/1OlT;

    const-string v7, "toplive_mg_skylight"

    const-string v8, "hangout_cover"

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->showUserList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v13, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_1
    iget-object v14, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->requestId:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->toString()Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->recallReason:Ljava/lang/String;

    add-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x4000

    move-object v3, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v21, v15

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v22}, LX/1OlT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TNX;->LJI(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "mg_distribution_type"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->user:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    const-string v4, "distribution_user_id"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "distribution_user_list"

    invoke-static {v0}, LX/0TNX;->LJII(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-static {v3, v15, v6, v4}, LX/1OlS;->LJIIL(LX/1OlT;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    if-eqz v0, :cond_7

    iget v4, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    const/16 v3, 0x64

    if-ne v4, v3, :cond_7

    iget-object v0, v2, LX/1OnH;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    iget-object v1, v2, LX/1OnH;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    const/16 v0, 0x4d7

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;I)V

    invoke-static {v4, v3}, LX/1OoE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    move-object v12, v13

    goto/16 :goto_1

    :cond_6
    const-string v9, "hangout_cover"

    goto/16 :goto_0

    :cond_7
    iget-object v3, v2, LX/1OnH;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS132S0201000_38_I1;

    iget-object v3, v2, LX/1OnH;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    const/4 v2, 0x2

    invoke-direct {v4, v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS132S0201000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;II)V

    invoke-static {v5, v4}, LX/1OoE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v2, p0, LX/1OnH;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJZIJLIL:[LX/02zm;

    const/4 v1, 0x0

    const-string v0, "MultiTopLiveDistributeAssem#onViewAttachedToWindow"

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->gt(ILjava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1OnH;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->LLJJJ:LX/1OnP;

    if-eqz v0, :cond_0

    check-cast v0, LX/1OnI;

    iget-object v1, v0, LX/1OnI;->LIZJ:LX/17Vs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1OnH;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBind()V
    .locals 0

    return-void
.end method
