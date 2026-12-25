.class public final LX/1Kt8;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0spl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a3a0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Kt8;->LL:Landroid/view/View;

    const v0, 0x7f0a0a04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Kt8;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a3dea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Kt8;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a3deb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Kt8;->LLJJIJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1Kt8;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Kt8;->LLJJIJIL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1Kt8;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/1Kt8;->LL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f041d5d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    return-void
.end method
