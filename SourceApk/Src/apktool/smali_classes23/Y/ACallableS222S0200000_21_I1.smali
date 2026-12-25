.class public LY/ACallableS222S0200000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS222S0200000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "MusicDetailPresenter@d338.<init>$1$sendRequest$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0my3;

    iget-object v2, v0, LX/0my3;->LL:LX/0my2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0my2;->LLJJJIL:Ljava/lang/Long;

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0my3;

    iget-object v2, v0, LX/0my3;->LL:LX/0my2;

    iget-object v1, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aget-object v0, v1, v6

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0my2;->LLJJIJIL:Ljava/lang/String;

    const/4 v5, 0x1

    aget-object v0, v1, v5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0my2;->LLJJJ:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v2, v0, v6

    check-cast v2, Ljava/lang/String;

    aget-object v1, v0, v5

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi;->LIZ:Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi$DetailApi;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi$DetailApi;->queryPartnerMusic(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v0, v1

    const/4 v3, 0x5

    if-lt v0, v3, :cond_5

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    iget-object v1, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v0, v1

    const/4 v2, 0x6

    if-lt v0, v2, :cond_2

    aget-object v1, v1, v3

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v0, v1

    const/4 v3, 0x7

    if-lt v0, v3, :cond_3

    aget-object v1, v1, v2

    const-string v0, "video_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v1, v2

    const/16 v0, 0x8

    if-lt v1, v0, :cond_4

    :try_start_0
    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v5, :cond_4

    const-string v1, "enter_from"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v3, v0, v6

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0, v3, v4}, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi;->LIZIZ(IILjava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    aget-object v3, v1, v6

    check-cast v3, Ljava/lang/String;

    aget-object v0, v1, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi;->LIZ:Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi$DetailApi;

    const v0, 0x315cd

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    sget-boolean v0, LX/0mxw;->LIZ:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi;->LIZ:Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi$DetailApi;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi$DetailApi;->queryMusicWithHighPriority(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi;->LIZ:Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi$DetailApi;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi$DetailApi;->queryMusic(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_1
.end method

.method public static final call$1(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FeedCardInsertExecutor@3d0b.increaseRequestCount$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05oc;

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05lu;

    invoke-virtual {v1, v0}, LX/05oc;->LJI(LX/05lu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$2(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0mlO;

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FollowFeedModel@b274.handleMsg$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    invoke-virtual {v2, v0}, LX/0mlO;->LJIILLIIL(Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$3(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreateEpisodeOrderAction@60da.execute$1$terminal$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kyt;

    iget-object v1, v0, LX/0kyt;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "DetailLynxCardMobUtils@9ceb.mobCardContainerInit$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "card_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLynxCardStruct()Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "no schema"

    :cond_5
    const-string v0, "schema"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "rd_feed_detail_lynx_card_container_init"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final call$5(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "DetailLynxCardMobUtils@9ceb.mobCardContainerLoadResult$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "card_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLynxCardStruct()Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/DetailLynxCardStruct;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "no schema"

    :cond_5
    const-string v0, "schema"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "rd_feed_detail_lynx_card_load_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final call$6(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;
    .locals 15

    const-string v6, "BatchDetailListModel@b960.sendRequest$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0mbi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const-string v7, ""

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v3, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v7

    :cond_1
    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v2, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v9, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v9, v0}, LX/0mTf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)LX/0F6g;

    move-result-object v14

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0mbe;

    iget v0, v0, LX/0mbe;->LLJJIJIIJIL:I

    if-eqz v0, :cond_2

    iget-object v1, v14, LX/0F6g;->LIZ:Ljava/lang/String;

    iget-object v0, v14, LX/0F6g;->LIZIZ:Ljava/lang/String;

    new-instance v14, LX/0F6g;

    invoke-direct {v14, v1, v0, v4}, LX/0F6g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v9, :cond_3

    move-object v9, v7

    :cond_3
    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0mbe;

    iget v5, v0, LX/0mbe;->LLJJIJIIJIL:I

    sget v1, LX/0mbh;->LIZ:I

    add-int/2addr v1, v5

    iget-object v0, v0, LX/0mbe;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v5, v4, :cond_8

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0mbe;

    iget-object v0, v0, LX/0mbe;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-eq v5, v4, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v2, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v7

    :cond_6
    iget-object v1, p0, LY/ACallableS222S0200000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v9, Ljava/lang/String;

    goto :goto_0

    :cond_7
    move-object v9, v4

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v7, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v10

    move v13, v10

    invoke-static/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILX/0F6g;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS222S0200000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS222S0200000_21_I1;->call$0(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS222S0200000_21_I1;->call$1(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS222S0200000_21_I1;->call$2(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS222S0200000_21_I1;->call$3(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS222S0200000_21_I1;->call$4(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS222S0200000_21_I1;->call$5(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS222S0200000_21_I1;->call$6(LY/ACallableS222S0200000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
