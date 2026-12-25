.class public final LX/1aYs;
.super LX/07iz;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1aYu;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZZLX/1aYu;ZZ)V
    .locals 0

    iput-boolean p1, p0, LX/1aYs;->LL:Z

    iput-boolean p2, p0, LX/1aYs;->LLJJIJI:Z

    iput-object p3, p0, LX/1aYs;->LLJJIJIIJIL:LX/1aYu;

    iput-boolean p4, p0, LX/1aYs;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1aYs;->LLJJJ:Z

    invoke-direct {p0}, LX/07iz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    sget-object v1, LX/1aYr;->LIZ:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1aYs;->LL:Z

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/1aYs;->LLJJIJI:Z

    iget-object v3, p0, LX/1aYs;->LLJJIJIIJIL:LX/1aYu;

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/1aYv;

    invoke-direct {v0, v3, v2}, LX/1aYv;-><init>(LX/1aYu;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-boolean v0, p0, LX/1aYs;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v4, p0, LX/1aYs;->LLJJIJI:Z

    iget-object v3, p0, LX/1aYs;->LLJJIJIIJIL:LX/1aYu;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/1aYt;

    invoke-direct {v0, v3, v2}, LX/1aYt;-><init>(LX/1aYu;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Landroid/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroid/app/FragmentManager$FragmentLifecycleCallbacks;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-boolean v0, p0, LX/1aYs;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aYs;->LLJJIJIIJIL:LX/1aYu;

    invoke-interface {v0, p1}, LX/1aYu;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
