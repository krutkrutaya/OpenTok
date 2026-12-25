.class public final LX/0yvd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yvd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yvd;

    invoke-direct {v0}, LX/0yvd;-><init>()V

    sput-object v0, LX/0yvd;->LIZ:LX/0yvd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;
    .locals 2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/0yur;JILX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yur;",
            "JI",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareResp$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0yvf;

    if-eqz v0, :cond_5

    move-object v5, p5

    check-cast v5, LX/0yvf;

    iget v2, v5, LX/0yvf;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yvf;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0yvf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yvf;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;-><init>()V

    iget-wide v0, p1, LX/0yur;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->roomId:J

    iget-wide v0, p1, LX/0yur;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->channelId:J

    iput-wide p2, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->socialGameId:J

    iget-wide v0, p1, LX/0yur;->LJIILL:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->gameSessionId:J

    iput p4, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->source:I

    iget-object v0, p1, LX/0yur;->LJIIIIZZ:LX/0yvV;

    iget-object v0, v0, LX/0yvV;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->streamId:Ljava/lang/String;

    iget-object v1, p1, LX/0yur;->LJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p1, LX/0yur;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->externalRoomId:Ljava/lang/String;

    iget-object v1, p1, LX/0yur;->LJJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->externalRoundId:Ljava/lang/String;

    sget-object v1, LX/0yzH;->LIZ:LX/0yzH;

    invoke-static {}, LX/0yvd;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;->gamePrepare(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;)LX/03D3;

    move-result-object v0

    iput v3, v5, LX/0yvf;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v5}, LX/0yzH;->LIZ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0yvf;

    invoke-direct {v5, p0, p5}, LX/0yvf;-><init>(LX/0yvd;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0yur;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yur;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareResp$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0yvg;

    if-eqz v0, :cond_2

    move-object v3, p5

    check-cast v3, LX/0yvg;

    iget v2, v3, LX/0yvg;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0yvg;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/0yvg;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0yvg;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;-><init>()V

    iget-wide v0, p1, LX/0yur;->LIZ:J

    iput-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->roomId:J

    iget-wide v0, p1, LX/0yur;->LIZIZ:J

    iput-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->channelId:J

    iput-wide p2, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->socialGameId:J

    const/4 v0, 0x5

    iput v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->source:I

    iput-object p4, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;->streamId:Ljava/lang/String;

    sget-object v1, LX/0yzH;->LIZ:LX/0yzH;

    invoke-static {}, LX/0yvd;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;->gamePrepare(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;)LX/03D3;

    move-result-object v0

    iput v2, v3, LX/0yvg;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v3}, LX/0yzH;->LIZ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v3, LX/0yvg;

    invoke-direct {v3, p0, p5}, LX/0yvg;-><init>(LX/0yvd;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/0yuF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yuF;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0yve;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0yve;

    iget v2, v9, LX/0yve;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0yve;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v2, v9, LX/0yve;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0yve;->LLJJLIIIJLLLLLLLZ:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget v3, v9, LX/0yve;->LLJJJJJIL:I

    iget v5, v9, LX/0yve;->LLJJJJ:I

    iget-object v1, v9, LX/0yve;->LLJJJIL:LX/05Kr;

    iget-object v4, v9, LX/0yve;->LLJJJ:LX/03KK;

    iget-object v10, v9, LX/0yve;->LLJJIJIL:LX/05Kr;

    iget-object p3, v9, LX/0yve;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object p2, v9, LX/0yve;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v9, LX/0yve;->LL:LX/0yuF;

    goto :goto_2

    :cond_0
    new-instance v9, LX/0yve;

    invoke-direct {v9, p0, v3}, LX/0yve;-><init>(LX/0yvd;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->networkRetryCount:I

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    add-int/lit8 v5, v0, 0x1

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_7

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/03KK;->element:I

    :try_start_0
    iput-object p1, v9, LX/0yve;->LL:LX/0yuF;

    iput-object p2, v9, LX/0yve;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v9, LX/0yve;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v10, v9, LX/0yve;->LLJJIJIL:LX/05Kr;

    iput-object v4, v9, LX/0yve;->LLJJJ:LX/03KK;

    iput-object v10, v9, LX/0yve;->LLJJJIL:LX/05Kr;

    iput v5, v9, LX/0yve;->LLJJJJ:I

    iput v3, v9, LX/0yve;->LLJJJJJIL:I

    iput v6, v9, LX/0yve;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {p3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    goto :goto_7

    :cond_4
    move-object v1, v10

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v2, v10

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v10

    move-object v10, v1

    :goto_4
    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    move-object v2, v10

    move-object v10, v1

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v11, v1

    :cond_5
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, LX/05Kr;->element:Z

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    iget v0, v4, LX/03KK;->element:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v6}, LX/0yuF;->LIZ(ILjava/lang/String;Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    move-object v10, v2

    goto :goto_1

    :goto_7
    return-object v8

    :cond_7
    iget v0, v4, LX/03KK;->element:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v7}, LX/0yuF;->LIZ(ILjava/lang/String;Z)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0yur;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yur;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartResp$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0yvh;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0yvh;

    iget v2, v5, LX/0yvh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yvh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0yvh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yvh;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartReq;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartReq;-><init>()V

    iget-wide v0, p1, LX/0yur;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartReq;->roomId:J

    iget-wide v0, p1, LX/0yur;->LJIILL:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartReq;->gameSessionId:J

    sget-object v1, LX/0yzH;->LIZ:LX/0yzH;

    invoke-static {}, LX/0yvd;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;->startGame(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartReq;)LX/03D3;

    move-result-object v0

    iput v3, v5, LX/0yvh;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v5}, LX/0yzH;->LIZ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0yvh;

    invoke-direct {v5, p0, p2}, LX/0yvh;-><init>(LX/0yvd;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0yur;ILX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yur;",
            "I",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0yvi;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0yvi;

    iget v2, v5, LX/0yvi;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yvi;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0yvi;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yvi;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;-><init>()V

    iget-wide v0, p1, LX/0yur;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;->roomId:J

    iget-wide v0, p1, LX/0yur;->LJIILL:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;->gameSessionId:J

    iput p2, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;->source:I

    sget-object v1, LX/0yzH;->LIZ:LX/0yzH;

    invoke-static {}, LX/0yvd;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;->userJoinGame(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;)LX/03D3;

    move-result-object v0

    iput v3, v5, LX/0yvi;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v5}, LX/0yzH;->LIZIZ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0yvi;

    invoke-direct {v5, p0, p3}, LX/0yvi;-><init>(LX/0yvd;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
