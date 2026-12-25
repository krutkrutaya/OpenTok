.class public final LX/0KsB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;)V
    .locals 1

    iput-object p1, p0, LX/0KsB;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel$Factory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel$Factory;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KsB;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    :cond_0
    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel$Factory;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/socialpublish/viewmodel/InboxSocPubStatusViewModelImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KsB;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v1

    :cond_1
    return-object v2
.end method
