.class public final LX/0RpI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0RpI;

.field public static LIZIZ:LX/1OKa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RpI;

    invoke-direct {v0}, LX/0RpI;-><init>()V

    sput-object v0, LX/0RpI;->LIZ:LX/0RpI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z
    .locals 19

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZ()Z

    move-result v2

    move-object/from16 v9, p1

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v13, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamData:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "live_merge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "live_cover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0RpZ;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide/16 v5, 0x0

    cmp-long v0, v13, v5

    if-lez v0, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1ToV;->LIZ:LX/1ToV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    invoke-static {v3, v2}, LX/1ToV;->LJII(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0N7w;->LIZ:LX/0N7w;

    invoke-virtual {v0, v2}, LX/0N7w;->LJFF(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v2, v9, v13, v14}, LX/04jr;->LLJIJIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    :try_start_1
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v15

    :goto_1
    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v15, LX/030F;

    invoke-direct {v15, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v15}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    :cond_3
    check-cast v15, LX/0ISv;

    if-nez v15, :cond_4

    invoke-static {v13, v14, v7}, LX/0RpI;->LIZIZ(JLjava/lang/String;)V

    return v4

    :cond_4
    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iput-boolean v3, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossScenePlayerHandover:Z

    iput-boolean v3, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneStartTransparent:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;->frameSnapshotSceneMask:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneFrameSnapshot:Z

    iget-object v4, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;->frameSnapshotMaxAgeMs:J

    cmp-long v3, v0, v5

    if-gez v3, :cond_5

    const-wide/16 v0, 0x0

    :cond_5
    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneFrameSnapshotMaxAgeMs:J

    new-instance v6, LX/1OKa;

    invoke-direct {v6, v9, v13, v14, v7}, LX/1OKa;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;JLjava/lang/String;)V

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v12, LX/0N7w;->LIZ:LX/0N7w;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0N7w;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    instance-of v5, v0, LX/0P9b;

    new-instance v4, LX/1OKA;

    invoke-direct {v4, v9}, LX/1OKA;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    xor-int/lit8 v18, v5, 0x1

    new-instance v3, LX/1OKb;

    invoke-direct {v3, v6, v1}, LX/1OKb;-><init>(LX/1OKa;Landroid/content/Context;)V

    invoke-virtual {v12, v13, v14, v2}, LX/0N7w;->LIZ(JLandroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v7

    move-wide v10, v13

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 p1, v3

    move/from16 p0, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v20}, LX/0N7w;->LIZLLL(JLX/0ISv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iput-object v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->sharePullStreamData:Ljava/lang/String;

    sput-object v6, LX/0RpI;->LIZIZ:LX/1OKa;

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v7, v7

    move-wide v10, v13

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :cond_9
    iget-object v3, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iput-boolean v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossScenePlayerHandover:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneStartTransparent:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneFrameSnapshot:Z

    iput-wide v1, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneFrameSnapshotMaxAgeMs:J

    invoke-static {v10, v11, v7}, LX/0RpI;->LIZIZ(JLjava/lang/String;)V

    return v0

    :cond_a
    return v4

    :cond_b
    return v4

    :cond_c
    return v4
.end method

.method public static LIZIZ(JLjava/lang/String;)V
    .locals 4

    sget-object v3, LX/0N7w;->LIZ:LX/0N7w;

    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0N7w;->LJ()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p2}, LX/04jr;->LLJI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
