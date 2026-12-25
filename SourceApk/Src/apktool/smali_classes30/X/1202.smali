.class public final LX/1202;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/118h;
.implements LX/1V5X;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1203;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1202;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1203;->LL:LX/1203;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1202;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1202;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/detail/container/action/sheet/PoiOpenSheetActionManager$registerFragmentLifecycle$observer$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/action/sheet/PoiOpenSheetActionManager$registerFragmentLifecycle$observer$1;-><init>(LX/1202;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    iget-object v0, p0, LX/1202;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1202;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1203;

    if-eqz v0, :cond_2

    sget-object v1, LX/1204;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    return v2

    :cond_1
    const/4 v2, 0x1

    return v2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/0QIv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1202;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1203;->LLJJIJIL:LX/1203;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/0QIv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1202;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1203;->LLJJIJI:LX/1203;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1202;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/0QIv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1202;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1203;->LLJJIJIIJIL:LX/1203;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/0QIv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1202;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1203;->LL:LX/1203;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1202;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI()LX/1206;
    .locals 1

    sget-object v0, LX/1206;->BLOCKED_BY_SHEET:LX/1206;

    return-object v0
.end method
