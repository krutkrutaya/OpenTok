.class public final synthetic LX/01Db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt$wrapRunnable$observer$1;

.field public final synthetic LLJJIJIL:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt$wrapRunnable$observer$1;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Db;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/01Db;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/01Db;->LLJJIJIIJIL:Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt$wrapRunnable$observer$1;

    iput-object p4, p0, LX/01Db;->LLJJIJIL:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/01Db;->LL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/01Db;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/01Db;->LLJJIJIIJIL:Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt$wrapRunnable$observer$1;

    iget-object v2, p0, LX/01Db;->LLJJIJIL:LX/03KJ;

    const-string v1, "LifecycleOwnerExtensionsKt@74c0.wrapRunnable$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ:LX/02Op;

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
