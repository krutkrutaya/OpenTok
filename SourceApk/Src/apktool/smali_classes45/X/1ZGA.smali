.class public final LX/1ZGA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0LT1;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0LT1;Z)V
    .locals 0

    iput-object p1, p0, LX/1ZGA;->LL:LX/0LT1;

    iput-boolean p2, p0, LX/1ZGA;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1ZGA;->LL:LX/0LT1;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0LT1;->LJJ:LX/1ZGA;

    iget-object v0, v0, LX/0LT1;->LIZ:LX/0KcZ;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1ZGA;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ZGA;->LL:LX/0LT1;

    iget-boolean v0, v2, LX/0LT1;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, v2, LX/0LT1;->LJJIJ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0LT1;->LJJIIJZLJL:Z

    iput-boolean v1, v2, LX/0LT1;->LJJIIJ:Z

    invoke-virtual {v2}, LX/0LT1;->LJII()V

    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v0

    iput v0, v2, LX/0LT1;->LJJIII:I

    if-gtz v0, :cond_4

    iget-object v1, v2, LX/0LT1;->LJIIJ:LX/03gj;

    sget-object v0, LX/0LT8;->EXPANDED:LX/0LT8;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1ZGA;->LL:LX/0LT1;

    iget-boolean v0, v1, LX/0LT1;->LJIIIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0LT1;->LJIIJJI()V

    return-void

    :cond_4
    iput v1, v2, LX/0LT1;->LJJII:I

    invoke-virtual {v2, v1}, LX/0LT1;->LIZIZ(I)V

    invoke-virtual {v2, v1, v0}, LX/0LT1;->LJIIIIZZ(II)V

    invoke-virtual {v2}, LX/0LT1;->LJIIJJI()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SkylightCollapseController@ff88.setEditModeActive$restore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ZGA;->LIZ()V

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
