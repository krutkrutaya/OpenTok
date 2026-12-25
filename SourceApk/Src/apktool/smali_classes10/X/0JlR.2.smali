.class public final LX/0JlR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0JiY;

.field public final synthetic LLJJIJIL:LX/0JlB;

.field public final synthetic LLJJJ:LX/0JlB;

.field public final synthetic LLJJJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJJ:LX/0JjA;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/04aB;


# direct methods
.method public constructor <init>(LX/04aB;ZLandroid/view/View;LX/0JiY;LX/0JlB;LX/0JlB;LX/0JlI;LX/0JjA;Z)V
    .locals 0

    iput-object p1, p0, LX/0JlR;->LLJJJJLIIL:LX/04aB;

    iput-boolean p2, p0, LX/0JlR;->LL:Z

    iput-object p3, p0, LX/0JlR;->LLJJIJI:Landroid/view/View;

    iput-object p4, p0, LX/0JlR;->LLJJIJIIJIL:LX/0JiY;

    iput-object p5, p0, LX/0JlR;->LLJJIJIL:LX/0JlB;

    iput-object p6, p0, LX/0JlR;->LLJJJ:LX/0JlB;

    iput-object p7, p0, LX/0JlR;->LLJJJIL:Ljava/lang/Runnable;

    iput-object p8, p0, LX/0JlR;->LLJJJJ:LX/0JjA;

    iput-boolean p9, p0, LX/0JlR;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0JlR;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JlR;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0JlR;->LLJJIJIIJIL:LX/0JiY;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0JiY;->LIZ:Z

    monitor-exit v1

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/0JlR;->LLJJJJLIIL:LX/04aB;

    iget-object v3, p0, LX/0JlR;->LLJJIJIL:LX/0JlB;

    iget-object v2, p0, LX/0JlR;->LLJJJ:LX/0JlB;

    iget-object v1, p0, LX/0JlR;->LLJJJIL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0JlR;->LLJJJJ:LX/0JjA;

    invoke-virtual {v0}, LX/0JjA;->LIZJ()LX/0JiY;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/04aB;->LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0JlR;->LL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0JlR;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JlR;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "NavigationAnimationExecutor@59c.executePushChange$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JlR;->LIZ()V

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
