.class public final LX/0vEj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;

.field public final synthetic LLJJIJIIJIL:LX/03gQ;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;LX/03gQ;)V
    .locals 0

    iput-object p1, p0, LX/0vEj;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0vEj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;

    iput-object p3, p0, LX/0vEj;->LLJJIJIIJIL:LX/03gQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0vEj;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0vEj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;->LIZLLL(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0vEj;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v1, LX/0ZZw;

    iget-object v0, p0, LX/0vEj;->LLJJIJIIJIL:LX/03gQ;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v4, v2}, LX/0ZZw;-><init>(LX/03gQ;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0vEk;

    invoke-direct {v0, v4, v1}, LX/0vEk;-><init>(Landroid/view/View;LX/040a;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
