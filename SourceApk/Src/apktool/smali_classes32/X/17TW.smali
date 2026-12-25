.class public final synthetic LX/17TW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:LX/0MEB;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;LX/0MEB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17TW;->LL:LX/0SuR;

    iput-object p2, p0, LX/17TW;->LLJJIJI:LX/0MEB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/17TW;->LL:LX/0SuR;

    iget-object v4, p0, LX/17TW;->LLJJIJI:LX/0MEB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "PublicScreenPresenter@c5a7.showFoldModel$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, LX/0SuR;->s:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0SuR;->LJJLI(LX/0MEB;)V

    :cond_1
    iput-object v4, v5, LX/0SuR;->LLLLLLZZ:LX/0MEB;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v4}, LX/0Sv0;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0Ss4;

    iget-object v0, v5, LX/0SuR;->LLLLLLZZ:LX/0MEB;

    invoke-interface {v1, v0}, LX/0Ss4;->SZ(LX/0MEB;)V

    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->TO2()V

    :cond_2
    :goto_0
    iget-object v3, v5, LX/0SuN;->LL:LX/0Sua;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0Sua;->LJIILLIIL(JLjava/util/List;)V

    instance-of v0, v4, LX/0MEH;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0MEH;

    invoke-virtual {v5, v0}, LX/0SuR;->LJJLIIIJLLLLLLLZ(LX/0MEH;)V

    :cond_3
    iget v0, v5, LX/0SuR;->i:I

    invoke-interface {v4, v0}, LX/0MEB;->LJJLL(I)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->Uh1()V

    goto :goto_0
.end method
