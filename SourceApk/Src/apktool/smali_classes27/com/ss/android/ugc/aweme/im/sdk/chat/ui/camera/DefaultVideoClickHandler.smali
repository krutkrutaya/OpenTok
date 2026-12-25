.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListVideoClickAbility;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;->LLJJIJI:LX/03cw;

    return-void
.end method


# virtual methods
.method public final x92(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Z)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v17, p4

    if-nez v17, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;->LLJJIJI:LX/03cw;

    invoke-static {v1, v2}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v17

    :cond_0
    sget-object v2, LX/0F5n;->LIZIZ:LX/0F5n;

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v1}, LX/0F5n;->LJI(ZZ)Z

    move-result v1

    move-object/from16 v9, p2

    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "open private video skipped: im df unavailable, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;->LIZ:LX/0w6u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0w6u;->LIZ()Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1XwK;->VIDEO:LX/1XwK;

    invoke-virtual {v0}, LX/1XwK;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v2

    const-string v4, "receive_df_blocked"

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v5, LX/0vzn;->NORMAL:LX/0vzn;

    sget-object v7, LX/0vVe;->MEDIA_VIDEO:LX/0vVe;

    move-object/from16 v6, p3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v11, 0x0

    if-eqz p6, :cond_5

    invoke-static {v9}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v12, 0x1

    :goto_0
    const-string v13, "click"

    const/16 v21, 0x0

    const v20, 0x1b800

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-static/range {v2 .. v20}, LX/0vVy;->LIZIZ(LX/0vVy;Landroid/content/Context;Landroid/view/View;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vVe;Ljava/lang/String;LX/0Eoa;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0vW0;Ljava/util/List;LX/0Lr1;Ljava/util/Set;Ljava/lang/String;I)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZ:LX/0LuL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZJ()LX/1XpE;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v9}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    sget-object v1, LX/1XwK;->VIDEO:LX/1XwK;

    invoke-interface {v3, v1}, LX/1XpE;->LIZ(LX/1XwK;)V

    :cond_3
    sget-object v1, LX/0vCv;->LIZ:LX/0vCv;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v34

    invoke-static/range {p5 .. p5}, LX/0ELQ;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultVideoClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v0

    invoke-static {v9, v0}, LX/0w4f;->LIZIZ(LX/0Eoa;Z)LX/0LFM;

    move-result-object v0

    invoke-static {v0}, LX/0Lwt;->LIZ(LX/0LFM;)Z

    move-result v27

    invoke-static/range {p5 .. p5}, LX/0ELQ;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v32, "dm_effect_game"

    :goto_1
    const-string v22, "private_video"

    const-string v23, "private_video"

    const/16 v25, 0x0

    const-string v33, ""

    const/16 v35, 0x1f60

    move-object/from16 v20, v9

    move/from16 v26, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    invoke-static/range {v20 .. v35}, LX/0vCv;->LIZIZ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0urO;I)V

    return-void

    :cond_4
    const-string v32, ""

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0
.end method
