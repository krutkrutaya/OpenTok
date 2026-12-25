.class public final LX/0Fl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fkh;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/0Fnk;

.field public LJ:J

.field public LJFF:J

.field public final LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Fyj;

    invoke-direct {v0}, LX/0Fyj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fl5;->LIZ:LX/02zH;

    new-instance v0, LX/0Fyl;

    invoke-direct {v0}, LX/0Fyl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fl5;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Fyn;

    invoke-direct {v0}, LX/0Fyn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fl5;->LIZJ:LX/02zH;

    new-instance v1, LX/0Fnk;

    new-instance v0, LX/0Fys;

    invoke-direct {v0, p0}, LX/0Fys;-><init>(LX/0Fl5;)V

    invoke-direct {v1, v0}, LX/0Fnk;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0Fl5;->LIZLLL:LX/0Fnk;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, LX/0Fl5;->LJI:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FgC;Z)V
    .locals 27

    move-object/from16 v4, p1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    instance-of v0, v4, LX/0Fnl;

    const/16 v8, 0x3e8

    move-object/from16 v5, p0

    if-eqz v0, :cond_b

    check-cast v4, LX/0Fnl;

    invoke-virtual {v4}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAb;->LIZ(LX/0BpA;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v4}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v10

    invoke-virtual {v4}, LX/0Fnl;->getActivityStatusViewData()LX/0HoK;

    move-result-object v16

    invoke-virtual {v5}, LX/0Fl5;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v4}, LX/0Fnl;->getKey()LX/0FoI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5}, LX/0Fl5;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v4}, LX/0Fnl;->getKey()LX/0FoI;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v2, v5, LX/0Fl5;->LJ:J

    sub-long v13, v6, v2

    iget-wide v0, v5, LX/0Fl5;->LJI:J

    cmp-long v12, v13, v0

    if-gez v12, :cond_9

    int-to-long v0, v8

    div-long/2addr v2, v0

    :goto_1
    invoke-virtual {v5}, LX/0Fl5;->LJ()J

    move-result-wide v0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :cond_2
    sget-object v6, Lcom/ss/android/ugc/aweme/im/service/service/IIMLightInteractService;->LIZ:LX/0Jb8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/0Jb8;->LIZIZ:LX/02zH;

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/service/service/IIMLightInteractService;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/service/service/IIMLightInteractService;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/sayhi/data/keva/MessageAfterFollowBackKeva;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6, v7, v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/sayhi/data/keva/MessageAfterFollowBackKeva;->LJFF(Lcom/bytedance/keva/Keva;Ljava/lang/String;)Z

    move-result v8

    :goto_2
    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/service/service/IIMLightInteractService;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/service/service/IIMLightInteractService;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/sayhi/data/keva/MessageAfterFollowBackKeva;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6, v7, v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/sayhi/data/keva/MessageAfterFollowBackKeva;->LJ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)J

    move-result-wide v14

    :goto_3
    iget-object v6, v5, LX/0Fl5;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJIIJ(Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v6, v14, v12

    if-ltz v6, :cond_3

    move-wide v14, v12

    :cond_3
    iget-object v6, v5, LX/0Fl5;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HQE;

    invoke-interface {v6}, LX/0HQE;->LIZJ()LX/0Mzy;

    move-result-object v7

    const-string v6, "inbox_dm_cell"

    iput-object v6, v7, LX/0Mzy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v11}, LX/0Mzy;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Mzx;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0Mzy;->LJII(Ljava/lang/Long;)LX/0Mzx;

    invoke-virtual {v7, v8}, LX/0Mzy;->LJI(Z)LX/0Mzx;

    invoke-static/range {v16 .. v16}, LX/0MzR;->LIZ(LX/0HoK;)Z

    move-result v6

    invoke-virtual {v7, v6}, LX/0Mzy;->LIZIZ(I)LX/0Mzx;

    invoke-virtual {v7, v9}, LX/0Mzy;->LJ(Z)LX/0Mzx;

    invoke-virtual {v7, v2, v3}, LX/0Mzy;->LIZJ(J)LX/0Mzx;

    invoke-virtual {v7, v0, v1}, LX/0Mzy;->LIZLLL(J)LX/0Mzx;

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, LX/0Mzy;->LJIIIIZZ(LX/0Eoa;)LX/0Mzx;

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v7, v10}, LX/0Mzy;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mzx;

    :cond_5
    invoke-virtual {v7}, LX/0Mzy;->build()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0Fl5;->LIZIZ(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;)Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;

    move-result-object v1

    invoke-virtual {v4}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0Fl5;->LJII(Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, LX/0Fl5;->LJI(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;)V

    invoke-virtual {v4, v9}, LX/0Fnl;->setHasStreakReminderInlineMsg(Z)V

    invoke-virtual {v4, v1}, LX/0Fnl;->setLightInteractionEntryConf(Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v14, -0x1

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_9
    iput-wide v6, v5, LX/0Fl5;->LJ:J

    int-to-long v0, v8

    div-long v2, v6, v0

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v1

    sget-object v0, LX/0MxH;->CHAT_LIST:LX/0MxH;

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->f5(LX/0MxH;)Z

    move-result v9

    goto/16 :goto_0

    :cond_b
    instance-of v0, v4, LX/0Fnq;

    if-eqz v0, :cond_6

    check-cast v4, LX/0Fnq;

    invoke-virtual {v4}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAb;->LIZ(LX/0BpA;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v5}, LX/0Fl5;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v4}, LX/0Fnq;->getKey()LX/0FoI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5}, LX/0Fl5;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v4}, LX/0Fnq;->getKey()LX/0FoI;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, LX/0Fl5;->LJ:J

    sub-long v11, v6, v0

    iget-wide v2, v5, LX/0Fl5;->LJI:J

    cmp-long v10, v11, v2

    if-gez v10, :cond_c

    int-to-long v2, v8

    div-long/2addr v0, v2

    :goto_5
    invoke-virtual {v5}, LX/0Fl5;->LJ()J

    move-result-wide v24

    invoke-virtual {v4}, LX/0Fnq;->getActivityStatusViewData()LX/0HoK;

    move-result-object v2

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v17

    invoke-static {v2}, LX/0MzR;->LIZ(LX/0HoK;)Z

    move-result v6

    iget-object v2, v5, LX/0Fl5;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJIIJ(Ljava/lang/String;)J

    move-result-wide v2

    const-string v12, "inbox_dm_cell"

    const/4 v14, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v26, 0x360c

    move-object v15, v14

    move/from16 v23, v21

    move/from16 v22, v9

    move-wide/from16 v18, v0

    invoke-static/range {v12 .. v26}, LX/0N1G;->LIZ(Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Long;LX/0Eoa;JLjava/lang/Integer;ZZIJI)Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0Fl5;->LIZIZ(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;)Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;

    move-result-object v1

    invoke-virtual {v4}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0Fl5;->LJII(Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, LX/0Fl5;->LJI(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;)V

    invoke-virtual {v4, v9}, LX/0Fnq;->setHasStreakReminderInlineMsg(Z)V

    invoke-virtual {v4, v1}, LX/0Fnq;->setLightInteractionEntryConf(Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;)V

    return-void

    :cond_c
    iput-wide v6, v5, LX/0Fl5;->LJ:J

    int-to-long v0, v8

    div-long/2addr v6, v0

    move-wide v0, v6

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v1

    sget-object v0, LX/0MxH;->CHAT_LIST:LX/0MxH;

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->f5(LX/0MxH;)Z

    move-result v9

    goto/16 :goto_4

    :cond_e
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;)Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;
    .locals 8

    invoke-virtual {p0}, LX/0Fl5;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Fl5;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Fl5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJ()LX/0Fin;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJI(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;LX/0Fin;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getLightModeUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getDarkModeUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getInteractionName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getInboxPreview()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v1

    iget-object v0, p0, LX/0Fl5;->LIZLLL:LX/0Fnk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FSp;->LJJIIJZLJL(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0Fl5;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, LX/0Fl5;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;",
            "Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fl5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LJ()J
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v4

    :goto_0
    iget-wide v2, p0, LX/0Fl5;->LJFF:J

    sub-long v8, v4, v2

    iget-wide v6, p0, LX/0Fl5;->LJI:J

    cmp-long v1, v8, v6

    const/16 v0, 0x3e8

    if-gez v1, :cond_1

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    iput-wide v4, p0, LX/0Fl5;->LJFF:J

    int-to-long v0, v0

    div-long/2addr v4, v0

    return-wide v4
.end method

.method public final LJFF()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0FoI;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fl5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;)V
    .locals 4

    invoke-virtual {p0}, LX/0Fl5;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0Fl5;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/0Fl5;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Fl5;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VOLightInteractionEntryConf;->interactionName:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "say_hi"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Fl5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p2}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final init()V
    .locals 2

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v1

    iget-object v0, p0, LX/0Fl5;->LIZLLL:LX/0Fnk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FSp;->LJJIIJ(Ljava/util/List;)V

    return-void
.end method
