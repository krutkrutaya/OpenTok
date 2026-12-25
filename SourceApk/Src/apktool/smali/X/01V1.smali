.class public final LX/01V1;
.super LX/0058;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic LJIIL:Landroidx/appcompat/widget/ActionMenuPresenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;LX/01Us;LX/01V0;)V
    .locals 2

    iput-object p1, p0, LX/01V1;->LJIIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, p4, v0}, LX/0058;-><init>(Landroid/content/Context;LX/01Us;Landroid/view/View;Z)V

    const v0, 0x800005

    iput v0, p0, LX/0058;->LJI:I

    iget-object v1, p1, Landroidx/appcompat/widget/ActionMenuPresenter;->LLLFZ:LX/01V2;

    iput-object v1, p0, LX/0058;->LJIIIIZZ:LX/0059;

    iget-object v0, p0, LX/0058;->LJIIIZ:LX/01xn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/005A;->LJIIIIZZ(LX/0059;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/01V1;->LJIIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v1, v0, LX/01Up;->LLJJIJIIJIL:LX/01Us;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Us;->LIZJ(Z)V

    :cond_0
    iget-object v1, p0, LX/01V1;->LJIIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->LLL:LX/01V1;

    invoke-super {p0}, LX/0058;->LIZJ()V

    return-void
.end method
