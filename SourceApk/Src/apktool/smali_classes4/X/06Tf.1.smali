.class public final LX/06Tf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "LX/06TB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "LX/06TB;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v0, v2, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/06TB;

    iget-object v1, v0, LX/06TB;->LIZ:LX/06T9;

    iget-object v3, v2, LX/06UM;->LIZIZ:LX/06Oi;

    iget v0, v3, LX/06Oi;->LIZIZ:I

    if-nez v0, :cond_0

    sget-object v2, LX/07A7;->LIVE:LX/07A7;

    const-string v0, "feed_request"

    invoke-static {v2, v0}, LX/07AB;->LIZIZ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->R5()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/06T9;->LLJLLL:Ljava/lang/Boolean;

    sget-object v0, LX/07E1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->o4()LX/0EsV;

    move-result-object v5

    invoke-interface {v5}, LX/0EsV;->LIZJ()Z

    move-result v0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/0EsV;->LIZLLL()Ljava/util/List;

    move-result-object v4

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    new-instance v8, LX/0lay;

    invoke-direct {v8}, LX/0lay;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0lay;->LIZLLL:Ljava/lang/Boolean;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/LiveSurveyState;

    new-instance v4, LX/1Z3K;

    invoke-direct {v4}, LX/1Z3K;-><init>()V

    iget-object v0, v5, Lcom/bytedance/android/live/base/model/LiveSurveyState;->surveyId:Ljava/lang/Long;

    iput-object v0, v4, LX/1Z3K;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v5, Lcom/bytedance/android/live/base/model/LiveSurveyState;->showTimestamp:Ljava/lang/Long;

    iput-object v0, v4, LX/1Z3K;->LJ:Ljava/lang/Long;

    invoke-virtual {v4}, LX/1Z3K;->LIZIZ()LX/1Z3J;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v7, v8, LX/0lay;->LJ:Ljava/util/List;

    invoke-virtual {v8}, LX/0lay;->LIZIZ()LX/07Qj;

    move-result-object v0

    iput-object v0, v1, LX/06T9;->LLLIIL:LX/07Qj;

    :cond_3
    invoke-static {}, LX/054Y;->LIZ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->mainEnable:Z

    const/16 v18, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    const-class v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v0, v3, LX/06Oi;->LIZIZ:I

    if-nez v0, :cond_4

    invoke-interface {v4, v14}, LX/04zN;->LJIJJLI(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06T9;->LLLLJ:Ljava/lang/Boolean;

    :cond_4
    const-class v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->jm()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v12, 0x0

    if-eqz v0, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06T9;->LLLLLJIL:Ljava/lang/Integer;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    const/16 v8, 0xe

    move v5, v14

    move v6, v14

    move v7, v14

    move-object/from16 v9, v18

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->Jc()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/06T9;->LLLLLILLIL:Ljava/lang/Long;

    goto :goto_3

    :cond_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move v5, v14

    move v6, v14

    move v7, v14

    move-object/from16 v9, v18

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/06T9;->LLLLLJLJLL:Ljava/lang/Long;

    goto :goto_5

    :cond_7
    move-object/from16 v0, v18

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_5
    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move v5, v14

    move v6, v14

    move v7, v14

    move-object/from16 v9, v18

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->ud()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06T9;->LLLLLL:Ljava/lang/String;

    :cond_8
    invoke-static {}, LX/07EH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LiveEnableDeleteCardCompensateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LiveEnableDeleteCardCompensateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LiveEnableDeleteCardCompensateSetting;->feedRequestOpt()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v3, LX/06Oi;->LIZIZ:I

    if-nez v0, :cond_a

    :cond_9
    return-void

    :cond_a
    iget v9, v3, LX/06Oi;->LIZIZ:I

    sget-object v3, LX/07em;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v11

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/07em;->LIZIZ(Ljava/util/List;)I

    move-result v10

    sget-object v0, LX/07em;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/live/ServerDeletedLiveInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/ServerDeletedLiveInfo;->deletedLiveRooms:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_6
    sget-object v0, LX/07em;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/live/ServerDeletedLiveInfo;

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/ServerDeletedLiveInfo;->deletedLiveRooms:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->reverseIndex:J

    cmp-long v0, v5, v12

    if-ltz v0, :cond_c

    cmp-long v0, v5, v3

    if-lez v0, :cond_b

    :cond_c
    move-wide v5, v3

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    long-to-int v8, v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LiveEnableDeleteCardCompensateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LiveEnableDeleteCardCompensateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LiveEnableDeleteCardCompensateSetting;->enableClient()Z

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/previewlive/LiveEnableDeleteCardCompensateSetting;->enableServer()Z

    move-result v0

    if-eqz v3, :cond_17

    if-eqz v0, :cond_19

    sget-object v0, LX/07fB;->BOTH:LX/07fB;

    :goto_8
    sget-object v3, LX/07gI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v2, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_15

    const/4 v0, 0x3

    if-eq v3, v0, :cond_11

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1a

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_f
    :goto_9
    invoke-static {}, LX/07em;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    invoke-static {}, LX/07em;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-static {v0}, LX/07em;->LIZIZ(Ljava/util/List;)I

    move-result v0

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {}, LX/07em;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, LX/07em;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sput-object v18, LX/07em;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/live/ServerDeletedLiveInfo;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isUnreadCardPatrolCacheEnable()Z

    move-result v0

    if-eqz v0, :cond_10

    if-ne v9, v2, :cond_10

    sget-object v0, LX/07em;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_10
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveWrapper;

    invoke-direct {v3, v7, v8, v5, v4}, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveWrapper;-><init>(IIII)V

    new-instance v2, LX/07hs;

    invoke-direct {v2}, LX/07hs;-><init>()V

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveWrapper;->deletedRoomCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07hs;->LIZLLL:Ljava/lang/Integer;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveWrapper;->minDeletedReverseIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07hs;->LJ:Ljava/lang/Integer;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveWrapper;->unreadRoomCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07hs;->LJFF:Ljava/lang/Integer;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveWrapper;->minUnreadReverseIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07hs;->LJI:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/07hs;->LIZIZ()LX/07GC;

    move-result-object v0

    iput-object v0, v1, LX/06T9;->LLLIIIIL:LX/07GC;

    return-void

    :cond_11
    if-nez v7, :cond_f

    const/4 v8, 0x0

    goto :goto_9

    :cond_12
    add-int/2addr v11, v7

    if-eqz v11, :cond_16

    if-gez v10, :cond_14

    move v10, v8

    :cond_13
    :goto_a
    move v8, v10

    move v7, v11

    goto :goto_9

    :cond_14
    if-ltz v8, :cond_13

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_a

    :cond_15
    if-nez v11, :cond_13

    :cond_16
    const/4 v10, 0x0

    goto :goto_a

    :cond_17
    if-eqz v0, :cond_18

    sget-object v0, LX/07fB;->ONLY_SERVER:LX/07fB;

    goto/16 :goto_8

    :cond_18
    if-nez v3, :cond_19

    sget-object v0, LX/07fB;->NULL:LX/07fB;

    goto/16 :goto_8

    :cond_19
    sget-object v0, LX/07fB;->ONLY_CLIENT:LX/07fB;

    goto/16 :goto_8

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "live"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
