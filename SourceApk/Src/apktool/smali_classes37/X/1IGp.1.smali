.class public final LX/1IGp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)V
    .locals 0

    iput-object p1, p0, LX/1IGp;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1IGp;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1IGp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1IGp;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/1IGp;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, LX/1IGp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getDefaultOpenPanelType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "canvas_lui"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/1IGp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-static {v1}, LX/0Lge;->LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LX/1IGp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtras()Ljava/util/Map;

    move-result-object v2

    const-string v1, "canvas_entrance"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "STORY"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v4, LX/0Lge;->LIZ:Ljava/util/IdentityHashMap;

    iget-object v1, v0, LX/1IGp;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, LX/1IGp;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v31

    if-nez v31, :cond_3

    return-void

    :cond_3
    iget-object v11, v0, LX/1IGp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    new-instance v8, LX/04ex;

    invoke-direct {v8}, LX/04ex;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtras()Ljava/util/Map;

    move-result-object v1

    const-string v6, "entrance_page"

    invoke-static {v6, v8, v1}, LX/0Lge;->LIZJ(Ljava/lang/String;LX/04ex;Ljava/util/Map;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtras()Ljava/util/Map;

    move-result-object v1

    const-string v7, "entrance"

    invoke-static {v7, v8, v1}, LX/0Lge;->LIZJ(Ljava/lang/String;LX/04ex;Ljava/util/Map;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtras()Ljava/util/Map;

    move-result-object v1

    const-string v3, "task_status"

    invoke-static {v3, v8, v1}, LX/0Lge;->LIZJ(Ljava/lang/String;LX/04ex;Ljava/util/Map;)V

    invoke-virtual {v8, v6}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "inner_push"

    if-nez v1, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v8, v6, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    invoke-virtual {v8, v7}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "inner_push_complete"

    if-nez v1, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v8, v7, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v8, v7}, LX/04ex;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v8, v3}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "generated"

    invoke-virtual {v8, v3, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    invoke-static {v8}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v2, 0x1

    if-nez v12, :cond_f

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZ:LX/0vFl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LJ()Z

    move-result v1

    if-ne v1, v2, :cond_f

    const/4 v10, 0x1

    :goto_2
    new-instance v23, LX/1I73;

    new-instance v3, LX/0w5I;

    const-string v2, "im.conversation"

    iget-object v1, v0, LX/1IGp;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v2, LX/1ICj;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    const-string v8, ""

    :cond_8
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_e

    check-cast v6, Ljava/lang/String;

    :goto_3
    invoke-direct {v2, v8, v6, v9}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v27, 0x0

    const/4 v14, 0x0

    const/16 v29, 0x18

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v28, v27

    invoke-direct/range {v23 .. v29}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    new-instance v6, LX/1I7p;

    new-instance v1, LX/1CKB;

    invoke-direct {v1, v5}, LX/1CKB;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v1}, LX/1I7p;-><init>(LX/1CKB;)V

    new-instance v13, LX/1I78;

    const/16 v35, 0x0

    xor-int/lit8 v16, v12, 0x1

    const/16 v17, 0x0

    const/16 v36, 0x0

    const/16 v22, 0xfb

    move-object v15, v14

    move/from16 v18, v17

    move-object/from16 v19, v14

    move/from16 v20, v17

    move-object/from16 v21, v14

    invoke-direct/range {v13 .. v22}, LX/1I78;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLX/1Ekg;ZLjava/lang/String;I)V

    new-instance v1, LX/1IDb;

    if-eqz v12, :cond_c

    move-object v7, v14

    :goto_4
    const/4 v2, 0x7

    invoke-direct {v1, v14, v14, v7, v2}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    if-eqz v12, :cond_b

    new-instance v7, LX/0OSf;

    const/16 v12, 0xf

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    invoke-direct/range {v7 .. v12}, LX/0OSf;-><init>(Ljava/util/Set;LX/1CKB;Ljava/util/Map;Ljava/util/Set;I)V

    invoke-static {v7, v2}, LX/0OSe;->LIZLLL(LX/0OSf;I)LX/0OSf;

    move-result-object v27

    :goto_5
    iget-object v2, v0, LX/1IGp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtras()Ljava/util/Map;

    move-result-object v2

    const-string v3, "canvas_open_started_at_uptime_ms"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v7

    if-lez v2, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v2, v9, v7

    if-gtz v2, :cond_a

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_6
    const/16 v30, 0x40

    new-instance v2, LX/1I7l;

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v30}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iget-object v7, v0, LX/1IGp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtras()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setExtras(Ljava/util/Map;)V

    sget-object v1, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v7, LX/1I8q;

    iget-object v1, v0, LX/1IGp;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v32

    iget-object v1, v0, LX/1IGp;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    move-result-object v1

    new-instance v3, LX/1Cb2;

    invoke-direct {v3, v1}, LX/1Cb2;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;)V

    iget-object v1, v0, LX/1IGp;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v34

    const/16 v37, 0x30

    move-object/from16 v30, v7

    move-object/from16 v33, v3

    invoke-direct/range {v30 .. v37}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v10, Lkotlin/jvm/internal/AwS12S2300000_35_I1;

    iget-object v9, v0, LX/1IGp;->LL:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/1IGp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v1, v0, LX/1IGp;->LLJJIJI:Ljava/lang/String;

    const/16 v16, 0x1

    move-object v10, v10

    move-object v11, v6

    move-object v12, v9

    move-object v13, v3

    move-object v14, v5

    move-object v15, v1

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS12S2300000_35_I1;-><init>(LX/05Kr;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v2, v7, v10}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    move-result-object v2

    iget-boolean v1, v6, LX/05Kr;->element:Z

    if-nez v1, :cond_9

    iget-object v0, v0, LX/1IGp;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    const-wide/16 v28, 0x0

    goto :goto_6

    :cond_b
    invoke-static {v10}, LX/0OSe;->LIZ(Z)LX/0OSf;

    move-result-object v27

    goto/16 :goto_5

    :cond_c
    if-eqz v10, :cond_d

    new-instance v7, LX/1I73;

    sget-object v17, LX/1I3m;->LIZ:LX/1I3n;

    const/16 v21, 0x18

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    goto/16 :goto_4

    :cond_d
    move-object/from16 v7, v23

    goto/16 :goto_4

    :cond_e
    move-object v6, v7

    goto/16 :goto_3

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_10
    const-string v1, "inner_push_fail"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v8, v3}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "failed"

    invoke-virtual {v8, v3, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    const-string v2, "notification_page"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v8, v6, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "skip: fragment not ready host="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1IGp;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (keep for retry)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lge;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CanvasLuiDeepLinkConsumeKt@358f.consumeCanvasLuiDeepLinkIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1IGp;->LIZ()V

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
