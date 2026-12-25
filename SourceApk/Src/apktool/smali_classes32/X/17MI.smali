.class public final synthetic LX/17MI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SvB;

.field public final synthetic LLJJIJI:LX/0MEB;


# direct methods
.method public synthetic constructor <init>(LX/0SvB;LX/0MEB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17MI;->LL:LX/0SvB;

    iput-object p2, p0, LX/17MI;->LLJJIJI:LX/0MEB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/17MI;->LL:LX/0SvB;

    iget-object v3, p0, LX/17MI;->LLJJIJI:LX/0MEB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PublicScreenPresenter@c5a7.<field>$5$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->Dh2()V

    iget-object v0, v1, LX/0SvB;->LL:LX/0SuR;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0Ss4;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v3}, LX/0Sv0;->LJI(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Ss4;->If0(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
