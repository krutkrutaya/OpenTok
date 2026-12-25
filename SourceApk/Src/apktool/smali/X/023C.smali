.class public LX/023C;
.super LX/01US;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01US;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZIZ(LX/004E;LX/004E;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/01A7;->LIZ(Landroid/view/Window;Z)V

    if-eqz p5, :cond_1

    iget v0, p1, LX/004E;->LIZIZ:I

    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_0

    iget v0, p2, LX/004E;->LIZIZ:I

    :goto_1
    invoke-virtual {p3, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance v1, LX/01AT;

    invoke-direct {v1, p4, p3}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    xor-int/lit8 v0, p5, 0x1

    invoke-virtual {v1, v0}, LX/01AT;->LJ(Z)V

    xor-int/lit8 v0, p6, 0x1

    invoke-virtual {v1, v0}, LX/01AT;->LIZLLL(Z)V

    return-void

    :cond_0
    iget v0, p2, LX/004E;->LIZ:I

    goto :goto_1

    :cond_1
    iget v0, p1, LX/004E;->LIZ:I

    goto :goto_0
.end method
