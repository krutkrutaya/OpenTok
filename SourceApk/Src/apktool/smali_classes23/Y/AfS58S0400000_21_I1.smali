.class public LY/AfS58S0400000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS58S0400000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS58S0400000_21_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "CollectionContentFragment@3f31.onClickButtonToRemoveVideos$1$removeClickListener$1$doClick$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v6, 0xa

    new-array v4, v6, [Lkotlin/Pair;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->LLJLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v1, v4, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "remove"

    const-string v0, "enter_method"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v2, v4, v5

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->LLJL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const/4 v3, 0x0

    const-string v0, "to_collection_id"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "video_cnt"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v1, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXp;

    iget-object v0, v0, LX/0mXp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id_list"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/1QvC;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    invoke-static {v0}, LX/0mWC;->LIZJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_name"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    invoke-static {v0}, LX/0mWC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "system_collection_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "favourite_enter_method"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    const-string v0, "collection_move_videos"

    invoke-static {v0, v4}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v1, LX/0mWI;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    invoke-direct {v1, v0, v3}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->statistic:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->statistic:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    :cond_1
    new-instance v1, LX/0mWS;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->vZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0mWS;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;->pZ()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;->Ka3(Z)V

    new-instance v4, LX/05XK;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v4, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1001a2

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto/16 :goto_1
.end method

.method public static final accept$1(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FeedAddToFavoritesPopToast@bc43.directShowFavoritesSheet$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    iget-object v4, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0Qqt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, LX/0Qph;->LIZ:LX/0Qph;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->pinSection:Ljava/util/List;

    invoke-virtual {v4}, LX/0Qqt;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0Qph;->LIZJ(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    const-string v1, "click_bubble"

    :goto_0
    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Qqt;

    invoke-virtual {v0, p1, v1}, LX/0Qqt;->LJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Qqt;

    iget-object v1, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v3, v0}, LX/0Qqt;->LJIIIIZZ(LX/02LM;ILkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "click_fav_button"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0Qqt;

    iget-object v1, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0Qqt;->LJI(Landroid/view/View;LX/02LM;)V

    goto :goto_1
.end method

.method public static final accept$2(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v12, p1

    const-string v4, "SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$4$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Throwable;

    iget-object v5, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0l0C;

    const/4 v1, -0x1

    if-eqz v5, :cond_0

    sget-object v6, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v7, LX/0kyQ;->FAILED:LX/0kyQ;

    instance-of v0, v12, LX/0Chs;

    if-eqz v0, :cond_3

    move-object v0, v12

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    :goto_0
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v11, "client"

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0ktf;

    if-eqz v5, :cond_2

    sget-object v6, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v7, LX/0kyQ;->FAILED:LX/0kyQ;

    instance-of v0, v12, LX/0Chs;

    if-eqz v0, :cond_1

    move-object v0, v12

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v5 .. v10}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_2
    iget-object v3, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, p0, LY/AfS58S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ktt;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v12, p1

    const-string v4, "SeriesSubscriptionServiceImpl@3758.subscribeAndPay$pay$4$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Throwable;

    iget-object v5, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0l0C;

    const/4 v1, -0x1

    if-eqz v5, :cond_0

    sget-object v6, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v7, LX/0kyQ;->FAILED:LX/0kyQ;

    instance-of v0, v12, LX/0Chs;

    if-eqz v0, :cond_3

    move-object v0, v12

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    :goto_0
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v11, "client"

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0ktf;

    if-eqz v5, :cond_2

    sget-object v6, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v7, LX/0kyQ;->FAILED:LX/0kyQ;

    instance-of v0, v12, LX/0Chs;

    if-eqz v0, :cond_1

    move-object v0, v12

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v5 .. v10}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_2
    iget-object v3, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, p0, LY/AfS58S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ktt;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v12, p1

    const-string v4, "SeriesSubscriptionServiceImpl@3758.reactivateAndPay$pay$4$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Throwable;

    iget-object v5, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0l0C;

    const/4 v1, -0x1

    if-eqz v5, :cond_0

    sget-object v6, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v7, LX/0kyQ;->FAILED:LX/0kyQ;

    instance-of v0, v12, LX/0Chs;

    if-eqz v0, :cond_3

    move-object v0, v12

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    :goto_0
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v11, "client"

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0ktf;

    if-eqz v5, :cond_2

    sget-object v6, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v7, LX/0kyQ;->FAILED:LX/0kyQ;

    instance-of v0, v12, LX/0Chs;

    if-eqz v0, :cond_1

    move-object v0, v12

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v5 .. v10}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_2
    iget-object v3, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, p0, LY/AfS58S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ktt;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "FavoriteTabCountHelper@8c64.setupV2$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LY/AfS58S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0n8O;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v4, LX/0mDE;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;->count:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->tabCountKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/0n8O;->LJ:Ljava/util/Map;

    invoke-virtual {v4}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0mDE;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0n8O;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0n8Q;

    invoke-direct {v0, v6, v5, v4}, LX/0n8Q;-><init>(LX/0n8O;ILX/0mDE;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;->count:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    const-string v0, "collections"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AfS58S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0n8O;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/0n8O;->LJ:Ljava/util/Map;

    const-string v0, "collection"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;->count:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "videos"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0QrK;->LJ(I)V

    :cond_4
    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "FavoriteTabCountHelper@8c64.setupV2Removable$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0n8O;

    iget-object v6, p0, LY/AfS58S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/038Y;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v5, LX/0mDE;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;->count:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->tabCountKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v7, LX/0n8O;->LJ:Ljava/util/Map;

    invoke-virtual {v5}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0mDE;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0n8O;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS98S0300000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v5, v6, v0}, LY/AObserverS98S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    move v1, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;->count:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    const-string v0, "collections"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0n8O;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/0n8O;->LJ:Ljava/util/Map;

    const-string v0, "collection"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;->count:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "videos"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0QrK;->LJ(I)V

    :cond_4
    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v14, p1

    const-string v7, "CreateMembershipOrderAction@e0b2.execute$1$disposable$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Throwable;

    move-object/from16 v5, p0

    iget-object v4, v5, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/08c6;

    new-instance v3, LX/0kwr;

    iget-object v0, v5, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kwq;

    iget-object v2, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kzG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "create_order"

    sget-object v18, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    sget-object v19, LX/0kyO;->FAILED:LX/0kyO;

    iget-object v0, v5, LY/AfS58S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v8, LX/0kwD;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xbc

    move-object v13, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v16}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 v16, v1

    move-object v15, v2

    move-object v14, v3

    invoke-direct/range {v14 .. v21}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    invoke-interface {v4, v3}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, v5, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ShortDramaMigrationLogConsumer@f3c7.bind$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iput-wide v2, v0, LX/07k3;->element:J

    :cond_0
    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v1, v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_2
    iget-object v1, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "perf_payment_start_ms"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    iget-object v0, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, LX/0kwr;->LJ:LX/0kyO;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "order_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    const-string v0, "iap_payload"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_4
    const-string v0, "poll_count"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    const-string v0, "poll_timed_out"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V
    .locals 6

    move-object v3, p1

    const-string v1, "MixVideosViewModel@67cc.doRefreshOnPowerList$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Sa3()LX/0luE;

    move-result-object v0

    invoke-interface {v0}, LX/0luE;->LIZ()V

    iget-object v2, p0, LY/AfS58S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    iget-object v0, p0, LY/AfS58S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v4, v0, LX/03KK;->element:I

    iget-object v5, p0, LY/AfS58S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03z4;

    iget-object p0, p0, LY/AfS58S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0ltp;

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;->Ua3(Lcom/ss/android/ugc/aweme/mix/api/response/MixVideosResponse;ILX/03z4;LX/0ltp;Ljava/lang/Long;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS58S0400000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS58S0400000_21_I1;

    invoke-static {v0, p1}, LY/AfS58S0400000_21_I1;->accept$0(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS58S0400000_21_I1;

    invoke-static {v0, p1}, LY/AfS58S0400000_21_I1;->accept$1(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS58S0400000_21_I1;

    invoke-static {v0, p1}, LY/AfS58S0400000_21_I1;->accept$2(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS58S0400000_21_I1;

    invoke-static {v0, p1}, LY/AfS58S0400000_21_I1;->accept$3(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS58S0400000_21_I1;

    invoke-static {v0, p1}, LY/AfS58S0400000_21_I1;->accept$4(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS58S0400000_21_I1;

    invoke-static {v0, p1}, LY/AfS58S0400000_21_I1;->accept$5(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS58S0400000_21_I1;

    invoke-static {v0, p1}, LY/AfS58S0400000_21_I1;->accept$6(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS58S0400000_21_I1;

    invoke-static {v0, p1}, LY/AfS58S0400000_21_I1;->accept$7(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS58S0400000_21_I1;

    invoke-static {v0, p1}, LY/AfS58S0400000_21_I1;->accept$8(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS58S0400000_21_I1;

    invoke-static {v0, p1}, LY/AfS58S0400000_21_I1;->accept$9(LY/AfS58S0400000_21_I1;Ljava/lang/Object;)V

    return-void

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
    .end packed-switch
.end method
