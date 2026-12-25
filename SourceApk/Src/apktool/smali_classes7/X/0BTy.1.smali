.class public final LX/0BTy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0CS8;

.field public final synthetic LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;ZLX/0CS8;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;",
            "Z",
            "LX/0CS8;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0BTy;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iput-boolean p3, p0, LX/0BTy;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0BTy;->LLJJIJIL:LX/0CS8;

    iput-object p5, p0, LX/0BTy;->LLJJJ:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, LX/0BTy;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 26

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0BTy;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v9, ""

    if-nez v3, :cond_0

    move-object v3, v9

    :cond_0
    iget-object v0, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIL:Ljava/lang/Long;

    iget-object v0, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJII:Ljava/lang/String;

    iget-object v0, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    :goto_0
    iget-object v6, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIIIZZ:Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_1

    iget-boolean v5, v7, LX/0BTy;->LLJJIJIIJIL:Z

    if-eqz v5, :cond_e

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJJIJIL()LX/0Ben;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/0Ben;->LL:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x1

    :goto_2
    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIIZ:Z

    iget-object v6, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-boolean v5, v7, LX/0BTy;->LLJJIJIIJIL:Z

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIIIZZ:Z

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIJJI:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIJJI:Ljava/lang/String;

    iget-object v5, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIL:Ljava/lang/Long;

    :cond_2
    iget-object v6, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIIZ:Z

    if-nez v5, :cond_3

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJJIZ(J)V

    iget-object v0, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LIZLLL:Z

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJFF:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-object v8, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LIZIZ:LX/0Ben;

    new-instance v6, LX/0BU7;

    iget-object v5, v7, LX/0BTy;->LLJJJ:Ljava/lang/ref/WeakReference;

    iget-object v1, v7, LX/0BTy;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v7, LX/0BTy;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v6, v5, v1, v0}, LX/0BU7;-><init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LIZJ:LX/0BU7;

    iget-object v0, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJII:Ljava/lang/String;

    iget-object v0, v7, LX/0BTy;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DrG;

    iput-boolean v2, v0, LX/0DrG;->LJI:Z

    iget-object v0, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/09rI;

    invoke-direct {v0, v3}, LX/09rI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09rI;

    if-eqz v6, :cond_a

    iget-object v5, v7, LX/0BTy;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v7, LX/0BTy;->LLJJIJIL:LX/0CS8;

    invoke-static {v5}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v2

    invoke-static {v5}, LX/08L9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, LX/09rI;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;)Lcom/ss/android/ugc/aweme/service/perfetservice/OfflineCaptionInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, LX/09rI;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;)Lcom/ss/android/ugc/aweme/service/perfetservice/OfflineCaptionInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v8, v6, LX/09rI;->LIZIZ:Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageName:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v9

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;->awemeId:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;->offlineCaptionHitLazyLoad:I

    move/from16 v24, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;->offlineCaptionHitPreload:I

    move/from16 v16, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;->realtimeCaptionCount:I

    move/from16 v17, v0

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;->captionLoadRecords:Ljava/util/List;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;->captionDisplaySwitchRecords:Ljava/util/List;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;->captionLangSwitchRecords:Ljava/util/List;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;->extraErrorInfo:Ljava/lang/String;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;->firstFrameRenderedTimestamp:J

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-wide/from16 v22, v0

    move-object v14, v11

    move/from16 v15, v24

    move/from16 v16, v16

    move/from16 v17, v17

    move-object v11, v8

    move-object/from16 v12, v25

    move-object v13, v2

    invoke-virtual/range {v11 .. v23}, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;

    move-result-object v0

    iput-object v0, v6, LX/09rI;->LIZIZ:Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionBehaviorInfo;

    iget-object v11, v6, LX/09rI;->LIZJ:Ljava/util/ArrayList;

    new-instance v8, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionDisplaySwitchRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/0CS8;->getCaptionShowType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    invoke-direct {v8, v1, v2, v9}, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionDisplaySwitchRecord;-><init>(JLjava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/09rI;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/09rI;->LJII:Ljava/lang/ref/WeakReference;

    :cond_a
    :goto_3
    iget-object v0, v7, LX/0BTy;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIL:LX/08KO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LIZJ:LX/0BU7;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0BU7;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ben;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/08KO;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aq7;

    if-eqz v0, :cond_b

    const-class v3, Lcom/ss/android/ugc/aweme/cla/et/newet/ClaPerfOfflinePreloadStatusEvent;

    new-instance v2, LX/0BnJ;

    invoke-direct {v2, v0, v1}, LX/0BnJ;-><init>(LX/0Aq7;LX/0Ben;)V

    new-instance v1, LX/0D6s;

    invoke-direct {v1}, LX/0D6s;-><init>()V

    const/16 v0, 0x18

    invoke-static {v3, v2, v1, v4, v0}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    :cond_b
    return-void

    :cond_c
    iput-object v5, v6, LX/09rI;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_3

    :cond_d
    move-object v5, v4

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_f
    if-eqz v2, :cond_10

    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :cond_10
    const-wide/16 v0, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ICLAPerfETServiceImpl@5c43.onNewVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BTy;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
