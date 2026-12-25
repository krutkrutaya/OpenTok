.class public Lux6/AbS308S0300000_32_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p4, p0, Lux6/AbS308S0300000_32_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS308S0300000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS308S0300000_32_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS308S0300000_32_I1;Landroid/view/View;)V
    .locals 28

    if-eqz p1, :cond_4

    move-object/from16 v6, p0

    iget-object v0, v6, Lux6/AbS308S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    iget-object v0, v6, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v6, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJJLIIIJLLLLLLLZ:LX/1A4U;

    invoke-static {v0}, LX/1A4h;->LIZ(LX/1A4T;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_0

    sget-object v1, LX/19sw;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/19sw;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, v6, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIIIIL:J

    goto :goto_1

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    :goto_1
    iget-object v4, v6, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJJLIIIJLLLLLLLZ:LX/1A4U;

    iget-object v4, v6, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v8

    iget-object v9, v6, Lux6/AbS308S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    const/4 v10, 0x0

    iget-object v5, v6, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJJLIIIJLLLLLLLZ:LX/1A4U;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->nt(LX/1A4T;)Ljava/util/Map;

    move-result-object v11

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static/range {v7 .. v13}, LX/1A4Y;->LJIIJ(LX/1A4T;LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/lang/Long;I)V

    iget-object v0, v6, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIIIIL:J

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_2
    iget-object v1, v6, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->pt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    iget-wide v4, v0, LX/1A8z;->LLJLL:J

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    iget v8, v0, LX/1A8z;->LLJLLIL:I

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    iget-object v6, v0, LX/1A8z;->LLJLLL:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const p0, 0x7ffff4

    move v10, v9

    move-object v11, v7

    move-object v12, v7

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 p1, v7

    invoke-direct/range {v3 .. v29}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v3}, LX/10d6;->LJIIIZ(Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    :cond_4
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS308S0300000_32_I1;Landroid/view/View;)V
    .locals 37

    if-eqz p1, :cond_2d

    move-object/from16 v10, p0

    iget-object v0, v10, Lux6/AbS308S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2d

    iget-object v1, v10, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/quickfollow/TakoQuickFollowItemAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/quickfollow/TakoQuickFollowItemAssem;->LLJJLIIIJLLLLLLLZ:LX/1A4c;

    if-eqz v0, :cond_2d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/quickfollow/TakoQuickFollowItemAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v15, ""

    if-eqz v1, :cond_2b

    iget-object v3, v0, LX/1A4c;->LLJJIJIIJIL:Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v2, LX/19sw;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/19sw;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-object v1, v10, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/quickfollow/TakoQuickFollowItemAssem;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/quickfollow/TakoQuickFollowItemAssem;->LLJLLIL:J

    goto :goto_3

    :goto_2
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, v4

    if-lez v3, :cond_1

    :goto_3
    sget-object v6, LX/1A4g;->LIZ:LX/1A4g;

    iget-object v3, v10, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/quickfollow/TakoQuickFollowItemAssem;

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v9

    iget-object v8, v10, Lux6/AbS308S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    cmp-long v3, v1, v4

    if-lez v3, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v8}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_d

    sput v7, LX/19sL;->LIZ:I

    const/4 v3, 0x0

    if-eqz v9, :cond_29

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v9, v1, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v9, v1, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    :goto_5
    if-eqz v11, :cond_27

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_28

    const-string v1, "process_id"

    invoke-static {v1, v13}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_6
    if-eqz v11, :cond_2

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/19qc;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/19qc;->LL:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    if-eqz v2, :cond_26

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ux()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :cond_3
    :goto_7
    invoke-static {v0, v7, v6}, LX/1A4b;->LIZ(LX/1A4c;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v7}, LX/1A4a;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "0"

    if-eqz v1, :cond_25

    const-string v14, "1"

    :goto_8
    new-instance v3, Lkotlin/Pair;

    const-string v1, "first_enter"

    invoke-direct {v3, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v12, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v1, v3, v13, v5}, LX/0Br1;->mobTikbotQuickInteractionClick(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;)V

    if-eqz v2, :cond_d

    iget-object v5, v0, LX/1A4c;->LLJJJIL:LX/1A4d;

    new-instance v1, LX/01f2;

    invoke-direct {v1}, LX/01f2;-><init>()V

    const-string v3, "is_resend"

    invoke-virtual {v1, v3, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "interaction_type"

    const-string v3, "quick_reaction"

    invoke-virtual {v1, v4, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "message_type"

    const-string v3, "text"

    invoke-virtual {v1, v4, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/1A4c;->LLJJJ:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v3, "followup_info"

    invoke-virtual {v1, v3, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v3, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v5, :cond_24

    iget-object v4, v5, LX/1A4d;->LJIIIZ:Ljava/lang/String;

    :goto_9
    const-string v3, "word_page_source"

    invoke-virtual {v1, v3, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v11, :cond_6

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/19qc;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/19qc;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v15

    :cond_7
    const-string v3, "session_source"

    invoke-virtual {v1, v3, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "source"

    const-string v3, "17"

    invoke-virtual {v1, v4, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_8

    iget-object v3, v5, LX/1A4d;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v16, v3

    if-nez v16, :cond_9

    :cond_8
    move-object/from16 v16, v15

    :cond_9
    if-eqz v5, :cond_22

    iget-object v4, v5, LX/1A4d;->LJIIJ:LX/1A4e;

    if-eqz v4, :cond_23

    iget-boolean v3, v4, LX/1A4e;->LIZ:Z

    if-eqz v3, :cond_21

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v18, 0x0

    iget-object v12, v4, LX/1A4e;->LIZLLL:Ljava/lang/Long;

    iget-object v11, v4, LX/1A4e;->LJ:Ljava/lang/Long;

    const/16 v24, 0x1

    const/16 v28, 0x38f

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    iget-object v11, v4, LX/1A4e;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    :goto_b
    iget v14, v0, LX/1A4c;->LLJJJJ:I

    const/4 v12, 0x1

    if-ne v14, v12, :cond_15

    if-eqz v5, :cond_14

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->au1()Ljava/util/List;

    move-result-object v7

    iget-object v6, v5, LX/1A4d;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/10tJ;

    iget-object v1, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_c
    check-cast v3, LX/10tJ;

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_11

    :goto_d
    iget-object v4, v0, LX/1A4c;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    if-eqz v5, :cond_f

    iget-object v3, v5, LX/1A4d;->LJIIJJI:Ljava/lang/String;

    :cond_c
    :goto_e
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_f
    invoke-static {v9, v8, v1, v4, v0}, LX/10xI;->LIZJ(LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Sv2(I)V

    :cond_d
    :goto_10
    iget-object v2, v10, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/quickfollow/TakoQuickFollowItemAssem;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/quickfollow/TakoQuickFollowItemAssem;->LLJLLIL:J

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    goto :goto_e

    :cond_10
    const/4 v3, 0x0

    goto :goto_c

    :cond_11
    iget-object v6, v5, LX/1A4d;->LJIIJJI:Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/10tJ;

    iget-object v1, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_11
    check-cast v3, LX/10tJ;

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    goto :goto_11

    :cond_14
    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    const/4 v8, 0x7

    const/4 v5, 0x2

    if-ne v14, v5, :cond_16

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->XD()I

    move-result v22

    new-array v7, v12, [Lkotlin/Pair;

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "aigc_type"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    aput-object v4, v7, v24

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v30

    iget-object v3, v0, LX/1A4c;->LL:Ljava/lang/String;

    sget-object v17, LX/1A4v;->NORMAL_SUG:LX/1A4v;

    const/16 v20, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v25, 0xca

    new-instance v26, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 p0, 0x3f7

    move-object/from16 v26, v26

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v24

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 p1, v20

    invoke-direct/range {v26 .. v38}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v34, 0x1fc8e0

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v21, v16

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object v15, v3

    move/from16 v16, v12

    move-object v14, v2

    invoke-static/range {v14 .. v34}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    iget-object v0, v0, LX/1A4c;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Oz2(Ljava/lang/String;)V

    invoke-interface {v2, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Sv2(I)V

    goto/16 :goto_10

    :cond_16
    if-eqz v4, :cond_20

    if-eqz v11, :cond_20

    if-eqz v3, :cond_20

    iget-boolean v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZLLL:Z

    if-eqz v12, :cond_20

    iget-object v14, v4, LX/1A4e;->LJFF:Ljava/lang/String;

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1f

    :cond_17
    move-object v15, v14

    :cond_18
    :goto_12
    const-class v14, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    const/4 v12, 0x0

    invoke-static {v9, v14, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v9, :cond_1e

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v9

    if-eqz v9, :cond_1e

    iget-object v9, v9, LX/1ACz;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    if-eqz v9, :cond_1e

    iget v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->stdSize:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_13
    iget-object v12, v4, LX/1A4e;->LJI:Ljava/lang/Integer;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v31

    :goto_14
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-lez v31, :cond_19

    const-string v14, "aigc_std_ratio"

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1a

    const-string v12, "image_style_name"

    invoke-virtual {v9, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v0, v7, v6}, LX/1A4b;->LIZ(LX/1A4c;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/01f2;->putAll(Ljava/util/Map;)V

    iget-object v6, v0, LX/1A4c;->LL:Ljava/lang/String;

    iget-object v4, v4, LX/1A4e;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v12, 0x3f7

    const/4 v7, 0x0

    invoke-static {v3, v9, v7, v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v5

    if-eqz v5, :cond_1b

    sget-object v3, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object v28

    :goto_15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v24, 0xca

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v26, v16

    move-object/from16 v30, v15

    invoke-interface/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vX1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;LX/01f2;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;I)V

    :goto_16
    iget-object v0, v0, LX/1A4c;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Oz2(Ljava/lang/String;)V

    invoke-interface {v2, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Sv2(I)V

    goto/16 :goto_10

    :cond_1b
    const/16 v28, 0x0

    goto :goto_15

    :cond_1c
    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v31

    goto :goto_14

    :cond_1d
    const/16 v31, 0x0

    goto :goto_14

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_1f
    const-class v14, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    const/4 v12, 0x0

    invoke-static {v9, v14, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v12, :cond_18

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v12

    if-eqz v12, :cond_18

    iget-object v12, v12, LX/1ACz;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v12, :cond_18

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    if-nez v14, :cond_17

    goto/16 :goto_12

    :cond_20
    const-class v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    const/4 v4, 0x0

    invoke-static {v9, v5, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->XD()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v6}, LX/1A4Y;->LJIIIZ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;)I

    move-result v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v6, v1, v4, v3}, LX/1A4Y;->LIZ(ILcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;LX/01f2;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v27

    iget-object v3, v0, LX/1A4c;->LL:Ljava/lang/String;

    const/16 v17, 0x1

    sget-object v18, LX/1A4v;->NORMAL_SUG:LX/1A4v;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xca

    const v35, 0x1fccc0

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v16

    move/from16 v23, v5

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v16, v3

    move-object v15, v2

    invoke-static/range {v15 .. v35}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    goto/16 :goto_16

    :cond_21
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x3bf

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_a

    :cond_22
    const/4 v4, 0x0

    :cond_23
    const/4 v3, 0x0

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_25
    move-object v14, v4

    goto/16 :goto_8

    :cond_26
    move-object v6, v3

    goto/16 :goto_7

    :cond_27
    move-object v13, v3

    :cond_28
    move-object v7, v3

    goto/16 :goto_6

    :cond_29
    move-object v11, v3

    move-object v2, v3

    goto/16 :goto_5

    :cond_2a
    const-wide/16 v3, 0x0

    goto/16 :goto_4

    :cond_2b
    iget-object v1, v10, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/quickfollow/TakoQuickFollowItemAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/quickfollow/TakoQuickFollowItemAssem;->nt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    iget-wide v13, v0, LX/1A8z;->LLJLL:J

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    iget v1, v0, LX/1A8z;->LLJLLIL:I

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    iget-object v0, v0, LX/1A8z;->LLJLLL:Ljava/lang/String;

    if-eqz v0, :cond_2c

    move-object v15, v0

    :cond_2c
    new-instance v12, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const p0, 0x7ffff4

    move/from16 v19, v18

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v32, v18

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 p1, v16

    move/from16 v17, v1

    move-object v15, v15

    invoke-direct/range {v12 .. v38}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2, v12}, LX/10d6;->LJIIIZ(Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    :cond_2d
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS308S0300000_32_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS308S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BDl;

    iget-object v3, v0, LX/1BDl;->LLJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lux6/AbS308S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1B3S;

    iget-object v0, p0, Lux6/AbS308S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    invoke-static {v2, v1, v0}, LX/0GQx;->LIZIZ(Landroid/content/Context;LX/1B3S;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;)V

    :cond_0
    iget-object v0, p0, Lux6/AbS308S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->tryGetMobParams()LX/1B3I;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iget-object v0, p0, Lux6/AbS308S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BDl;

    iget-object v0, v0, LX/1BDl;->LLJJJ:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    :cond_1
    const/16 v7, 0xeff

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/1B3I;->LIZ(LX/1B3I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/1B3I;

    move-result-object v3

    :cond_2
    iget-object v0, p0, Lux6/AbS308S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->gameInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;

    const-string v5, "click_info_title"

    const/4 v6, 0x0

    const/16 p0, 0x34

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/1B3G;->LJ(LX/1B3I;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/GameInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS308S0300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS308S0300000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS308S0300000_32_I1;->LIZ$0(Lux6/AbS308S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS308S0300000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS308S0300000_32_I1;->LIZ$1(Lux6/AbS308S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS308S0300000_32_I1;

    invoke-static {v0, p1}, Lux6/AbS308S0300000_32_I1;->LIZ$2(Lux6/AbS308S0300000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
