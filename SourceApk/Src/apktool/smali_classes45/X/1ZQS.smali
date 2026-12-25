.class public final LX/1ZQS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/02LM;

.field public LIZJ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroid/view/ViewTreeObserver;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LX/1ZQb;

.field public final LJIIIIZZ:LX/1ZQe;

.field public final LJIIIZ:LY/AObserverS209S0100000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1ZQS;->LIZ:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZQS;->LJFF:Z

    new-instance v0, LX/1ZQb;

    invoke-direct {v0, p0}, LX/1ZQb;-><init>(LX/1ZQS;)V

    iput-object v0, p0, LX/1ZQS;->LJII:LX/1ZQb;

    new-instance v0, LX/1ZQe;

    invoke-direct {v0, p0}, LX/1ZQe;-><init>(LX/1ZQS;)V

    iput-object v0, p0, LX/1ZQS;->LJIIIIZZ:LX/1ZQe;

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZQS;->LJIIIZ:LY/AObserverS209S0100000_43_I1;

    return-void
.end method

.method public static LIZIZ(Landroidx/fragment/app/FragmentManager;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, Landroidx/fragment/app/DialogFragment;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, LX/1ZQS;->LIZIZ(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_2
    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1ZQS;->LIZIZ:LX/02LM;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, LX/1ZQS;->LJII:LX/1ZQb;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1ZQS;->LIZLLL:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZQS;->LJIIIIZZ:LX/1ZQe;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1ZQS;->LIZLLL:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/1ZQS;->LIZJ:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1ZQS;->LJIIIZ:LY/AObserverS209S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iput-object v2, p0, LX/1ZQS;->LIZJ:Landroidx/lifecycle/LiveData;

    iput-object v2, p0, LX/1ZQS;->LIZIZ:LX/02LM;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1ZQS;->LJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZQS;->LJFF:Z

    iput-boolean v1, p0, LX/1ZQS;->LJI:Z

    iget-object v0, p0, LX/1ZQS;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1ZQS;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/1ZQS;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1ZQS;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1ZQS;->LJI:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1ZQS;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1ZQS;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1ZQS;->LIZIZ:LX/02LM;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, LX/1ZQS;->LIZIZ(Landroidx/fragment/app/FragmentManager;)Z

    move-result v1

    iget-boolean v0, p0, LX/1ZQS;->LJ:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/1ZQS;->LJ:Z

    :cond_1
    invoke-virtual {p0}, LX/1ZQS;->LIZJ()V

    return-void
.end method
