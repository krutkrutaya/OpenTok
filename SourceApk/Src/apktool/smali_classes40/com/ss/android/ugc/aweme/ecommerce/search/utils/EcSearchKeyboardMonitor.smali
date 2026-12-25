.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/1O0z;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

.field public LLJJIJIL:LX/1NOa;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/1O0y;

.field public LLJJJJLIIL:LX/1NOa;

.field public final LLJJL:LX/1P7z;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1O0z;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LL:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJIJI:LX/1O0z;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    new-instance v0, LX/1NOa;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LX/1NOa;-><init>(ZI)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJIJIL:LX/1NOa;

    new-instance v0, LX/1O0y;

    invoke-direct {v0, p0}, LX/1O0y;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJJJIL:LX/1O0y;

    new-instance v0, LX/1NOa;

    invoke-direct {v0, v1, v1}, LX/1NOa;-><init>(ZI)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJJLIIL:LX/1NOa;

    new-instance v1, LX/1P7z;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/1P7z;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJL:LX/1P7z;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1NOa;)V
    .locals 2

    iget-boolean v0, p1, LX/1NOa;->LIZ:Z

    if-nez v0, :cond_0

    new-instance p1, LX/1NOa;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, LX/1NOa;-><init>(ZI)V

    :cond_0
    iget-boolean v1, p1, LX/1NOa;->LIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJIJIL:LX/1NOa;

    iget-boolean v0, v0, LX/1NOa;->LIZ:Z

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJIJIL:LX/1NOa;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJIJI:LX/1O0z;

    iget v0, p1, LX/1NOa;->LIZIZ:I

    invoke-interface {v1, v0}, LX/1O0z;->LIZIZ(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJIJI:LX/1O0z;

    invoke-interface {v0}, LX/1O0z;->LIZ()V

    return-void
.end method

.method public final LIZIZ(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJIJI:LX/1O0z;

    invoke-interface {v0, p1}, LX/1O0z;->onShow(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJIJI:LX/1O0z;

    invoke-interface {v0, p1}, LX/1O0z;->onHide(I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJL:LX/1P7z;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LL:Landroid/view/View;

    invoke-static {v0}, LX/1O0x;->LIZ(Landroid/view/View;)LX/1NOa;

    move-result-object v1

    iget-boolean v0, v1, LX/1NOa;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v1, LX/1NOa;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1NOa;-><init>(ZI)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJIJIL:LX/1NOa;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJJJIL:LX/1O0y;

    invoke-static {v1, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LL:Landroid/view/View;

    invoke-static {v0}, LX/1O0x;->LIZ(Landroid/view/View;)LX/1NOa;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJJJLIIL:LX/1NOa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LLJJL:LX/1P7z;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LIZJ()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
