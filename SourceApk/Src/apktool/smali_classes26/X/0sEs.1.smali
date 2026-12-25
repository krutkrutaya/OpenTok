.class public final LX/0sEs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel$createAigcWallpaperMode$1"
    f = "AigcWallpaperAnchorViewModel.kt"
    l = {
        0x227,
        0x22b,
        0x232,
        0x241,
        0x247,
        0x254,
        0x25d,
        0x26a,
        0x271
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
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;",
            "LX/03z4<",
            "-",
            "LX/0sEs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sEs;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0sEs;

    iget-object v0, p0, LX/0sEs;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    invoke-direct {v1, v0, p2}, LX/0sEs;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;LX/03z4;)V

    return-object v1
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
    .locals 19

    move-object/from16 v12, p1

    const-string v10, "AigcWallpaperAnchorViewModel@1228.createAigcWallpaperMode$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/0sEs;->LLJJIJIIJIL:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    const-string v2, "AigcWallpaperAnchorViewModelTAG"

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0E6B;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v3, v0, LX/0sEs;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    sget-object v3, LX/0Os1;->LIZ:LX/0Os1;

    iput-wide v13, v0, LX/0sEs;->LL:J

    iput-wide v15, v0, LX/0sEs;->LLJJIJI:J

    iput v6, v0, LX/0sEs;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    iget-wide v15, v0, LX/0sEs;->LLJJIJI:J

    iget-wide v13, v0, LX/0sEs;->LL:J

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_1
    sget-object v3, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v3}, LX/065W;->LIZIZ()Z

    move-result v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const-string v3, "request createAigcWallpaperMode: network unavailable, so return"

    invoke-static {v2, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0sEs;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    sget-object v3, LX/0sF3;->LIZ:LX/0sF3;

    const/4 v2, 0x2

    iput v2, v0, LX/0sEs;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_2
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/service/AigcWallpaperService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/service/AigcWallpaperService;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateParams;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateParams;-><init>()V

    iget-object v3, v0, LX/0sEs;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    iput-wide v13, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateParams;->roomId:J

    iput-wide v15, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateParams;->channelId:J

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/livesdk/model/AIWallpaperChannel;

    invoke-static {v4, v3}, LX/0ip7;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0sAJ;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0sAJ;->LJIILIIL:LX/0s4W;

    :goto_1
    invoke-static {v3}, LX/0s5O;->LIZ(LX/0s4W;)Ltikcast/linkmic/common/MgTraceInfo;

    move-result-object v3

    iput-object v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateParams;->mgTraceInfo:Ltikcast/linkmic/common/MgTraceInfo;

    iput-wide v13, v0, LX/0sEs;->LL:J

    iput-wide v15, v0, LX/0sEs;->LLJJIJI:J

    const/4 v3, 0x3

    iput v3, v0, LX/0sEs;->LLJJIJIIJIL:I

    invoke-interface {v7, v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/service/AigcWallpaperService;->createAigcWallpaperMode(Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    if-ne v12, v1, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string v0, "request createAigcWallpaperMode: channelId is null, so return"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "request createAigcWallpaperMode: roomId is null, so return"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-wide v15, v0, LX/0sEs;->LLJJIJI:J

    iget-wide v13, v0, LX/0sEs;->LL:J

    :try_start_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0ARl;

    iget-object v4, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v3, v4

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateResponse$ResponseData;

    iget-boolean v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateResponse$ResponseData;->wallpaperExists:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v5, "request createAigcWallpaperMode: success"

    if-eqz v3, :cond_c

    :try_start_4
    const-string v3, "request createAigcWallpaperMode: already wallpaperExists"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v3, v8

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateResponse$ResponseData;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateResponse$ResponseData;->wallpaperContent:Lwebcast/data/multi_guest_play/WallpaperContent;

    if-eqz v3, :cond_7

    iget-wide v3, v3, Lwebcast/data/multi_guest_play/WallpaperContent;->channelId:J

    cmp-long v7, v3, v15

    if-nez v7, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-nez v9, :cond_8

    const-string v3, "request createAigcWallpaperMode:  channeldId not match, so reset Mode"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, LX/0sEs;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    const/4 v3, 0x4

    iput v3, v0, LX/0sEs;->LLJJIJIIJIL:I

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->Ya3(LX/0ARl;JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    :try_start_5
    check-cast v8, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateResponse$ResponseData;

    iget-object v7, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateResponse$ResponseData;->wallpaperContent:Lwebcast/data/multi_guest_play/WallpaperContent;

    if-eqz v7, :cond_b

    iget-object v9, v0, LX/0sEs;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    invoke-static {v2, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_9

    const-class v5, LX/0V7Z;

    iget-wide v3, v7, Lwebcast/data/multi_guest_play/WallpaperContent;->wallpaperId:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    iget-object v5, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_a

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/AigcWallpaperStatus;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    iget-object v6, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    new-instance v11, LX/0sFN;

    iget-wide v12, v7, Lwebcast/data/multi_guest_play/WallpaperContent;->wallpaperId:J

    iget-object v14, v7, Lwebcast/data/multi_guest_play/WallpaperContent;->wallpaperUrl:Ljava/lang/String;

    iget-wide v15, v7, Lwebcast/data/multi_guest_play/WallpaperContent;->playUserId:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v7, Lwebcast/data/multi_guest_play/WallpaperContent;->sendTimestamp:J

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    invoke-direct/range {v11 .. v18}, LX/0sFN;-><init>(JLjava/lang/String;JJ)V

    const/4 v3, 0x5

    iput v3, v0, LX/0sEs;->LLJJIJIIJIL:I

    invoke-virtual {v6, v11, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_b
    :try_start_6
    iget-object v4, v0, LX/0sEs;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    const-string v3, "request createAigcWallpaperMode: failed, already exist, but wallpaperContent is null"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    new-instance v4, LX/0Os2;

    const-string v3, "already exist, but wallpaperContent is null"

    invoke-direct {v4, v3}, LX/0Os2;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    iput v3, v0, LX/0sEs;->LLJJIJIIJIL:I

    invoke-virtual {v5, v4, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_c
    :try_start_7
    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateResponse$ResponseData;

    iget-object v7, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperCreateResponse$ResponseData;->wallpaperContent:Lwebcast/data/multi_guest_play/WallpaperContent;

    if-eqz v7, :cond_f

    iget-object v9, v0, LX/0sEs;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    invoke-static {v2, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_d

    const-class v5, LX/0V7Z;

    iget-wide v3, v7, Lwebcast/data/multi_guest_play/WallpaperContent;->wallpaperId:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    iget-object v5, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_e

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/AigcWallpaperStatus;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_e
    iget-object v6, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    new-instance v11, LX/0sFN;

    iget-wide v12, v7, Lwebcast/data/multi_guest_play/WallpaperContent;->wallpaperId:J

    iget-object v14, v7, Lwebcast/data/multi_guest_play/WallpaperContent;->wallpaperUrl:Ljava/lang/String;

    iget-wide v15, v7, Lwebcast/data/multi_guest_play/WallpaperContent;->playUserId:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v7, Lwebcast/data/multi_guest_play/WallpaperContent;->sendTimestamp:J

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    invoke-direct/range {v11 .. v18}, LX/0sFN;-><init>(JLjava/lang/String;JJ)V

    const/4 v3, 0x7

    iput v3, v0, LX/0sEs;->LLJJIJIIJIL:I

    invoke-virtual {v6, v11, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_f
    :try_start_8
    iget-object v4, v0, LX/0sEs;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    const-string v3, "request createAigcWallpaperMode: failed, wallpaperContent is null"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    new-instance v4, LX/0Os2;

    const-string v3, "wallpaperContent is null"

    invoke-direct {v4, v3}, LX/0Os2;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x8

    iput v3, v0, LX/0sEs;->LLJJIJIIJIL:I

    invoke-virtual {v5, v4, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v5

    const-string v3, "request createAigcWallpaperMode: failed,"

    invoke-static {v2, v3, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0sEs;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/AigcWallpaperAnchorViewModel;

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    new-instance v3, LX/0Os2;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0Os2;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x9

    iput v2, v0, LX/0sEs;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
