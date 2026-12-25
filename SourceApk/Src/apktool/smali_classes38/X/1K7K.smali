.class public final LX/1K7K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jxk;


# instance fields
.field public final synthetic LIZ:LX/1K7O;


# direct methods
.method public constructor <init>(LX/1K7O;)V
    .locals 0

    iput-object p1, p0, LX/1K7K;->LIZ:LX/1K7O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 3

    iget-object v0, p0, LX/1K7K;->LIZ:LX/1K7O;

    iget-object v2, v0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveTeamPairMatchMessage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", receive team pair message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". currentState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1K7f;->LJII:LX/1K8G;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1K8G;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 31

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    move-object/from16 v7, p1

    move-object/from16 v11, p0

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/1K7X;->LLJJJ:LX/1K7G;

    if-eqz v6, :cond_10

    iget-object v0, v11, LX/1K7K;->LIZ:LX/1K7O;

    invoke-virtual {v0}, LX/1K7O;->LIZJ()LX/1F8b;

    move-result-object v13

    iget-object v0, v11, LX/1K7K;->LIZ:LX/1K7O;

    invoke-virtual {v0}, LX/1K7O;->T()Z

    move-result v21

    const-string v20, " failed roomId="

    const-string v19, "QuickPairTrackingNodes"

    :try_start_0
    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v12

    iget-object v10, v7, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    iget-object v15, v6, LX/1K7G;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v8, v10, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->matchId:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    const-wide/16 v17, 0x0

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    :cond_3
    const-wide/16 v2, 0x0

    if-eqz v10, :cond_4

    goto :goto_1

    :goto_0
    iget-wide v4, v10, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->roomId:J

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    :goto_1
    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->innerChannelId:J

    cmp-long v9, v0, v17

    if-eqz v9, :cond_4

    const/16 v28, 0x1

    goto :goto_2

    :cond_4
    const/16 v28, 0x0

    :goto_2
    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_4

    :goto_3
    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->sourceType:J

    long-to-int v14, v0

    :goto_4
    const/4 v9, 0x1

    move-object/from16 v29, v15

    move-wide/from16 v23, v2

    move/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    move-object/from16 v22, v12

    invoke-virtual/range {v22 .. v28}, LX/1Jq1;->LJJIJ(JILjava/lang/String;Ljava/lang/String;Z)V

    iget-wide v0, v6, LX/1K7G;->LJI:J

    const-wide/16 v14, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v6, LX/1K7G;->LJI:J

    cmp-long v0, v4, v17

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    cmp-long v0, v2, v17

    if-eqz v0, :cond_7

    invoke-static {}, LX/0RnD;->LIZLLL()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-eqz v0, :cond_7

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-eq v13, v0, :cond_6

    if-nez v21, :cond_6

    sget-object v0, LX/1EaV;->QUICK_LINK_MIC_STATE_WRONG:LX/1EaV;

    goto :goto_5

    :cond_6
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0, v9}, LX/1JUb;->LJJJJZI(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_8

    sget-object v0, LX/1EaV;->QUICK_PAIR_FILTER_WHEN_LINKED:LX/1EaV;

    goto :goto_5

    :cond_7
    sget-object v0, LX/1EaV;->RANDOM_MATCH_CONTENT_INVALID:LX/1EaV;

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1EaV;->getType()J

    move-result-wide v25

    move-object/from16 v24, v12

    move-wide/from16 v27, v2

    move-object/from16 v30, v8

    invoke-virtual/range {v24 .. v30}, LX/1Jq1;->LJJIJIIJI(JJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    iget-object v0, v6, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v15, v0, LX/1KAS;->LIZJ:LX/1K7m;

    new-instance v13, LX/1K55;

    invoke-direct {v13}, LX/1K55;-><init>()V

    sget-object v0, LX/1EgJ;->LINK_MSG:LX/1EgJ;

    iput-object v0, v13, LX/1K55;->LIZ:LX/1EgJ;

    if-eqz v10, :cond_9

    goto :goto_6

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_7

    :goto_6
    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->pairedTime:J

    :goto_7
    iput-wide v0, v13, LX/1K55;->LIZIZ:J

    iput-object v13, v15, LX/1K7m;->LJIJJ:LX/1K55;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v1, v12, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    invoke-static {v1, v0, v10, v9}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "auto_match_msg_succeed"

    invoke-virtual {v12, v0, v14}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v10, LX/1KEi;

    move-object/from16 v21, v10

    move-wide/from16 v22, v2

    move-wide/from16 v24, v4

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v26}, LX/1KEi;-><init>(JJLjava/lang/String;)V

    iget-object v0, v6, LX/1K7G;->LJII:Ljava/util/LinkedHashMap;

    invoke-static {v0, v8, v10}, LX/1K7G;->LJIL(Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/1K7G;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/1KBj;

    iget-object v0, v1, LX/1KBj;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/1KBj;->LJ:LX/1KEi;

    if-nez v0, :cond_a

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1KBj;

    iput-object v10, v5, LX/1KBj;->LJ:LX/1KEi;

    invoke-static {v5, v10}, LX/1K7G;->LJJIII(LX/1KBj;LX/1KEi;)V

    iget-object v4, v5, LX/1KBj;->LJFF:LX/1K8J;

    if-eqz v4, :cond_c

    iget-object v1, v6, LX/1K7G;->LJIIIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/1KBj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v10, v4}, LX/1K7G;->LJJIIJ(LX/1KBj;LX/1KEi;LX/1K8J;)V

    goto :goto_9

    :cond_d
    iget-object v0, v6, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-wide v0, v5, LX/1K7E;->LJJIIJ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    iget-wide v0, v5, LX/1K7E;->LJJIIJZLJL:J

    cmp-long v4, v0, v17

    if-lez v4, :cond_e

    :goto_a
    const-string v8, "reportQuickPairInviteSendSuccess"

    goto :goto_b

    :cond_e
    invoke-virtual {v5, v2, v3}, LX/1K7E;->LJIJJ(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1K7E;->LJIJI(J)V

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_b
    :try_start_1
    iget-object v0, v6, LX/1K7G;->LIZIZ:LX/1KAS;

    iget-object v5, v0, LX/1KAS;->LIZJ:LX/1K7m;

    iget-wide v0, v5, LX/1K7m;->LIZLLL:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_10

    iput-wide v2, v5, LX/1K7m;->LIZLLL:J

    iget-object v0, v5, LX/1K7m;->LIZIZ:LX/0SDI;

    if-nez v0, :cond_f

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIJ()LX/0SDI;

    move-result-object v0

    :cond_f
    invoke-virtual {v6, v0, v9}, LX/1K7G;->LJJIIZI(LX/0SDI;Z)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onQuickPairMatchMessage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1K7G;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_c
    iget-object v0, v11, LX/1K7K;->LIZ:LX/1K7O;

    iget-boolean v0, v0, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_11

    return-void

    :cond_11
    sget-object v0, LX/0Typ;->LIZ:LX/0Tyq;

    new-instance v1, LX/1KED;

    invoke-direct {v1}, LX/1KED;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "network_im"

    invoke-static {v0}, LX/0Tyq;->LIZIZ(Ljava/lang/String;)LX/0Typ;

    move-result-object v0

    invoke-interface {v0, v7, v1}, LX/0Typ;->LJIIIIZZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/1KED;)V

    :cond_12
    iget-object v0, v11, LX/1K7K;->LIZ:LX/1K7O;

    iget-object v2, v0, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v2, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGetMessage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", receive quick pair message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1K7f;->LJII:LX/1K8G;

    if-eqz v0, :cond_13

    invoke-interface {v0, v7}, LX/1K8G;->C8(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    :cond_13
    return-void
.end method
