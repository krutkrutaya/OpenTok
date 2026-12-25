.class public Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ+KiHELIOSd9PywoLionO2suKDw2ZhIlLSg2PAgtJy40LTc="


# instance fields
.field public LL:Ljava/lang/Thread;

.field public final LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJIIJIL:LX/08WI;

.field public LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/content/Context;

.field public LLJJJJ:LX/0006;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

.field public final LLJJL:LX/08WJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/08WI;

    invoke-direct {v0, p0}, LX/08WI;-><init>(Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJIJIIJIL:LX/08WI;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, LX/08WJ;

    invoke-direct {v0, p0}, LX/08WJ;-><init>(Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJL:LX/08WJ;

    return-void
.end method

.method public static NY(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;-><init>()V

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJ:Landroid/view/View;

    iput-object p3, v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJIL:Landroid/content/Context;

    new-instance v0, LX/0006;

    invoke-direct {v0, p3}, LX/0006;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJ:LX/0006;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJL:LX/08WJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    return-object v3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static RY(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->NY(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LY(ILcom/ss/android/ugc/aweme/arch/widgets/base/Widget;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->MY(Landroid/view/View;Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;)V

    return-void
.end method

.method public final MY(Landroid/view/View;Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJIJIIJIL:LX/08WI;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJJ:LX/08WI;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJIL:Landroid/content/Context;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iput-object p1, p2, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LL:Ljava/lang/Thread;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LL:Ljava/lang/Thread;

    :cond_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LL:Ljava/lang/Thread;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0OWR;

    invoke-direct {v0, p0, p2}, LX/0OWR;-><init>(Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OY(ILcom/ss/android/ugc/aweme/arch/widgets/base/Widget;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJIJIIJIL:LX/08WI;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJJ:LX/08WI;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJIL:Landroid/content/Context;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p2, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LJIIJ()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJ:LX/0006;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LJIIJ()I

    move-result v1

    new-instance v0, LX/0BmX;

    invoke-direct {v0, p0, p2, v3}, LX/0BmX;-><init>(Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v1, v3, v0}, LX/0006;->LIZ(ILandroid/view/ViewGroup;LX/0005;)V

    return-void
.end method

.method public final QY(Lcom/ss/android/ugc/aweme/arch/widgets/ListItemWidget;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJIJIIJIL:LX/08WI;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJJ:LX/08WI;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJIL:Landroid/content/Context;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final SY(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/WidgetManager;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LJIIJJI(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method
