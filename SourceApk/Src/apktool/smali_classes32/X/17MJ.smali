.class public final synthetic LX/17MJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SvB;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0SvB;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17MJ;->LL:LX/0SvB;

    iput-object p2, p0, LX/17MJ;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/17MJ;->LL:LX/0SvB;

    iget-object v4, p0, LX/17MJ;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PublicScreenPresenter@c5a7.<field>$5$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0SvB;->LL:LX/0SuR;

    iget-object v2, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0Ss4;

    iget-boolean v0, v0, LX/0SuR;->LLLZLZ:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0Ss4;->eJ0(Z)V

    iget-object v0, v5, LX/0SvB;->LL:LX/0SuR;

    invoke-virtual {v0, v4}, LX/0SuR;->LJJLIIIIJ(Ljava/util/List;)V

    iget-object v0, v5, LX/0SvB;->LL:LX/0SuR;

    iput-boolean v1, v0, LX/0SuR;->LLLZLZ:Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
