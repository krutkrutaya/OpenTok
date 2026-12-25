.class public final LX/11ZC;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/11ZA;


# direct methods
.method public constructor <init>(LX/11ZA;)V
    .locals 0

    iput-object p1, p0, LX/11ZC;->LIZ:LX/11ZA;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 1

    iget-object v0, p0, LX/11ZC;->LIZ:LX/11ZA;

    iget-object v0, v0, LX/11ZA;->LJIJI:LX/033O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/033O;->getBottomSheetCallback()LX/0OeC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0OeC;->LIZJ(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/11ZC;->LIZ:LX/11ZA;

    iget-object v0, v0, LX/11ZA;->LJIIJJI:LX/11Z9;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/11Z9;->LJL(F)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/11ZC;->LIZ:LX/11ZA;

    iget-object v0, v0, LX/11ZA;->LJIJI:LX/033O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/033O;->getBottomSheetCallback()LX/0OeC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0OeC;->LIZLLL(ILandroid/view/View;)V

    :cond_0
    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eq p1, v3, :cond_5

    const/4 v3, 0x4

    if-eq p1, v3, :cond_3

    const/4 v3, 0x6

    if-ne p1, v3, :cond_2

    iget-object v0, p0, LX/11ZC;->LIZ:LX/11ZA;

    iget-object v1, v0, LX/11ZA;->LJIIJ:LX/11ZF;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/11ZA;->LJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v3, v0}, LX/11ZF;->LIZ(IZ)V

    :cond_1
    iget-object v0, p0, LX/11ZC;->LIZ:LX/11ZA;

    iput-boolean v2, v0, LX/11ZA;->LJJI:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/11ZC;->LIZ:LX/11ZA;

    iget-object v1, v0, LX/11ZA;->LJIIJ:LX/11ZF;

    if-eqz v1, :cond_4

    iget-boolean v0, v0, LX/11ZA;->LJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v3, v0}, LX/11ZF;->LIZ(IZ)V

    :cond_4
    iget-object v0, p0, LX/11ZC;->LIZ:LX/11ZA;

    iput-boolean v2, v0, LX/11ZA;->LJJI:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/11ZC;->LIZ:LX/11ZA;

    iget-object v1, v0, LX/11ZA;->LJIIJ:LX/11ZF;

    if-eqz v1, :cond_6

    iget-boolean v0, v0, LX/11ZA;->LJJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v3, v0}, LX/11ZF;->LIZ(IZ)V

    :cond_6
    iget-object v0, p0, LX/11ZC;->LIZ:LX/11ZA;

    iput-boolean v2, v0, LX/11ZA;->LJJI:Z

    return-void
.end method
