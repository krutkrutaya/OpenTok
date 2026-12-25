.class public final Lcom/ss/android/ugc/aweme/im/messagelist/doubletap/DoubleTapUndoActionClickProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final TB0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v1, "dm_double_tap_avatar_sender"

    const-string v0, "click_undo"

    invoke-static {p5, v1, v0}, LX/0vPb;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LyT;->LIZ:LX/0LyT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0LyT;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0Lva;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Lva;

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, LX/0Lva;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0Lva;->show()V

    :cond_3
    sget-object v0, LX/0Lyb;->LIZ:LX/0Lyb;

    new-instance v1, LX/0vIW;

    invoke-direct {v1, v4}, LX/0vIW;-><init>(LX/0Lva;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, p2}, LX/0CPF;->LJJIJIIJIL(LX/0CIU;LX/0Eoa;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final UU2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)Z
    .locals 6

    invoke-static {}, LX/0Hnx;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    if-nez p1, :cond_1

    return v5

    :cond_1
    invoke-static {p1}, LX/0Hn8;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    invoke-static {p1}, LX/0Hn8;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    return v5
.end method
