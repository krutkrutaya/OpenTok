.class public final LX/176K;
.super LX/176H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/176H<",
        "LX/176a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/176f;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/176f;",
            "Ljava/util/List<",
            "+",
            "LX/0NI7<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/176H;-><init>(LX/176f;Ljava/util/List;)V

    return-void
.end method

.method public static LJFF(Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/util/Map;)LX/176G;
    .locals 8

    iget-object v7, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    const/4 v3, 0x0

    if-nez v7, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildLiveProfileResponse, response error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveProfileRepository"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_2

    new-instance v1, LX/176G;

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->preloadRoomData:Lwebcast/api/room/PreloadRoomData;

    :cond_1
    iget-object v5, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iget v6, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, LX/176G;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lwebcast/api/room/PreloadRoomData;Ljava/util/Map;Ljava/lang/String;ILwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)V

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static LJI(Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/util/List;)LX/176G;
    .locals 9

    iget-object v8, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    const/4 v2, 0x0

    if-nez v8, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildLiveProfileResponseForPreload, response error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveProfileRepository"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->preloadRoomData:Lwebcast/api/room/PreloadRoomData;

    :cond_1
    move-object v4, v2

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NI7;

    invoke-virtual {v0, v8}, LX/0NI7;->LJIILJJIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iget v7, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    new-instance v2, LX/176G;

    invoke-direct/range {v2 .. v8}, LX/176G;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lwebcast/api/room/PreloadRoomData;Ljava/util/Map;Ljava/lang/String;ILwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)V

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleCoroutineScope;Z)Ljava/lang/Object;
    .locals 9

    new-instance v3, Lwebcast/api/room/BusinessDataFilter;

    invoke-direct {v3}, Lwebcast/api/room/BusinessDataFilter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lwebcast/api/room/BusinessDataFilter;->needUser:Z

    iget-object v0, p0, LX/176H;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NI7;

    invoke-virtual {v0}, LX/0NI7;->LJI()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/176Y;

    invoke-virtual {v0, v3}, LX/176Y;->filter(Lwebcast/api/room/BusinessDataFilter;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/176M;

    const/4 v8, 0x0

    invoke-direct {v0, p0, v3, v8}, LX/176M;-><init>(LX/176K;Lwebcast/api/room/BusinessDataFilter;LX/03z4;)V

    const/4 v7, 0x2

    invoke-static {p1, v1, v8, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    iget-object v2, p0, LX/176H;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0NI7;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/160f;

    invoke-direct {v0, v6, v2, v8}, LX/160f;-><init>(LX/06Yv;LX/0NI7;LX/03z4;)V

    invoke-static {p1, v1, v8, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, LX/176a;

    invoke-direct {v0, v6, v5}, LX/176a;-><init>(LX/06kK;Ljava/util/Map;)V

    return-object v0
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    const v0, 0x21ab3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    check-cast p1, LX/176a;

    invoke-virtual {p0, p1, p2}, LX/176K;->LJ(LX/176a;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 12

    iget-object v5, p0, LX/176H;->LIZJ:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/176H;->LIZ:LX/176f;

    iget-wide v2, v0, LX/176e;->LJII:J

    iget-object v1, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v1, LX/176Q;->LJII:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LL:LX/0NdO;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0NdO;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    cmp-long v1, v6, v2

    if-nez v1, :cond_3

    iget-object v2, v0, LX/0NdO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz v2, :cond_0

    iget-object v1, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    :cond_0
    iget-object v0, v0, LX/0NdO;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setPushStatus(J)V

    :cond_1
    iget-object v2, p0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1779;

    iget-object v0, p0, LX/176H;->LIZIZ:Ljava/util/List;

    invoke-static {v5, v0}, LX/176K;->LJI(Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/util/List;)LX/176G;

    move-result-object v0

    invoke-direct {v1, v4, v0, v11}, LX/1779;-><init>(ILX/176G;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, LX/176H;->LIZJ:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    iget-object v0, p0, LX/176H;->LIZ:LX/176f;

    iget-wide v6, v0, LX/176e;->LJII:J

    iget-object v9, v0, LX/176e;->LJI:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v8, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v10, v0, LX/176e;->LJ:Z

    new-instance v5, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1b3

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/176K;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, LX/176Q;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/176Q;->LJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/176Q;->LJII:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/176Q;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    invoke-static {v3}, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->Ka3(LX/176Q;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/176N;

    invoke-direct/range {v2 .. v11}, LX/176N;-><init>(LX/176Q;Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;Lkotlin/jvm/functions/Function1;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJIL:LX/040a;

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, LX/176Q;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJI:LX/00X3;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdO;

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->Ka3(LX/176Q;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJIIJIL:LX/00X3;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdO;

    goto/16 :goto_0
.end method

.method public final LJ(LX/176a;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/176a;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, 0x21ab3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    instance-of v0, p2, LX/176L;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/176L;

    iget v2, v4, LX/176L;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/176L;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/176L;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, LX/176L;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v4, LX/176L;

    invoke-direct {v4, p0, p2}, LX/176L;-><init>(LX/176K;LX/03z4;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v3, v4, LX/176L;->LLJJIJIIJIL:I

    invoke-virtual {p1, v4}, LX/176a;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    if-eqz v7, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v2, "LiveProfileRepository"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response Code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    const v0, 0x3d670b

    const/4 v4, 0x0

    if-ne v1, v0, :cond_6

    iget-object v3, p0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/1779;

    invoke-static {v6, v5}, LX/176K;->LJFF(Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/util/Map;)LX/176G;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1, v4}, LX/1779;-><init>(ILX/176G;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1779;

    invoke-static {v6, v5}, LX/176K;->LJFF(Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/util/Map;)LX/176G;

    move-result-object v0

    invoke-direct {v1, v3, v0, v4}, LX/1779;-><init>(ILX/176G;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/176H;->LIZJ:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/176H;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->La3(Lcom/bytedance/android/live/network/response/BaseResponse;LX/176Q;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_9

    :cond_8
    iget-object v3, p0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/1779;

    invoke-static {v6, v5}, LX/176K;->LJFF(Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/util/Map;)LX/176G;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v0, v1, v4}, LX/1779;-><init>(ILX/176G;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v7, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-object v0

    :catchall_0
    move-exception v1

    instance-of v0, v1, LX/07fd;

    if-eqz v0, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v7, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-object v0

    :cond_c
    if-eqz v7, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    throw v1
.end method
