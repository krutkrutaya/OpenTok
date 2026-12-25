.class public final LX/0OeE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/0Qr3;

.field public final synthetic LLJJIJIIJIL:LX/0Qqt;


# direct methods
.method public constructor <init>(LX/02LM;LX/0Qr3;LX/0Qqt;)V
    .locals 0

    iput-object p1, p0, LX/0OeE;->LL:LX/02LM;

    iput-object p2, p0, LX/0OeE;->LLJJIJI:LX/0Qr3;

    iput-object p3, p0, LX/0OeE;->LLJJIJIIJIL:LX/0Qqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/0OeE;->LL:LX/02LM;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OeE;->LLJJIJI:LX/0Qr3;

    invoke-virtual {v0}, LX/0Qr3;->LIZJ()V

    iget-object v0, p0, LX/0OeE;->LLJJIJIIJIL:LX/0Qqt;

    invoke-virtual {v0}, LX/0Qqt;->LIZLLL()V

    :cond_0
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
