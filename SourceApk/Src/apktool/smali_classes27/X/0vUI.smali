.class public final LX/0vUI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/msg/GroupSystemNoticeReusedUISlotAssem;

.field public final synthetic LLJJIJI:LX/0vUJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/msg/GroupSystemNoticeReusedUISlotAssem;LX/0vUJ;)V
    .locals 0

    iput-object p1, p0, LX/0vUI;->LL:Lcom/ss/android/ugc/aweme/msg/GroupSystemNoticeReusedUISlotAssem;

    iput-object p2, p0, LX/0vUI;->LLJJIJI:LX/0vUJ;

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

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vUI;->LL:Lcom/ss/android/ugc/aweme/msg/GroupSystemNoticeReusedUISlotAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, p0, LX/0vUI;->LL:Lcom/ss/android/ugc/aweme/msg/GroupSystemNoticeReusedUISlotAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/msg/GroupSystemNoticeReusedUISlotAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZIZ()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
