.class public final synthetic LX/0AZG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/03E6;


# direct methods
.method public synthetic constructor <init>(LX/03E6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AZG;->LL:LX/03E6;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v4, p0, LX/0AZG;->LL:LX/03E6;

    check-cast p1, LX/04Oa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "ColdBootFullLogger@bb73.setupApplication$2L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "resume"

    invoke-virtual {v4, v0}, LX/03E6;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    :cond_1
    move-object v5, v6

    move-object v6, v1

    :goto_0
    iput-object v6, v4, LX/03E6;->LJIIIZ:Ljava/lang/String;

    iput-object v5, v4, LX/03E6;->LJIIJ:Ljava/lang/String;

    iget-object v1, v4, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "landing_activity"

    invoke-virtual {v1, v0, v6}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "landing_fragment"

    invoke-virtual {v1, v0, v5}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03E6;->LJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v3, v4, LX/03E6;->LIZIZ:LX/03E7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03E6;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_intent_instantiate_landing"

    invoke-virtual {v3, v0, v1}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/03E6;->LIZIZ:LX/03E7;

    sget-object v0, LX/0AZ8;->LLJJJ:LX/0AZ8;

    invoke-virtual {v1, v0}, LX/03E7;->LIZ(LX/0AZ8;)V

    iget-object v5, v4, LX/03E6;->LJ:LX/03EA;

    iget-object v0, v5, LX/03EA;->LIZ:LX/03E6;

    iget-object v0, v0, LX/03E6;->LIZIZ:LX/03E7;

    iget-boolean v0, v0, LX/03E7;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/03EA;->LIZ:LX/03E6;

    iget-object v1, v0, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "activity_focus_finish"

    invoke-virtual {v1, v0}, LX/03E7;->LJI(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v2, v5, LX/03EA;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/0B65;

    invoke-direct {v0, v5}, LX/0B65;-><init>(LX/03EA;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v5}, LX/03EA;->LIZIZ()V

    :cond_4
    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
