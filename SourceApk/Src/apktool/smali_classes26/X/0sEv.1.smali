.class public final LX/0sEv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.BaseAigcWallpaperViewModel$createAigcWallpaper$1"
    f = "BaseAigcWallpaperViewModel.kt"
    l = {
        0x8d,
        0x90,
        0x9a,
        0xa4,
        0xac,
        0xb9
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

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0sEv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sEv;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    iput-object p2, p0, LX/0sEv;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0sEv;->LLJJJJJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0sEv;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0sEv;

    iget-object v1, p0, LX/0sEv;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    iget-object v2, p0, LX/0sEv;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0sEv;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0sEv;->LLJJJJLIIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0sEv;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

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
    .locals 27

    move-object/from16 v11, p1

    const-string v14, "BaseAigcWallpaperViewModel@14b7.createAigcWallpaper$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0sEv;->LLJJJ:I

    const-string v10, "BaseAigcWallpaperViewModel"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0E6B;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v9, LX/0sEv;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0V7Z;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v11, -0x1

    cmp-long v0, v2, v11

    if-nez v0, :cond_0

    const-string v0, "request createAigcWallpaper: wallpaperId is -1L, so return"

    invoke-static {v10, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v9, LX/0sEv;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    iget-object v11, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    sget-object v1, LX/0sF5;->LIZ:LX/0sF5;

    iput-wide v4, v9, LX/0sEv;->LL:J

    iput-wide v6, v9, LX/0sEv;->LLJJIJI:J

    iput-wide v2, v9, LX/0sEv;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    iput v0, v9, LX/0sEv;->LLJJJ:I

    invoke-virtual {v11, v1, v9}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_2
    iget-wide v2, v9, LX/0sEv;->LLJJIJIIJIL:J

    iget-wide v6, v9, LX/0sEv;->LLJJIJI:J

    iget-wide v4, v9, LX/0sEv;->LL:J

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, v9, LX/0sEv;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    sget-object v1, LX/0sF4;->LIZ:LX/0sF4;

    const/4 v0, 0x2

    iput v0, v9, LX/0sEv;->LLJJJ:I

    invoke-virtual {v2, v1, v9}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    const-string v0, "request createAigcWallpaper: network unavailable, so return"

    invoke-static {v10, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0sF1;->LIZIZ:J

    :try_start_2
    iget-object v0, v9, LX/0sEv;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->La3()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/service/AigcWallpaperService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/service/AigcWallpaperService;

    iget-object v13, v9, LX/0sEv;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v9, LX/0sEv;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v0, v9, LX/0sEv;->LLJJJJLIIL:J

    const/4 v11, 0x3

    iput v11, v9, LX/0sEv;->LLJJJ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-wide/from16 v18, v6

    move-wide/from16 v20, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-wide/from16 v24, v0

    move-object/from16 v26, v9

    move-wide/from16 v16, v4

    invoke-interface/range {v15 .. v26}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/service/AigcWallpaperService;->createAigcWallpaper(JJJLjava/lang/String;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    const-string v0, "request createAigcWallpaper: wallpaperId is null, so return"

    invoke-static {v10, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "request createAigcWallpaper: channelId is null, so return"

    invoke-static {v10, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string v0, "roomId is null, so return"

    invoke-static {v10, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    :try_start_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :try_start_5
    check-cast v11, LX/0ARl;

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateResponse$ResponseData;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateResponse$ResponseData;->keywordsReviewResult:J

    const-wide/16 v12, 0x14

    cmp-long v0, v1, v12

    const/4 v2, 0x4

    if-nez v0, :cond_8

    const-string v0, "create aigc wallaper succ, review passed"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v9, LX/0sEv;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    sget-object v0, LX/0sF6;->LIZ:LX/0sF6;

    iput v2, v9, LX/0sEv;->LLJJJ:I

    invoke-virtual {v1, v0, v9}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "create aigc wallaper failed, review code:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateResponse$ResponseData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateResponse$ResponseData;->keywordsReviewResult:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tns_prompt_review_fail"

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateResponse$ResponseData;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateResponse$ResponseData;->keywordsReviewResult:J

    long-to-int v0, v1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0sF1;->LJII(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0sEv;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    new-instance v5, LX/0sEm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "keywordsReviewResult code is "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateResponse$ResponseData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateResponse$ResponseData;->keywordsReviewResult:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", message:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LX/0sEv;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateResponse$ResponseData;

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/WallpaperAiCreateResponse$ResponseData;->keywordsReviewResult:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    const-string v0, "review under reviewing"

    goto :goto_2

    :cond_a
    cmp-long v0, v3, v12

    if-nez v0, :cond_b

    const-string v0, "review passed"

    goto :goto_2

    :cond_b
    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    const-string v0, "review rejected"

    goto :goto_2

    :cond_c
    const-wide/16 v1, 0x28

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    const-string v0, "review abandoned"

    goto :goto_2

    :cond_d
    const-string v0, ""

    goto :goto_2

    :goto_1
    const-string v0, "review default open"

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0sEm;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    iput v0, v9, LX/0sEv;->LLJJJ:I

    invoke-virtual {v6, v5, v9}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v1

    goto :goto_3

    :pswitch_5
    :try_start_8
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_e
    :try_start_9
    iget-object v0, v9, LX/0sEv;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->Sa3()V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_3
    const-string v0, "request createAigcWallpaper: request failed, throwable:"

    invoke-static {v10, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/0sEv;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;->LLJJIJI:LX/049E;

    new-instance v2, LX/0sEm;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0sEm;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/0sEv;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v9, LX/0sEv;->LLJJJ:I

    invoke-virtual {v3, v2, v9}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :pswitch_6
    iget-object v1, v9, LX/0sEv;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    instance-of v0, v1, LX/0FfD;

    if-eqz v0, :cond_10

    check-cast v1, LX/0FfD;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0FfD;->getxTtLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_create_request_fail"

    invoke-static {v2, v0, v1}, LX/0sF1;->LJII(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
