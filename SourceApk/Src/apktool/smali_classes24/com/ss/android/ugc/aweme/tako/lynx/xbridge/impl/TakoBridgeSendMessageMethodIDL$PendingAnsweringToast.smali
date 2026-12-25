.class public final Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingAnsweringToast"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public final LJI:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LJII:LX/0nV9;

.field public final LJIIIIZZ:LX/0MIM;

.field public final LJIIIZ:LX/0OQE;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZ:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZJ:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZLLL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast$lifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, LX/0nV9;

    invoke-direct {v0, p0}, LX/0nV9;-><init>(Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJII:LX/0nV9;

    new-instance v0, LX/0MIM;

    invoke-direct {v0, p0}, LX/0MIM;-><init>(Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJIIIIZZ:LX/0MIM;

    new-instance v0, LX/0OQE;

    invoke-direct {v0, p0}, LX/0OQE;-><init>(Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJIIIZ:LX/0OQE;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJFF:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJIIIZ:LX/0OQE;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJIIIIZZ:LX/0MIM;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJII:LX/0nV9;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_3

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZJ:Z

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZ()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZ()V

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3}, LX/0ntP;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v3, v2, v1, v0}, LX/0ntP;->LIZIZ(Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    return-void
.end method
