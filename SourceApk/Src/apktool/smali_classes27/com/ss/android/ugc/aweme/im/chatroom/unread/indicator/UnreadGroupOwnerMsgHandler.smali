.class public final Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadGroupOwnerMsgHandler;
.super Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0Ld1;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Mgb;->SEND_BY_OWNER:LX/0Mgb;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;-><init>(LX/0Mgb;)V

    const v0, 0x7f10014c

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadGroupOwnerMsgHandler;->LLJJIJIIJIL:I

    sget-object v0, LX/0Ld1;->GROUP_OWNER:LX/0Ld1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadGroupOwnerMsgHandler;->LLJJIJIL:LX/0Ld1;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/0vhf;->LIZ(Ljava/lang/String;)LX/0vhg;

    move-result-object v1

    sget-object v0, LX/0vhg;->HIGHLIGHTS:LX/0vhg;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ea3()LX/0Ld1;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadGroupOwnerMsgHandler;->LLJJIJIL:LX/0Ld1;

    return-object v0
.end method

.method public final it1()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadGroupOwnerMsgHandler;->LLJJIJIIJIL:I

    return v0
.end method
