.class public final LX/0Zqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1;)V
    .locals 0

    iput-object p1, p0, LX/0Zqu;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0Zqu;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/0Zqu;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0Zqu;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
