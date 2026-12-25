.class public final LX/1QlK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1QlL;


# direct methods
.method public constructor <init>(LX/1QlL;)V
    .locals 1

    iput-object p1, p0, LX/1QlK;->LLJJIJI:LX/1QlL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1QlK;->LL:I

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, LX/1QlK;->LL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1QlK;->LL:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1QlK;->LLJJIJI:LX/1QlL;

    invoke-interface {v0}, LX/1QlL;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, LX/1QlK;->LL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1QlK;->LL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QlK;->LLJJIJI:LX/1QlL;

    invoke-interface {v0}, LX/1QlL;->LIZIZ()V

    :cond_0
    return-void
.end method
