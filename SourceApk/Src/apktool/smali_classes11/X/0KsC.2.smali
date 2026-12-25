.class public final LX/0KsC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/story/InboxGroupChatSocialStatusViewModelImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;)V
    .locals 1

    iput-object p1, p0, LX/0KsC;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0K5Y;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KsC;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/story/InboxGroupChatSocialStatusViewModelImpl;

    invoke-static {v1, v0}, LX/0vRY;->LIZ(LX/02LM;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/InboxGroupChatSocialStatusViewModelImpl;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0KsC;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/groupchat/GroupChatStoryFeature;->LIZ:LX/0vVi;

    invoke-virtual {v0}, LX/0vVi;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/groupchat/GroupChatStoryFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/groupchat/GroupChatStoryFeature;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0uJE;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/0uJE;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/story/InboxGroupChatSocialStatusViewModelImpl;->LLJLIL:LX/0uJE;

    :cond_1
    return-object v2

    :cond_2
    return-object v3
.end method
