.class public final LX/0YiT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Plm;


# instance fields
.field public final synthetic LIZ:LX/0Yot;


# direct methods
.method public constructor <init>(LX/0Yot;)V
    .locals 0

    iput-object p1, p0, LX/0YiT;->LIZ:LX/0Yot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0YiT;->LIZ:LX/0Yot;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->source:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const-string v0, "livesdk_interaction_aggmessage_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, LX/0YiT;->LIZ:LX/0Yot;

    invoke-virtual {v0}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YiT;->LIZ:LX/0Yot;

    invoke-virtual {v0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YiT;->LIZ:LX/0Yot;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->scene:Ljava/lang/String;

    const-string v0, "msg_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YiT;->LIZ:LX/0Yot;

    invoke-virtual {v0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "anchor"

    :goto_0
    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YiT;->LIZ:LX/0Yot;

    invoke-virtual {v0}, LX/0MEG;->LLIILZL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "admin"

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "viewer"

    goto :goto_0
.end method
