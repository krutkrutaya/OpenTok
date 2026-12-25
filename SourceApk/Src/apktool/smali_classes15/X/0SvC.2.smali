.class public final LX/0SvC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SuR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public constructor <init>(LX/0SuR;)V
    .locals 0

    iput-object p1, p0, LX/0SvC;->LL:LX/0SuR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0SvC;->LL:LX/0SuR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0SvC;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIIIIL:LX/0Suy;

    invoke-virtual {v0}, LX/0Suy;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0SvC;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIIIIL:LX/0Suy;

    invoke-virtual {v0}, LX/0Suy;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MEB;

    :goto_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0SvC;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLI:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SvC;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLII:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SvC;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIIII:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SvC;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLZZ:LX/0MEB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0MEB;->LJLJI(LX/0MEB;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v4, 0x1

    :goto_1
    iget-object v2, p0, LX/0SvC;->LL:LX/0SuR;

    iget-object v1, v2, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0SuR;->c:Z

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    check-cast v1, LX/0Ss4;

    invoke-interface {v1, v6}, LX/0Ss4;->kR1(Z)V

    iget-object v0, v2, LX/0SuR;->LLLLLLZZ:LX/0MEB;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->Uh1()V

    :cond_1
    if-eqz v3, :cond_7

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0SvC;->LL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/17TX;

    invoke-direct {v0, p0, v3}, LX/17TX;-><init>(LX/0SvC;LX/0MEB;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZJ(Ljava/lang/Runnable;)V

    invoke-interface {v3}, LX/0MEA;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0SvC;->LL:LX/0SuR;

    invoke-interface {v3}, LX/0MEA;->LJJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p0}, LX/0SuR;->LJLLJ(JLjava/lang/Runnable;)V

    return-void

    :cond_3
    if-eqz v3, :cond_7

    check-cast v1, LX/0Ss4;

    invoke-interface {v1}, LX/0Ss4;->LLLZZIL()LX/0Ss5;

    move-result-object v1

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0SuR;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0, v5}, LX/0Ss4;->kR1(Z)V

    iget-object v0, v2, LX/0SuR;->LLLLLLZZ:LX/0MEB;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->TO2()V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/0SvC;->LL:LX/0SuR;

    iget v0, v2, LX/0SuR;->LLJLIL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, p0}, LX/0SuR;->LJLLJ(JLjava/lang/Runnable;)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0SvC;->LL:LX/0SuR;

    iget v0, v2, LX/0SuR;->LLJLIL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, p0}, LX/0SuR;->LJLLJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PublicScreenPresenter@c5a7.<field>$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0SvC;->LIZ()V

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
