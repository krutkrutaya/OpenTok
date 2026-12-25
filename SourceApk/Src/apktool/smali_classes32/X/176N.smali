.class public final LX/176N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.profile.dao.LiveProfilePreloadViewModel$preloadNext$1"
    f = "LiveProfilePreloadViewModel.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/176Q;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "Lcom/bytedance/android/livesdk/model/Extra;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/176Q;Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;Lkotlin/jvm/functions/Function1;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/176Q;",
            "Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "Lcom/bytedance/android/livesdk/model/Extra;",
            ">;",
            "Lkotlin/Unit;",
            ">;J",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/176N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/176N;->LLJJIJI:LX/176Q;

    iput-object p2, p0, LX/176N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    iput-object p3, p0, LX/176N;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, LX/176N;->LLJJJ:J

    iput-object p6, p0, LX/176N;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p7, p0, LX/176N;->LLJJJJ:Lcom/bytedance/android/live/base/model/user/User;

    iput-boolean p8, p0, LX/176N;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/176N;

    iget-object v1, p0, LX/176N;->LLJJIJI:LX/176Q;

    iget-object v2, p0, LX/176N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    iget-object v3, p0, LX/176N;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-wide v4, p0, LX/176N;->LLJJJ:J

    iget-object v6, p0, LX/176N;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v7, p0, LX/176N;->LLJJJJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v8, p0, LX/176N;->LLJJJJJIL:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/176N;-><init>(LX/176Q;Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;Lkotlin/jvm/functions/Function1;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    const-string v16, "LiveProfilePreloadViewModel@f73e.preloadNext$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v1, v5, LX/176N;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/176N;->LLJJIJI:LX/176Q;

    invoke-virtual {v0}, LX/176Q;->LIZIZ()I

    move-result v4

    iget-object v1, v5, LX/176N;->LLJJIJI:LX/176Q;

    iget-boolean v0, v1, LX/176Q;->LIZLLL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/176Q;->LIZIZ:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_6

    const/16 v15, 0x20

    :goto_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/profile/api/ProfileApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/profile/api/ProfileApi;

    new-instance v8, Lwebcast/api/room/GetRoomProfileCardRequest;

    invoke-direct {v8}, Lwebcast/api/room/GetRoomProfileCardRequest;-><init>()V

    iget-object v12, v5, LX/176N;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v6, v5, LX/176N;->LLJJJ:J

    iget-object v11, v5, LX/176N;->LLJJJJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v10, v5, LX/176N;->LLJJJJJIL:Z

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v8, Lwebcast/api/room/GetRoomProfileCardRequest;->roomId:J

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    iput-wide v0, v8, Lwebcast/api/room/GetRoomProfileCardRequest;->anchorId:J

    iput-wide v6, v8, Lwebcast/api/room/GetRoomProfileCardRequest;->targetUserId:J

    sget-object v12, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const/4 v0, 0x2

    new-array v13, v0, [Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v2

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v15}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v13, v0

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lwebcast/api/room/GetRoomProfileCardRequest;->userRole:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    new-instance v6, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v6}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    invoke-interface {v7, v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jq1(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;

    move-result-object v0

    sget-object v1, LX/176T;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v1, v0

    const/4 v6, 0x1

    if-eq v7, v6, :cond_5

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    if-eq v7, v1, :cond_4

    const/4 v1, 0x0

    :cond_2
    :goto_2
    iput v1, v8, Lwebcast/api/room/GetRoomProfileCardRequest;->galleryEntranceScene:I

    new-instance v0, Lwebcast/api/room/BusinessDataFilter;

    invoke-direct {v0}, Lwebcast/api/room/BusinessDataFilter;-><init>()V

    iput-boolean v6, v0, Lwebcast/api/room/BusinessDataFilter;->needUser:Z

    iput-boolean v10, v0, Lwebcast/api/room/BusinessDataFilter;->needGiftGalleryEntrance:Z

    iput-object v0, v8, Lwebcast/api/room/GetRoomProfileCardRequest;->businessDataFilter:Lwebcast/api/room/BusinessDataFilter;

    const/16 v0, 0x20

    if-ne v4, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v8, Lwebcast/api/room/GetRoomProfileCardRequest;->canRecognizeEnigmaRole:Z

    invoke-interface {v9, v8}, Lcom/bytedance/android/livesdk/profile/api/ProfileApi;->queryProfileCardResponse(Lwebcast/api/room/GetRoomProfileCardRequest;)LX/03D3;

    move-result-object v2

    iget-object v1, v5, LX/176N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    iget-object v0, v5, LX/176N;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJJ:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    goto :goto_2

    :cond_5
    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v0, v1, LX/176Q;->LJII:Z

    if-eqz v0, :cond_7

    const/4 v15, 0x4

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v1, LX/176Q;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    const/16 v15, 0x8

    goto/16 :goto_1

    :cond_8
    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iput v6, v5, LX/176N;->LL:I

    invoke-static {v2, v5}, LX/0H7a;->LJJJJZ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_4
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v5, LX/176N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v5, LX/176N;->LLJJIJI:LX/176Q;

    iget-boolean v0, v1, LX/176Q;->LJII:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/176N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    new-instance v0, LX/0NdO;

    invoke-direct {v0, v4, v3}, LX/0NdO;-><init>(Lcom/bytedance/android/live/network/response/BaseResponse;I)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LL:LX/0NdO;

    goto :goto_5

    :cond_c
    iget-boolean v0, v1, LX/176Q;->LJIIIIZZ:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/176N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJI:LX/00X3;

    iget-wide v0, v5, LX/176N;->LLJJJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0NdO;

    invoke-direct {v0, v4, v3}, LX/0NdO;-><init>(Lcom/bytedance/android/live/network/response/BaseResponse;I)V

    invoke-virtual {v2, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget-object v0, v5, LX/176N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->Ka3(LX/176Q;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/176N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJIIJIL:LX/00X3;

    iget-wide v0, v5, LX/176N;->LLJJJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/176N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJIIJIL:LX/00X3;

    iget-wide v0, v5, LX/176N;->LLJJJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0NdO;

    invoke-direct {v0, v4, v3}, LX/0NdO;-><init>(Lcom/bytedance/android/live/network/response/BaseResponse;I)V

    invoke-virtual {v2, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
