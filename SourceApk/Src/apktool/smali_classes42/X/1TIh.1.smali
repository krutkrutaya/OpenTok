.class public final LX/1TIh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;)V
    .locals 0

    iput-object p1, p0, LX/1TIh;->LL:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, p0, LX/1TIh;->LL:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1THg;

    iget-object v0, p0, LX/1TIh;->LL:Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollResultCardSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZIZ()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
