.class public final Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/IChatTabPageAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabPage"
.end annotation


# instance fields
.field public final LL:LX/0gXB;

.field public final LLJJIJI:Landroid/view/ViewGroup;

.field public LLJJIJIIJIL:LX/1VGt;


# direct methods
.method public constructor <init>(LX/0gXB;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LL:LX/0gXB;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/IChatTabPageAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJIIJIL:LX/1VGt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VGt;->LIZ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJIIJIL:LX/1VGt;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/IChatTabPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LL:LX/0gXB;

    invoke-interface {v0}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
