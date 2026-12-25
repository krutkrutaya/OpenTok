.class public final LX/1Awm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RYr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIILLL:LX/1Awz;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/Action;)V
    .locals 10

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/model/Action;->name:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const v0, -0x410afb8c

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1e

    const v0, -0xf4e3389

    if-eq v1, v0, :cond_2

    const v0, 0x5a27f645

    if-ne v1, v0, :cond_0

    const-string v0, "onCountdownFinish"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/model/Action;->params:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "anchorId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v6}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v1, :cond_0

    const-string v0, "187"

    invoke-interface {v1, v2, p2, v0, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->sO(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/Action;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/live/ISearchLiveDynamicAnchorRenderer;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    const-string v0, "reportTrack"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLL:Z

    if-eqz v0, :cond_4

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/model/Action;->commonLog:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "cardLog"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLJI:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/model/Action;->params:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/model/Action;->mergedParams:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->w6()LX/0RYu;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/1Awv;->LIZLLL(LX/0RYu;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLLIL:LX/1AxR;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1AxR;->LIZIZ:LX/0GX6;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    :goto_5
    iget-object v0, v1, LX/1AxR;->LIZIZ:LX/0GX6;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0GX6;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLLIL:LX/1AxR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1AxR;->LIZIZ:LX/0GX6;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v2, v0, v3}, LX/0mgk;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    sget v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLZI:I

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/1AwS;->LIZIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object v0, v6

    goto :goto_7

    :cond_a
    move-object v2, v6

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, v6

    goto :goto_6

    :goto_8
    :try_start_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iG;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/09iG;->LLJJIJI:Ljava/lang/String;

    :goto_9
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    move-object v1, v6

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v6

    :cond_d
    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    move-object v2, v6

    :cond_f
    const-string v4, ""

    if-nez v2, :cond_10

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    move-object v2, v1

    :cond_10
    :goto_b
    const-string v5, "last_from_group_id"

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    move-object v2, v1

    :cond_11
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "entrance_form"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    if-nez v1, :cond_13

    :cond_12
    const-string v1, "live_cell"

    :cond_13
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->w6()LX/0RYu;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0RYu;->getExtraData()Lcom/ss/android/ugc/aweme/model/ExtraData;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/model/ExtraData;->liveCoupon:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    :cond_14
    invoke-static {v6, v3}, LX/1Ax3;->LIZ(Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIILLL:LX/1Awz;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, LX/1Awz;->LIZIZ(Ljava/util/Map;)V

    :cond_15
    if-eqz v6, :cond_18

    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomIdStr:Ljava/lang/String;

    if-nez v1, :cond_16

    move-object v1, v4

    :cond_16
    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v1, v4

    :cond_17
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v0, "eventName"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_19

    move-object v2, v4

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dynamic anchor reportTrack, eventName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastFromGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v4, v0

    :cond_1a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    :cond_1b
    move-object v2, v4

    goto/16 :goto_b

    :cond_1c
    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLIL:Ljava/util/Set;

    invoke-static {p2, v3, v0}, LX/0mgk;->LIZIZ(Lcom/ss/android/ugc/aweme/model/Action;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :cond_1d
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "a2270.b6880.c8929.d2722_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_w2405"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-interface {v4, v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECLoggerService;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1e
    const-string v0, "onAnchorClick"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIIL:Z

    :try_start_1
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/model/Action;->mergedParams:Ljava/util/Map;

    if-eqz v1, :cond_1f

    const-string v0, "product_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    :goto_c
    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->w6()LX/0RYu;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0RYu;->getExtraData()Lcom/ss/android/ugc/aweme/model/ExtraData;

    move-result-object v0

    goto :goto_d

    :cond_1f
    move-object v3, v6

    goto :goto_c

    :goto_d
    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/ExtraData;->enterLiveDirectly:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0, p1, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->L6(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIILL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->D6()LX/035d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_22
    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIIL:Z

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLIIL:Z

    throw v1
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/1Awm;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/model/Action;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/Action;->name:Ljava/lang/String;

    const-string v0, "onAnchorClick"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/model/Action;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/model/Action;->mergedParams:Ljava/util/Map;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_3
    const-string v0, "anchor"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->l6(Ljava/lang/String;Ljava/util/Map;)LX/1Awz;

    return-void
.end method
