.class public LX/0hDH;
.super LX/0hEb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0hDI;


# direct methods
.method public constructor <init>(LX/0hDI;)V
    .locals 0

    invoke-direct {p0}, LX/0hEb;-><init>()V

    iput-object p1, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Ljava/lang/String;)LX/0H0z;
    .locals 5

    iget-object v3, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    const-string v0, "livesdk_manage_negative_comment"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-boolean v0, v3, LX/0hDI;->LIZIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const-string v1, "anchor"

    :goto_0
    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "to_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manage_action"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hDI;->LJI:LX/0AMe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hDI;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hDI;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hDI;->LJFF:LX/0BEM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    const-string v0, "msg_id"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hDI;->LJFF:LX/0BEM;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/message/WhisperMessage;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_whisper"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v1, v4

    goto :goto_4

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0hDI;->LJI:LX/0AMe;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "admin"

    goto/16 :goto_0

    :cond_6
    move-object v0, v4

    goto :goto_5

    :cond_7
    const-string v1, "viewer"

    goto/16 :goto_0
.end method
