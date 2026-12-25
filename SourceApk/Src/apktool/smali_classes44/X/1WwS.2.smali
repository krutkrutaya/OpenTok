.class public final LX/1WwS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0MlR;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0JlB;

.field public final synthetic LLJJIJIL:LX/0JlB;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;

.field public final synthetic LLJJJIL:LX/0JiY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0JlB;LX/0JlB;LX/0JiY;LX/0MlR;LX/1WwT;)V
    .locals 0

    iput-object p5, p0, LX/1WwS;->LL:LX/0MlR;

    iput-object p1, p0, LX/1WwS;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/1WwS;->LLJJIJIIJIL:LX/0JlB;

    iput-object p3, p0, LX/1WwS;->LLJJIJIL:LX/0JlB;

    iput-object p6, p0, LX/1WwS;->LLJJJ:Ljava/lang/Runnable;

    iput-object p4, p0, LX/1WwS;->LLJJJIL:LX/0JiY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1WwS;->LL:LX/0MlR;

    iget-object v0, v0, LX/0MlR;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WwU;

    invoke-interface {v0}, LX/1WwU;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1WwS;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, p0, LX/1WwS;->LL:LX/0MlR;

    iget-object v3, p0, LX/1WwS;->LLJJIJIIJIL:LX/0JlB;

    iget-object v2, p0, LX/1WwS;->LLJJIJIL:LX/0JlB;

    iget-object v1, p0, LX/1WwS;->LLJJJ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1WwS;->LLJJJIL:LX/0JiY;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0MlR;->LJIILIIL(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SafDelayedAnimationExecutor@bc96.executePushChangeCancelable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WwS;->LIZ()V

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
