.class public final LX/00Wl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;

.field public static final LJ:Ljava/lang/String;

.field public static final LJFF:Ljava/lang/String;

.field public static final LJI:Ljava/lang/String;

.field public static LJII:LX/00U5;

.field public static final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/00zN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/00Wl;

    const/4 v0, 0x1

    sput-boolean v0, LX/00Wl;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "BtmPageLifecycleCallbackV2_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onPageCreated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00Wl;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "pageBtmBuffer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00Wl;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onPageResumed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00Wl;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onPagePaused"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00Wl;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onPageDestroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00Wl;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onSaveInstanceState"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00Wl;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/00Wl;->LJIIIIZZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ()[LX/00zN;
    .locals 2

    sget-object v1, LX/00Wl;->LJIIIIZZ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [LX/00zN;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    check-cast v0, [LX/00zN;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(LX/00wj;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v12, p2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p1

    if-nez v2, :cond_1a

    sget-object v9, LX/01yi;->LIZ:LX/01yi;

    const/16 v10, 0x408

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v19, LX/02T9;

    invoke-direct/range {v19 .. v19}, LX/02T9;-><init>()V

    const/16 v20, 0x1f2

    move v15, v14

    move-object/from16 v16, v11

    move/from16 v17, v14

    move-object/from16 v18, v11

    invoke-static/range {v9 .. v20}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    const/4 v11, 0x0

    invoke-static {v11}, LX/01QS;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->PAUSED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->setPageState(Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;)V

    new-instance v3, LX/00U5;

    invoke-direct {v3}, LX/00U5;-><init>()V

    new-instance v2, LX/013z;

    invoke-direct {v2, v12}, LX/013z;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/00U5;->LIZ:LX/013z;

    sput-object v3, LX/00Wl;->LJII:LX/00U5;

    sget-object v2, LX/00Wl;->LJII:LX/00U5;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/00U5;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/003N;->LIZJ:LX/00Tu;

    const-string v2, "paused_info"

    invoke-virtual {v3, v4, v2, v7}, LX/00Tu;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v8

    invoke-static {v12}, LX/00wi;->LIZ(Ljava/lang/Object;)LX/01ow;

    move-result-object v6

    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    if-eqz v1, :cond_2

    iput-object v8, v1, LX/00U5;->LIZIZ:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    :cond_2
    sget-object v1, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixEnterPage:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "fix_enterPage"

    invoke-static {v3, v1, v2}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-nez v1, :cond_3

    move-object v2, v11

    :cond_3
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iput v2, v3, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixEnterPage:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getEnterPage()Z

    move-result v5

    :goto_2
    invoke-static {v12}, LX/013w;->LIZJ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    :goto_3
    sget-object v1, LX/00wj;->EnterBackground:LX/00wj;

    move-object/from16 v4, p0

    if-ne v4, v1, :cond_f

    sget-object v2, LX/00Wl;->LJII:LX/00U5;

    if-eqz v2, :cond_4

    sget-object v1, LX/00U1;->BACKGROUND:LX/00U1;

    iput-object v1, v2, LX/00U5;->LIZJ:LX/00U1;

    :cond_4
    :goto_4
    invoke-virtual {v8, v7}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setEnterPage(Z)V

    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/00Wl;->LJ:Ljava/lang/String;

    new-instance v1, LX/02TB;

    invoke-direct {v1, v0, v4, v5, v9}, LX/02TB;-><init>(Ljava/lang/String;LX/00wj;ZLjava/lang/String;)V

    invoke-static {v2, v1}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixPageBufferNull:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "fix_page_buffer_null"

    invoke-static {v5, v1, v2}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-nez v1, :cond_5

    move-object v2, v11

    :cond_5
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    iput v1, v5, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixPageBufferNull:I

    if-ne v1, v3, :cond_a

    invoke-static {v6, v8, v12}, LX/00Wl;->LJFF(LX/01ow;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/Object;)V

    :cond_6
    :goto_6
    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    invoke-virtual {v8, v12, v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->onPause(Ljava/lang/Object;LX/00U5;)V

    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/00U5;->LIZIZ:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getLatestBtmId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/00U5;->LIZIZ:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getLatestPageBtmId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    sput-object v5, LX/01QS;->LJ:Ljava/lang/String;

    if-eqz v5, :cond_9

    sget-object v2, LX/003N;->LIZJ:LX/00Tu;

    const-string v1, "last_btmId"

    invoke-virtual {v2, v5, v1, v7}, LX/00Tu;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_9
    invoke-static {}, LX/00Wl;->LIZ()[LX/00zN;

    move-result-object v7

    if-eqz v7, :cond_1b

    array-length v5, v7

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v5, :cond_1b

    aget-object v1, v7, v2

    invoke-interface {v1, v12}, LX/00zN;->onPagePaused(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/00U5;->LIZJ:LX/00U1;

    :goto_8
    sget-object v1, LX/00U1;->FORWARD:LX/00U1;

    if-eq v2, v1, :cond_b

    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/00U5;->LIZJ:LX/00U1;

    :goto_9
    sget-object v1, LX/00U1;->NOT_SURE:LX/00U1;

    if-ne v2, v1, :cond_6

    :cond_b
    invoke-static {v6, v8, v12}, LX/00Wl;->LJFF(LX/01ow;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    move-object v2, v11

    goto :goto_9

    :cond_d
    move-object v2, v11

    goto :goto_8

    :cond_e
    iget v1, v5, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixPageBufferNull:I

    goto :goto_5

    :cond_f
    sget-object v1, LX/00wj;->ManualForward:LX/00wj;

    if-ne v4, v1, :cond_10

    sget-object v2, LX/00Wl;->LJII:LX/00U5;

    if-eqz v2, :cond_4

    sget-object v1, LX/00U1;->FORWARD:LX/00U1;

    iput-object v1, v2, LX/00U5;->LIZJ:LX/00U1;

    goto/16 :goto_4

    :cond_10
    sget-object v1, LX/00wj;->ManualBack:LX/00wj;

    if-ne v4, v1, :cond_11

    sget-object v2, LX/00Wl;->LJII:LX/00U5;

    if-eqz v2, :cond_4

    sget-object v1, LX/00U1;->BACK:LX/00U1;

    iput-object v1, v2, LX/00U5;->LIZJ:LX/00U1;

    goto/16 :goto_4

    :cond_11
    if-eqz v5, :cond_12

    sget-object v2, LX/00Wl;->LJII:LX/00U5;

    if-eqz v2, :cond_4

    sget-object v1, LX/00U1;->FORWARD:LX/00U1;

    iput-object v1, v2, LX/00U5;->LIZJ:LX/00U1;

    goto/16 :goto_4

    :cond_12
    if-eqz v2, :cond_4

    sget-object v2, LX/00Wl;->LJII:LX/00U5;

    if-eqz v2, :cond_4

    sget-object v1, LX/00U1;->BACK:LX/00U1;

    iput-object v1, v2, LX/00U5;->LIZJ:LX/00U1;

    goto/16 :goto_4

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_14
    sget-object v1, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/01Qd;->LJII:Lkotlin/Pair;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v9, v1

    sget-object v1, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJ()J

    move-result-wide v4

    cmp-long v1, v9, v4

    if-gez v1, :cond_15

    const/4 v5, 0x1

    sput-object v11, LX/01Qd;->LJII:Lkotlin/Pair;

    goto/16 :goto_2

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_17
    sget-object v1, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/BufferBtm;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getPageId()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_2

    :cond_18
    move-object v2, v11

    goto :goto_a

    :cond_19
    iget v2, v3, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixEnterPage:I

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v9, LX/01yi;->LIZ:LX/01yi;

    const/16 v10, 0x408

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v19, LX/02TA;

    invoke-direct/range {v19 .. v19}, LX/02TA;-><init>()V

    const/16 v20, 0x1f2

    move v15, v14

    move-object/from16 v16, v11

    move/from16 v17, v14

    move-object/from16 v18, v11

    invoke-static/range {v9 .. v20}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_1b
    sget-object v1, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppStatusObserver()LX/00ZT;

    move-result-object v1

    invoke-interface {v1}, LX/00ZT;->LJIJJLI()Ljava/util/Set;

    move-result-object v2

    invoke-static {v12}, LX/013w;->LIZJ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v1, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackInternal:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "fix_back_internal"

    invoke-static {v5, v1, v2}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-nez v1, :cond_1c

    move-object v2, v11

    :cond_1c
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    iput v1, v5, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackInternal:I

    if-ne v1, v3, :cond_21

    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/00U5;->LIZJ:LX/00U1;

    :goto_c
    sget-object v1, LX/00U1;->BACK:LX/00U1;

    if-eq v2, v1, :cond_1d

    sget-object v1, LX/00wj;->System:LX/00wj;

    if-ne v4, v1, :cond_23

    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    if-eqz v1, :cond_1f

    iget-object v2, v1, LX/00U5;->LIZJ:LX/00U1;

    :goto_d
    sget-object v1, LX/00U1;->FORWARD:LX/00U1;

    if-eq v2, v1, :cond_23

    :cond_1d
    :goto_e
    const/4 v4, 0x1

    :goto_f
    sget-object v2, LX/00Wl;->LJ:Ljava/lang/String;

    new-instance v1, LX/02TC;

    invoke-direct {v1, v0, v4}, LX/02TC;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2, v1}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_3f

    sget-object v4, LX/01U4;->LJ:LX/01U4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02HR;

    invoke-direct {v0, v12, v6}, LX/02HR;-><init>(Ljava/lang/Object;LX/01ow;)V

    const-string v5, "BackInternalResumer_tryResumePrePage"

    invoke-static {v5, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_3f

    invoke-interface {v6}, LX/01ow;->getTree()LX/01oz;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/01oz;->LJIIIIZZ()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_1e
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ow;

    invoke-interface {v1}, LX/01ow;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1f
    move-object v2, v11

    goto :goto_d

    :cond_20
    move-object v2, v11

    goto :goto_c

    :cond_21
    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    if-eqz v1, :cond_22

    iget-object v2, v1, LX/00U5;->LIZJ:LX/00U1;

    :goto_11
    sget-object v1, LX/00U1;->BACK:LX/00U1;

    if-eq v2, v1, :cond_1d

    sget-object v1, LX/00wj;->System:LX/00wj;

    if-ne v4, v1, :cond_23

    goto :goto_e

    :cond_22
    move-object v2, v11

    goto :goto_11

    :cond_23
    const/4 v4, 0x0

    goto :goto_f

    :cond_24
    iget v1, v5, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackInternal:I

    goto :goto_b

    :cond_25
    if-eqz v2, :cond_3e

    move-object v7, v6

    const/4 v2, 0x0

    :cond_26
    invoke-interface {v7}, LX/01ow;->LIZIZ()LX/02AZ;

    move-result-object v0

    :goto_12
    const/4 v8, 0x3

    if-eqz v0, :cond_28

    if-ge v2, v8, :cond_28

    invoke-interface {v7}, LX/01ow;->LIZIZ()LX/02AZ;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/02AZ;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    if-nez v0, :cond_27

    return-void

    :cond_27
    invoke-interface {v7}, LX/01ow;->LIZIZ()LX/02AZ;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    if-nez v7, :cond_26

    move-object v0, v11

    goto :goto_12

    :cond_28
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackInternalParent:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fix_back_internal_parent"

    invoke-static {v2, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_29

    move-object v1, v11

    :cond_29
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_13
    iput v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackInternalParent:I

    if-eq v0, v3, :cond_2c

    move-object v7, v6

    const/4 v2, 0x0

    :goto_14
    invoke-interface {v7}, LX/01ow;->getParentNode()LX/02AZ;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, LX/01ow;->getParentNode()LX/02AZ;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v0, LX/02AZ;->LLJJJIL:Z

    if-ne v0, v3, :cond_2a

    if-ge v2, v8, :cond_2c

    invoke-interface {v7}, LX/01ow;->getParentNode()LX/02AZ;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/02AZ;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    if-nez v0, :cond_2a

    return-void

    :cond_2a
    invoke-interface {v7}, LX/01ow;->getParentNode()LX/02AZ;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    if-eqz v7, :cond_2c

    goto :goto_14

    :cond_2b
    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackInternalParent:I

    goto :goto_13

    :cond_2c
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackInternalSort:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fix_back_internal_sort"

    invoke-static {v2, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_2d

    move-object v1, v11

    :cond_2d
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_15
    iput v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackInternalSort:I

    if-nez v0, :cond_2f

    const-string v0, ""

    invoke-virtual {v4, v12, v0}, LX/01U4;->LJIIJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2e
    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackInternalSort:I

    goto :goto_15

    :cond_2f
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, LX/01ow;->getTree()LX/01oz;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/01oz;->LJIIIIZZ()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ow;

    invoke-interface {v0}, LX/01ow;->LIZ()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, LX/01ow;->getNodeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/01ow;->getNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v7, :cond_30

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    sget-object v0, LX/01U4;->LJ:LX/01U4;

    iget-object v0, v0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v7, v0}, LX/00Ql;->LIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_31
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v1

    new-instance v0, LX/02HT;

    invoke-direct {v0, v1}, LX/02HT;-><init>(I)V

    invoke-static {v5, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-nez v1, :cond_32

    sget-object v1, LX/01U4;->LJ:LX/01U4;

    const-string v0, "filter"

    invoke-virtual {v1, v2, v0}, LX/01U4;->LJIIJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_32
    if-ne v1, v3, :cond_33

    invoke-static {v2}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01U4;->LJ:LX/01U4;

    iget-object v0, v0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    return-void

    :cond_33
    invoke-interface {v6}, LX/01ow;->getTree()LX/01oz;

    move-result-object v0

    invoke-static {v0, v2}, LX/003Q;->LJFF(LX/01oz;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v0, LX/02HU;

    invoke-direct {v0, v1}, LX/02HU;-><init>(I)V

    invoke-static {v5, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-nez v1, :cond_34

    sget-object v1, LX/01U4;->LJ:LX/01U4;

    const-string v0, "removeParent"

    invoke-virtual {v1, v6, v0}, LX/01U4;->LJIIJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_34
    if-ne v1, v3, :cond_35

    invoke-static {v6}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {v6}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01U4;->LJ:LX/01U4;

    iget-object v0, v0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    return-void

    :cond_35
    invoke-static {v6}, LX/003Q;->LIZLLL(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v0, LX/02HV;

    invoke-direct {v0, v1}, LX/02HV;-><init>(I)V

    invoke-static {v5, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_37

    if-ne v1, v3, :cond_36

    invoke-static {v2}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01U4;->LJ:LX/01U4;

    iget-object v0, v0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    return-void

    :cond_36
    move-object v6, v2

    :cond_37
    invoke-static {v6}, LX/003Q;->LIZ(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v0, LX/02HW;

    invoke-direct {v0, v1}, LX/02HW;-><init>(I)V

    invoke-static {v5, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-nez v1, :cond_38

    sget-object v1, LX/01U4;->LJ:LX/01U4;

    const-string v0, "largeStep"

    invoke-virtual {v1, v2, v0}, LX/01U4;->LJIIJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_38
    if-ne v1, v3, :cond_39

    invoke-static {v2}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01U4;->LJ:LX/01U4;

    iget-object v0, v0, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    return-void

    :cond_39
    new-instance v0, LX/02HX;

    invoke-direct {v0}, LX/02HX;-><init>()V

    invoke-static {v5, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    :cond_3a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3b
    invoke-static {v12}, LX/013w;->LIZJ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    :cond_3c
    const-string v2, "null"

    :cond_3d
    sget-object v9, LX/01yi;->LIZ:LX/01yi;

    iget v10, v4, LX/003Q;->LIZIZ:I

    const/4 v11, 0x0

    new-instance v1, LX/02HO;

    invoke-direct {v1, v3}, LX/02HO;-><init>(Ljava/util/List;)V

    new-instance v0, LX/02HP;

    invoke-direct {v0, v2}, LX/02HP;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v20, 0xfa

    move-object v13, v11

    move v15, v14

    move-object/from16 v16, v11

    move/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v20}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3e
    new-instance v0, LX/02HS;

    invoke-direct {v0}, LX/02HS;-><init>()V

    invoke-static {v5, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3f
    return-void
.end method

.method public static LIZJ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/PageProp;ZLcom/bytedance/android/btm/impl/page/model/PageInfoStack;)Lcom/bytedance/android/btm/api/model/BufferBtm;
    .locals 17

    move-object/from16 v12, p0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/00Wl;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02T0;

    move-object/from16 v3, p3

    move-object/from16 v7, p1

    invoke-direct {v0, v10, v7, v3}, LX/02T0;-><init>(Ljava/lang/String;Lcom/bytedance/android/btm/api/PageProp;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;)V

    invoke-static {v6, v0}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const/4 v14, 0x0

    move/from16 v4, p2

    if-eqz v3, :cond_2

    sget-object v0, LX/00Tz;->SAVED_INSTANCE_STATE:LX/00Tz;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->setRecoveryFrom(LX/00Tz;)V

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01QU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/013z;

    invoke-direct {v0, v12}, LX/013z;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v7, v4}, LX/01Sm;->LIZ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/PageProp;Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v3

    sget-object v1, LX/01QU;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wW;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setPreBtmIdNode(LX/00wW;)V

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->CREATED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->setPageState(Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;)V

    :cond_0
    invoke-static {v12}, LX/013w;->LIZJ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, LX/01QU;->LJIJI:Ljava/util/Map;

    new-instance v1, LX/013z;

    invoke-direct {v1, v0}, LX/013z;-><init>(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/00Wl;->LIZ()[LX/00zN;

    move-result-object v3

    if-eqz v3, :cond_10

    array-length v1, v3

    :goto_1
    if-ge v14, v1, :cond_10

    aget-object v0, v3, v14

    invoke-interface {v0, v12}, LX/00zN;->onPageCreated(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v12, v7, v4}, LX/01Sm;->LIZ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/PageProp;Z)V

    sget-object v11, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, LX/01QU;->LJIIL(Ljava/lang/Object;Z)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v8

    invoke-virtual {v8, v7, v12, v5}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setProp(Lcom/bytedance/android/btm/api/PageProp;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v9, ""

    iput-object v9, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/PageProp;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02T1;

    invoke-direct {v0, v4}, LX/02T1;-><init>(LX/03KJ;)V

    invoke-virtual {v3, v1, v0}, LX/01Qd;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/PageProp;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00vN;->LIZ(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;)V

    sget-object v8, LX/01Qd;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/PageProp;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_8

    new-instance v0, LX/02T3;

    invoke-direct {v0, v7, v3, v10}, LX/02T3;-><init>(Lcom/bytedance/android/btm/api/PageProp;Lkotlin/Pair;Ljava/lang/String;)V

    invoke-static {v0}, LX/00vK;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    const/16 p0, 0x1

    :cond_4
    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getStep()I

    move-result v0

    add-int/lit8 p2, v0, 0x1

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getPageId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v4

    move-object/from16 p3, v12

    invoke-static/range {v15 .. v20}, LX/01QU;->LJIILIIL(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    :cond_5
    :goto_4
    move-object v2, v1

    goto/16 :goto_0

    :cond_6
    sget-boolean v0, LX/00Wl;->LIZ:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v2

    :cond_7
    sget-object v9, LX/01yi;->LIZ:LX/01yi;

    const/16 v10, 0x467

    const/4 v11, 0x0

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v13

    new-instance v0, LX/02T7;

    invoke-direct {v0, v2}, LX/02T7;-><init>(Ljava/lang/String;)V

    const/16 p3, 0x1f2

    move v15, v14

    move-object/from16 v16, v11

    move/from16 p0, v14

    move-object/from16 p1, v11

    move-object/from16 p2, v0

    invoke-static/range {v9 .. v20}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIIJ()Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x907

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/PageProp;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/PageProp;->getBtm()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIIJ()Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x908

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/01Qd;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/01Qd;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, LX/01QQ;->LIZ:LX/01QQ;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0}, LX/01QQ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v8}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getBtmPageInfo(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00wZ;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v9, v0

    :cond_a
    new-instance v0, LX/02T5;

    invoke-direct {v0, v7, v6, v9, v10}, LX/02T5;-><init>(Lcom/bytedance/android/btm/api/PageProp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/00vK;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/PageProp;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/PageProp;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setUnknownSourceBtmToken(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v7}, Lcom/bytedance/android/btm/api/PageProp;->getBtm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Qd;->LJ(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v1

    const/16 p0, 0x0

    if-nez v1, :cond_4

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixCreateSetPre:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "fix_create_set_pre"

    invoke-static {v7, v0, v3}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-nez v0, :cond_d

    move-object v3, v2

    :cond_d
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, v7, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixCreateSetPre:I

    if-ne v0, v4, :cond_f

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/02T6;

    invoke-direct {v0}, LX/02T6;-><init>()V

    invoke-static {v6, v0}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_e
    iget v0, v7, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixCreateSetPre:I

    goto :goto_5

    :cond_f
    sget-object v1, LX/01Qd;->LIZLLL:Lcom/bytedance/android/btm/api/model/BufferBtm;

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/01QS;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/013z;

    invoke-direct {v0, v12}, LX/013z;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/01QS;->LIZLLL:LX/013z;

    return-object v2
.end method

.method public static LIZLLL(LX/00wj;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p2}, LX/013w;->LIZJ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/038E;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/01YK;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, LX/04AZ;

    sget-object v1, LX/04Ba;->IS_FINISHING:LX/04Ba;

    invoke-virtual {v0, v1}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Ba;->getValue()I

    move-result v0

    invoke-static {v0, v2}, LX/06KM;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/00Wl;->LIZIZ(LX/00wj;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/06KM;->LIZIZ(ILandroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, LX/00Wl;->LIZIZ(LX/00wj;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Ljava/lang/Object;)V

    return-void
.end method

.method public static LJ(Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;LX/00wk;)V
    .locals 16

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p1

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    sget-object v6, LX/01yi;->LIZ:LX/01yi;

    const/16 v7, 0x408

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v10

    const/4 v11, 0x0

    new-instance p0, LX/02TD;

    invoke-direct/range {p0 .. p0}, LX/02TD;-><init>()V

    const/16 p1, 0x1f2

    move v12, v11

    move-object v13, v8

    move v14, v11

    move-object v15, v8

    invoke-static/range {v6 .. v17}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-static {v9}, LX/01QS;->LIZIZ(Ljava/lang/Object;)V

    const/4 v8, 0x0

    sput-object v8, LX/01QS;->LIZLLL:LX/013z;

    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->RESUMED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->setPageState(Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;)V

    invoke-static {v9}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7, v9}, LX/01oz;->LJFF(Ljava/lang/Object;)LX/01ow;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/01ow;->getNodeId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/01oz;->LLJJJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v5

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getOpenPerfOpt()Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_5

    invoke-static {}, LX/00vD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v2

    sget-object v1, LX/00Wl;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02TE;

    invoke-direct {v0, v6, v2}, LX/02TE;-><init>(LX/00wk;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    invoke-static {v1, v0}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_2
    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getPreBtmIdNode()LX/00wW;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01QU;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wW;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setPreBtmIdNode(LX/00wW;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackgroundResumeFilter:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fix_background_resume_filter"

    invoke-static {v2, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_3

    move-object v1, v8

    :cond_3
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackgroundResumeFilter:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_b

    sget-object v0, LX/00wk;->Background:LX/00wk;

    if-ne v6, v0, :cond_9

    invoke-virtual {v5, v6}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->onResume(LX/00wk;)V

    invoke-static {}, LX/00Wl;->LIZ()[LX/00zN;

    move-result-object v2

    if-eqz v2, :cond_8

    array-length v1, v2

    :goto_4
    if-ge v4, v1, :cond_8

    aget-object v0, v2, v4

    invoke-interface {v0, v9}, LX/00zN;->onPageResumed(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackgroundResumeFilter:I

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v2

    sget-object v1, LX/00Wl;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02TF;

    invoke-direct {v0, v6, v2}, LX/02TF;-><init>(LX/00wk;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    invoke-static {v1, v0}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    move-object v0, v8

    goto/16 :goto_0

    :cond_7
    move-object v12, v8

    goto/16 :goto_1

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/00Wl;->LJII:LX/00U5;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/00U5;->LIZJ:LX/00U1;

    :cond_a
    sget-object v0, LX/00U1;->BACKGROUND:LX/00U1;

    :cond_b
    move-object v9, v9

    move-object v13, v7

    move-object v14, v6

    move-object v10, v3

    move-object v11, v5

    invoke-static/range {v9 .. v14}, LX/00Wl;->LJI(Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Lcom/bytedance/android/btm/impl/page/model/PageInfo;LX/01ow;LX/01oz;LX/00wk;)V

    invoke-static {v5}, LX/00U8;->LIZ(Lcom/bytedance/android/btm/impl/page/unknown/UnionData;)Z

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIIZILJ()I

    move-result v0

    if-ne v0, v1, :cond_c

    sget-object v0, LX/00U8;->LIZ:Lcom/bytedance/android/btm/impl/page/unknown/UnionBufferBtm;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionBufferBtm;->copy()Lcom/bytedance/android/btm/impl/page/unknown/UnionBufferBtm;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/unknown/UnionBufferBtm;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setEarlierUnionBuffer(Lcom/bytedance/android/btm/impl/page/unknown/UnionBufferBtm;)V

    :cond_c
    invoke-virtual {v5, v6}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->onResume(LX/00wk;)V

    invoke-static {}, LX/00Wl;->LIZ()[LX/00zN;

    move-result-object v2

    if-eqz v2, :cond_d

    array-length v1, v2

    :goto_5
    if-ge v4, v1, :cond_d

    aget-object v0, v2, v4

    invoke-interface {v0, v9}, LX/00zN;->onPageResumed(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Sm;->LIZIZ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/PageProp;)V

    return-void
.end method

.method public static LJFF(LX/01ow;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v9

    sget-object v1, LX/00Wl;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02TG;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v9, v3}, LX/02TG;-><init>(LX/01ow;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01Qd;->LIZ:LX/01Qd;

    sget-object v1, LX/00vI;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00vI;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/01ow;->getNodeId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/01ow;->LIZJ()Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/btm/api/model/BufferBtm;->Companion:LX/00Tk;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getStep()I

    move-result v13

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x1

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v18}, LX/00Tk;->LIZIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v4

    invoke-static {}, LX/00vD;->LIZ()Z

    move-result v3

    const-string v5, "BufferQueue_addBufferPageBtm"

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v19

    new-instance v3, LX/02n5;

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v4

    invoke-direct/range {v17 .. v22}, LX/02n5;-><init>(Ljava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    invoke-static {v5, v3}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v3, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIILJJIL()I

    move-result v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    new-instance v6, LX/00wW;

    invoke-direct {v6, v11}, LX/00wW;-><init>(I)V

    invoke-virtual {v2, v6}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setLatestPageBtmIdNode(LX/00wW;)V

    iput-object v12, v6, LX/00wW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getPageShowId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/00wW;->LIZ:Ljava/lang/String;

    :cond_1
    sget-object v17, LX/01QU;->LIZ:LX/01QU;

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 p0, v11

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    invoke-virtual/range {v17 .. v22}, LX/01QU;->LJIIZILJ(Ljava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZLjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/01Qd;->LIZLLL:Lcom/bytedance/android/btm/api/model/BufferBtm;

    sget-object v7, LX/003N;->LIZJ:LX/00Tu;

    invoke-virtual {v4}, Lcom/bytedance/android/btm/api/model/BufferBtm;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v3, "key_page_buffer"

    invoke-virtual {v7, v6, v3, v11}, LX/00Tu;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v6, LX/01Qd;->LJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v3, LX/01Qd;->LIZIZ:[LX/02zm;

    aget-object v3, v3, v11

    invoke-interface {v6, v0, v3}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getLatestPageBtmIdNode()LX/00wW;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setLatestPageBtmId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getChainRecorderExp()LX/01Gs;

    move-result-object v5

    invoke-virtual {v5, v12, v3, v11}, LX/01Gs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v5, LX/01Gs;->LJII:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v0, LX/01Gs;->LJIIIIZZ:[LX/02zm;

    aget-object v0, v0, v11

    invoke-interface {v3, v5, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gt;

    if-eqz v0, :cond_2

    invoke-interface {v0, v12, v2, v1, v8}, LX/01Gt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getLatestPageBtmIdNode()LX/00wW;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getPreBtmIdNode()LX/00wW;

    move-result-object v0

    iput-object v0, v1, LX/00wW;->LIZIZ:LX/00wW;

    :cond_3
    :goto_1
    invoke-static {v2, v4}, LX/00U8;->LIZIZ(Lcom/bytedance/android/btm/impl/page/unknown/UnionData;Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    return-void

    :cond_4
    new-instance v0, LX/02n6;

    invoke-direct {v0}, LX/02n6;-><init>()V

    invoke-static {v5, v0}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    move-object v15, v1

    move-object/from16 v16, v1

    goto/16 :goto_0

    :cond_6
    sget-object v5, LX/01yi;->LIZ:LX/01yi;

    const/16 v6, 0x451

    const-string v7, "pageBtm is empty"

    const/4 v12, 0x0

    const/16 v16, 0x3e0

    const/4 v10, 0x1

    move v13, v11

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v5 .. v16}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static LJI(Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Lcom/bytedance/android/btm/impl/page/model/PageInfo;LX/01ow;LX/01oz;LX/00wk;)V
    .locals 22

    sget-object v0, LX/00wk;->HybridRegister:LX/00wk;

    const/4 v5, 0x0

    move-object/from16 v12, p2

    move-object/from16 v4, p5

    move-object/from16 v11, p0

    if-ne v4, v0, :cond_1

    sget-object v6, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/01QU;->LJI(Ljava/lang/Object;)LX/00U2;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/00U2;->LIZJ:Lcom/bytedance/android/btm/api/model/BufferBtm;

    if-eqz v2, :cond_1

    sget-object v1, LX/00Wl;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02TN;

    invoke-direct {v0, v2}, LX/02TN;-><init>(Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    invoke-static {v1, v0}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPreSetFromSourceBtmToken()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v12}, LX/00vN;->LIZIZ(Lcom/bytedance/android/btm/api/model/BufferBtm;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    :goto_0
    iput-object v5, v3, LX/00U2;->LIZJ:Lcom/bytedance/android/btm/api/model/BufferBtm;

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getStep()I

    move-result v0

    add-int/lit8 v16, v0, 0x1

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getPageId()Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/01QU;->LJIILIIL(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/00Wl;->LJII:LX/00U5;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/00U5;->LIZJ:LX/00U1;

    :goto_1
    sget-object v6, LX/00U1;->BACK:LX/00U1;

    if-ne v0, v6, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    :goto_2
    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    if-eqz v1, :cond_f

    sget-object v2, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/PageProp;->getBtm()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, LX/01Qd;->LJFF(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v1

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_e

    sget-object v2, LX/00Wl;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/02TH;

    invoke-direct {v1, v3}, LX/02TH;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, LX/01Qd;->LIZJ(Lcom/bytedance/android/btm/impl/page/model/PageInfo;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v1

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    const/4 v2, 0x1

    :cond_4
    :goto_3
    sget-object v1, LX/00Wl;->LIZLLL:Ljava/lang/String;

    new-instance v5, LX/02TK;

    invoke-direct {v5, v0, v2}, LX/02TK;-><init>(LX/03KJ;Z)V

    invoke-static {v1, v5}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPreSetFromSourceBtmToken()Z

    move-result v5

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-static {v2, v12}, LX/00vN;->LIZIZ(Lcom/bytedance/android/btm/api/model/BufferBtm;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    const/4 v6, 0x1

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v12}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getReuse()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v12}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getUpdateBySourceBtmTokenInThisDisplay()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIILIIL()Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/SchemaPath;->LJ()I

    move-result v2

    if-ne v2, v6, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_9

    if-eqz v5, :cond_9

    sget-object v5, LX/01QU;->LIZ:LX/01QU;

    check-cast v2, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getStep()I

    move-result v2

    add-int/lit8 v18, v2, 0x1

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getPageId()Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v6

    move/from16 v16, v13

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v19}, LX/01QU;->LJIILIIL(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    sget-object v2, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIIJ()Ljava/util/List;

    move-result-object v5

    const/16 v2, 0x908

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/01Qd;->LJIIJJI:Ljava/util/Map;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/01Qd;->LJIIL:Ljava/util/Map;

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIILJJIL()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    sget-object v6, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/01Qd;->LJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v2, LX/01Qd;->LIZIZ:[LX/02zm;

    aget-object v2, v2, v13

    invoke-interface {v5, v6, v2}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/WeakHashMap;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00wW;

    invoke-virtual {v12, v2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setPreBtmIdNode(LX/00wW;)V

    :cond_7
    move-object/from16 v6, p3

    if-eqz v6, :cond_8

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getTreeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-interface {v6}, LX/01ow;->LIZJ()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getTreeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v2, p4

    if-eqz v2, :cond_d

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01oz;->LJI(Ljava/lang/String;)LX/01ow;

    move-result-object v2

    :goto_4
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v6, v2}, LX/01ow;->LIZLLL(LX/01ow;)V

    :cond_8
    sget-object v0, LX/00wk;->BackInternal:LX/00wk;

    if-ne v4, v0, :cond_9

    sget-object v8, LX/01yi;->LIZ:LX/01yi;

    const/16 v9, 0x465

    const/4 v10, 0x0

    const/16 v19, 0x3f2

    move v14, v13

    move-object v15, v10

    move/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v8 .. v19}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    sget-boolean v0, LX/00Wl;->LIZ:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": pre_btm is null, must check the reason!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v4, LX/01yi;->LIZ:LX/01yi;

    const/4 v9, 0x0

    const/16 v5, 0x3f2

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_b
    new-instance v0, LX/02TL;

    invoke-direct {v0, v3}, LX/02TL;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "a0.b0.c0.d0"

    invoke-static {v0}, LX/00vI;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    const-string v9, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v7

    invoke-static/range {v6 .. v11}, LX/01QU;->LJIILIIL(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v12}, LX/01Qd;->LIZJ(Lcom/bytedance/android/btm/impl/page/model/PageInfo;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v5

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getTargetPagesBtm()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    sget-object v1, LX/00vI;->LIZ:Lkotlin/text/Regex;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00vI;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00vI;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v13, LX/01yi;->LIZ:LX/01yi;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/model/BufferBtm;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v16, 0x0

    new-instance v1, LX/02TI;

    invoke-direct {v1, v5, v0}, LX/02TI;-><init>(Lcom/bytedance/android/btm/api/model/BufferBtm;LX/03KJ;)V

    const/16 v14, 0x7e4

    const/4 v2, 0x1

    const/16 p2, 0x1f4

    move-object/from16 v17, v12

    move/from16 v19, v18

    move-object/from16 v20, v16

    move/from16 v21, v18

    move-object/from16 p0, v16

    move-object/from16 p1, v1

    invoke-static/range {v13 .. v24}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x0

    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    if-eqz v1, :cond_10

    iget-object v5, v1, LX/00U5;->LIZJ:LX/00U1;

    :cond_10
    if-ne v5, v6, :cond_4

    sget-object v5, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual {v12}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01Qd;->LJ(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v13, LX/01yi;->LIZ:LX/01yi;

    invoke-virtual {v5}, Lcom/bytedance/android/btm/api/model/BufferBtm;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v1, LX/02TJ;

    invoke-direct {v1, v5}, LX/02TJ;-><init>(Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    const/16 p2, 0x1f4

    const/16 v14, 0x7e4

    move-object/from16 v17, v12

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v20, v16

    move/from16 v21, v2

    move-object/from16 p0, v16

    move-object/from16 p1, v1

    invoke-static/range {v13 .. v24}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_12
    move-object v0, v5

    goto/16 :goto_1
.end method

.method public static LJII(LX/00zN;)V
    .locals 2

    sget-object v1, LX/00Wl;->LJIIIIZZ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
