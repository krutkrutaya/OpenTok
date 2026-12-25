.class public final LX/0q6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Application;

.field public final synthetic LLJJIJI:LX/06lU;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/06lW;Z)V
    .locals 0

    iput-object p1, p0, LX/0q6p;->LL:Landroid/app/Application;

    iput-object p2, p0, LX/0q6p;->LLJJIJI:LX/06lU;

    iput-boolean p3, p0, LX/0q6p;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/0q6p;->LL:Landroid/app/Application;

    sget-object v0, LX/0q6q;->LJFF:LX/0q6r;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, LX/0H7u;->LIZ()LX/0H7u;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iget-object v0, v0, LX/03p6;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-static {}, LX/048S;->LIZ()Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0q6p;->LLJJIJI:LX/06lU;

    invoke-interface {v0, v3}, LX/06lU;->onActivityDestroyed(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    sget-boolean v0, LX/0q6q;->LIZJ:Z

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    sget-object v1, LX/0q6q;->LJ:LX/0q6s;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_2
    iget-boolean v0, p0, LX/0q6p;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v3, LX/02LM;

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, LX/0q6q;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DestroyedPageWatcher@e9e0.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0q6p;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
