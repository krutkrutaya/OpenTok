.class public final LX/0h8B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic LL:LX/0MJN;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0gj5;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(LX/0MJN;Landroid/content/Context;LX/0gj5;Ljava/util/Map;LX/02LM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MJN;",
            "Landroid/content/Context;",
            "LX/0gj5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/02LM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0h8B;->LL:LX/0MJN;

    iput-object p2, p0, LX/0h8B;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0h8B;->LLJJIJIIJIL:LX/0gj5;

    iput-object p4, p0, LX/0h8B;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0h8B;->LLJJJ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    iget-object v3, p0, LX/0h8B;->LL:LX/0MJN;

    iget-object v2, p0, LX/0h8B;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/0h8B;->LLJJIJIIJIL:LX/0gj5;

    iget-object v0, p0, LX/0h8B;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, LX/0MJN;->LJIIIZ(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z

    iget-object v0, p0, LX/0h8B;->LLJJJ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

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
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
