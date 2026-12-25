.class public final LX/01Ux;
.super LX/0058;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LJIIL:Landroidx/appcompat/widget/ActionMenuPresenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;LX/023L;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/01Ux;->LJIIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, LX/0058;-><init>(Landroid/content/Context;LX/01Us;Landroid/view/View;Z)V

    iget-object v0, p3, LX/023L;->LJJII:LX/01Uv;

    iget v0, v0, LX/01Uv;->LJJ:I

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-eq v0, v1, :cond_1

    iget-object v0, p1, Landroidx/appcompat/widget/ActionMenuPresenter;->LLJJL:LX/01V0;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01Up;->LLJJJJJIL:LX/005C;

    check-cast v0, Landroid/view/View;

    :cond_0
    iput-object v0, p0, LX/0058;->LJFF:Landroid/view/View;

    :cond_1
    iget-object v1, p1, Landroidx/appcompat/widget/ActionMenuPresenter;->LLLFZ:LX/01V2;

    iput-object v1, p0, LX/0058;->LJIIIIZZ:LX/0059;

    iget-object v0, p0, LX/0058;->LJIIIZ:LX/01xn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/005A;->LJIIIIZZ(LX/0059;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/01Ux;->LJIIL:Landroidx/appcompat/widget/ActionMenuPresenter;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->LLLF:LX/01Ux;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/appcompat/widget/ActionMenuPresenter;->LLLI:I

    invoke-super {p0}, LX/0058;->LIZJ()V

    return-void
.end method
