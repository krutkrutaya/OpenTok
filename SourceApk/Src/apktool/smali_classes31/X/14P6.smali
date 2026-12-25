.class public final LX/14P6;
.super LX/13IA;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:LX/034y;

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/13IA;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14P6;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/14P6;->LIZLLL:Z

    iget-boolean v0, p0, LX/14P6;->LIZJ:Z

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, LX/14P6;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/14P6;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d1ef3

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/14P6;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f0a672d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034y;

    :cond_0
    iput-object v1, p0, LX/14P6;->LIZIZ:LX/034y;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/14P6;->LIZJ:Z

    if-nez v0, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-static {v1, v3}, LX/00fM;->LLLZLL(LX/034y;I)V

    :cond_2
    iget-object v0, p0, LX/14P6;->LIZ:Landroid/view/View;

    if-nez v0, :cond_3

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_3
    return-object v0
.end method

.method public final LIZJ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/14P6;->LIZJ:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/14P6;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14P6;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    iget-object v0, p0, LX/14P6;->LIZIZ:LX/034y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/034y;->setProgress(I)V

    :cond_0
    return-void
.end method
