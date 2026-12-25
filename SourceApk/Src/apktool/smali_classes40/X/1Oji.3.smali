.class public final LX/1Oji;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveRandomMatchViewModel$startRandomMatch$1"
    f = "MultiTopLiveRandomMatchViewModel.kt"
    l = {
        0x75,
        0x80,
        0x8b,
        0xa3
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;Ljava/lang/String;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;",
            "Ljava/lang/String;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1Oji;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Oji;->LLJJJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iput-object p2, p0, LX/1Oji;->LLJJJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/1Oji;->LLJJJJ:J

    iput-wide p5, p0, LX/1Oji;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Oji;

    iget-object v1, p0, LX/1Oji;->LLJJJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v2, p0, LX/1Oji;->LLJJJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/1Oji;->LLJJJJ:J

    iget-wide v5, p0, LX/1Oji;->LLJJJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Oji;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;Ljava/lang/String;JJLX/03z4;)V

    iput-object p1, v0, LX/1Oji;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v1, p1

    const-string v15, "MultiTopLiveRandomMatchViewModel@ffcf.startRandomMatch$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/1Oji;->LLJJIJIIJIL:I

    const/4 v14, 0x4

    const/4 v9, 0x3

    const/4 v13, 0x2

    const/4 v8, 0x1

    const-string v5, "MultiTopLiveRandomMatchVM"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-eq v0, v13, :cond_4

    if-eq v0, v9, :cond_b

    if-ne v0, v14, :cond_11

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-wide v2, v7, LX/1Oji;->LLJJIJI:J

    iget-object v12, v7, LX/1Oji;->LL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v7, LX/1Oji;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v7, LX/1Oji;->LLJJJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v12, v7, LX/1Oji;->LLJJJIL:Ljava/lang/String;

    iget-wide v2, v7, LX/1Oji;->LLJJJJ:J

    :try_start_0
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LL:LX/03gj;

    sget-object v0, LX/1Ojp;->LIZ:LX/1Ojp;

    iput-object v11, v7, LX/1Oji;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v7, LX/1Oji;->LL:Ljava/lang/Object;

    iput-wide v2, v7, LX/1Oji;->LLJJIJI:J

    iput v8, v7, LX/1Oji;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_3

    goto/16 :goto_8

    :goto_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v10, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartReq;

    invoke-direct {v10}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartReq;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartReq;->appId:J

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v10, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartReq;->liveId:J

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0TNX;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartReq;->reqFrom:Ljava/lang/String;

    iput-wide v2, v10, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartReq;->aggId:J

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/1Ojh;

    iput-object v4, v7, LX/1Oji;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Oji;->LL:Ljava/lang/Object;

    iput v13, v7, LX/1Oji;->LLJJIJIIJIL:I

    invoke-interface {v0, v10, v7}, LX/1Ojh;->startRandomMatch(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto/16 :goto_9

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v1

    check-cast v2, LX/0ARJ;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v10, v7, LX/1Oji;->LLJJJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-wide v0, v7, LX/1Oji;->LLJJJJJIL:J

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v10, v0, v1}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Ma3(J)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "startRandomMatch success dropped for stale session"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startRandomMatch success, recommendedRooms= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartResp$ResponseData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartResp$ResponseData;->recommendedRooms:Ljava/util/List;

    if-eqz v0, :cond_a

    const-string v17, ","

    const/16 v20, 0x0

    const/16 v11, 0x5d

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v22

    const/16 v23, 0x1e

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartResp$ResponseData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartResp$ResponseData;->recommendedRooms:Ljava/util/List;

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LL:LX/03gj;

    new-instance v10, LX/1CHh;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartResp$ResponseData;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchStartResp$ResponseData;->recommendedRooms:Ljava/util/List;

    :goto_4
    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-direct {v10, v1, v0}, LX/1CHh;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, v7, LX/1Oji;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Oji;->LL:Ljava/lang/Object;

    iput v9, v7, LX/1Oji;->LLJJIJIIJIL:I

    invoke-virtual {v11, v10}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_c

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    move-object v1, v4

    goto :goto_4

    :cond_9
    move-object v0, v4

    goto :goto_3

    :cond_a
    move-object v0, v4

    goto :goto_2

    :cond_b
    iget-object v2, v7, LX/1Oji;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v9, v7, LX/1Oji;->LLJJJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-wide v0, v7, LX/1Oji;->LLJJJJJIL:J

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v9, v0, v1}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Ma3(J)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "startRandomMatch failure dropped for stale session"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    const-string v0, "startRandomMatch failed, throwable="

    invoke-static {v5, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0Eyp;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/0Eyo;

    :goto_5
    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d1b43

    if-ne v1, v0, :cond_f

    :goto_6
    if-eqz v8, :cond_e

    const v0, 0x7f1190b7

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_7
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LL:LX/03gj;

    new-instance v0, LX/1CCJ;

    invoke-direct {v0, v3}, LX/1CCJ;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v7, LX/1Oji;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Oji;->LL:Ljava/lang/Object;

    iput v14, v7, LX/1Oji;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_e
    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116304

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0gfG;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    goto :goto_6

    :cond_10
    move-object v0, v4

    goto :goto_5

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_9
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
