.class public final LX/0v7K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0vAL;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0vAL;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0v7K;->LL:LX/05Kr;

    iput-object p2, p0, LX/0v7K;->LLJJIJI:LX/0vAL;

    iput-object p3, p0, LX/0v7K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    iput-object p4, p0, LX/0v7K;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0v7K;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0v7K;->LLJJIJI:LX/0vAL;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0v7K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLIIL:LX/0Lmn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0vA1;->CONFIRM:LX/0vA1;

    iget-object v6, v0, LX/0Lmn;->LJI:LX/0vAL;

    if-nez v6, :cond_1

    move-object v6, v7

    :catch_0
    :goto_0
    iget-object v5, p0, LX/0v7K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    iget-object v4, p0, LX/0v7K;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLJZIJLIL:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLFFI:Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    if-eqz v3, :cond_0

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLJZIJLIL:Landroid/app/Dialog;

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLL:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLIIIL:LX/0Lmq;

    iget-object v0, v1, LX/0Lmq;->LIZ:LX/0nHK;

    if-nez v0, :cond_0

    new-instance v0, LX/0nHJ;

    invoke-direct {v0, v4}, LX/0nHJ;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0Lmq;->LIZ:LX/0nHK;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0v7J;

    invoke-direct/range {v2 .. v7}, LX/0v7J;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;LX/0vAL;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLF:LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v7, v0, LX/0Lmn;->LJI:LX/0vAL;

    :try_start_0
    iget-object v0, v0, LX/0Lmn;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v6, v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
