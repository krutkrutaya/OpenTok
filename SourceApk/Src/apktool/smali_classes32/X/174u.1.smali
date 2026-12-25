.class public final synthetic LX/174u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0PZr;

.field public final synthetic LLJJIJI:LX/0gXT;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0PZr;LX/0gXT;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/174u;->LL:LX/0PZr;

    iput-object p2, p0, LX/174u;->LLJJIJI:LX/0gXT;

    iput-wide p3, p0, LX/174u;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/174u;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget-object v0, v2, LX/174u;->LL:LX/0PZr;

    iget-object v5, v2, LX/174u;->LLJJIJI:LX/0gXT;

    iget-wide v14, v2, LX/174u;->LLJJIJIIJIL:J

    iget-wide v2, v2, LX/174u;->LLJJIJIL:J

    check-cast v1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "CommentPresenter@1a6e.lambda$sendEmote$8$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, v0, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v4, v0, LX/0PZr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-object v9, v5, LX/0gXT;->LIZ:Ljava/util/List;

    iget-object v4, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;

    iget-wide v10, v4, Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;->msgId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v12

    iget-object v4, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;

    iget-object v13, v4, Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static/range {v7 .. v13}, LX/0YTG;->LIZIZ(JLjava/util/List;JLX/0AMe;Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/message/EmoteChatMessage;

    move-result-object v16

    const-class v4, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v4, v0, LX/0PZr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    invoke-interface/range {v11 .. v16}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->uD(JJLX/0BEM;)V

    iget-object v4, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v4, LX/0SgQ;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;

    invoke-interface {v4, v0}, LX/0SgQ;->UZ(Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;)V

    sget-object v4, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v0, "response"

    invoke-static {v0, v4, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v0, "cost"

    invoke-static {v4, v5, v0, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "subscription_send_emote_chat_succeed"

    invoke-static {v0, v1}, LX/16yx;->LJIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
