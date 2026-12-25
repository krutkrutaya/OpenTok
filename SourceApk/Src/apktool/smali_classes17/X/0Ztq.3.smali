.class public final LX/0Ztq;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0DSz;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/0Ztr;LX/03KJ;LX/0DSz;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, LX/0Ztq;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Ztq;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0Ztq;->LLJJIJIIJIL:LX/0DSz;

    iput-object p4, p0, LX/0Ztq;->LLJJIJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/0Ztq;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0Ztq;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0Ztq;->LLJJIJI:LX/03KJ;

    iget-object v0, p0, LX/0Ztq;->LLJJIJIIJIL:LX/0DSz;

    iget-object v3, p0, LX/0Ztq;->LLJJIJIL:Landroid/app/Activity;

    iget-object v6, p0, LX/0Ztq;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v3

    :goto_0
    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v5, LX/0372;

    invoke-direct {v5, v3}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114412

    invoke-virtual {v5, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1;

    invoke-direct {v7, v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0372;)V

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/0Zqu;

    invoke-direct {v0, v6, v7}, LX/0Zqu;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1;)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v5}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    new-instance v3, Lkotlin/jvm/internal/AwS126S0400000_16_I1;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS126S0400000_16_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0372;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1;I)V

    goto :goto_0
.end method
