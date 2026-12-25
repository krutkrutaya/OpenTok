.class public final LX/01Uz;
.super LX/006E;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJL:LX/01V0;


# direct methods
.method public constructor <init>(LX/01V0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/01Uz;->LLJJL:LX/01V0;

    invoke-direct {p0, p2}, LX/006E;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/01Iu;
    .locals 1

    iget-object v0, p0, LX/01Uz;->LLJJL:LX/01V0;

    iget-object v0, v0, LX/01V0;->LL:Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->LLL:LX/01V1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0058;->LIZ()LX/01xn;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/01Uz;->LLJJL:LX/01V0;

    iget-object v0, v0, LX/01V0;->LL:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJIILIIL()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, LX/01Uz;->LLJJL:LX/01V0;

    iget-object v1, v0, LX/01V0;->LL:Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->LLLFF:LX/005N;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionMenuPresenter;->LJIIJJI()Z

    const/4 v0, 0x1

    return v0
.end method
