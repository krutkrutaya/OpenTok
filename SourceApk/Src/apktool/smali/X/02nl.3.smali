.class public LX/02nl;
.super LX/02I1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02I1;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZIZ(LX/004E;LX/004E;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/01A7;->LIZ(Landroid/view/Window;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, v0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance v1, LX/01AT;

    invoke-direct {v1, p4, p3}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    xor-int/lit8 v0, p5, 0x1

    invoke-virtual {v1, v0}, LX/01AT;->LJ(Z)V

    xor-int/2addr v2, p6

    invoke-virtual {v1, v2}, LX/01AT;->LIZLLL(Z)V

    return-void
.end method
