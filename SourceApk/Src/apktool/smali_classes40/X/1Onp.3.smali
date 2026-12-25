.class public final LX/1Onp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Okz;


# instance fields
.field public final LIZ:LX/0P9c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P9c<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0P1O;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Ljava/lang/Runnable;

.field public LJ:LX/0cJU;

.field public LJFF:Z

.field public LJI:J


# direct methods
.method public constructor <init>(LX/0P9c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P9c<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Onp;->LIZ:LX/0P9c;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    iget-object v0, p0, LX/1Onp;->LIZIZ:LX/0P1O;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Onp;->LJFF:Z

    iput-wide p1, p0, LX/1Onp;->LJI:J

    :cond_0
    return-void
.end method

.method public final LIZIZ(LY/ARunnableS87S0100000_38_I1;)Z
    .locals 6

    iget-object v0, p0, LX/1Onp;->LIZIZ:LX/0P1O;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0P1O;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/1Onp;->LIZLLL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/1Onp;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    const v0, 0x7f0a2934

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a47b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/1Onp;->LIZLLL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    new-instance v0, LX/0xl0;

    invoke-direct {v0}, LX/0xl0;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    new-instance v2, LX/0P1O;

    iget-object v0, p0, LX/1Onp;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    invoke-direct {v2, v1, v4, v0, v5}, LX/0P1O;-><init>(LX/02nn;ZLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1Onp;->LIZIZ:LX/0P1O;

    iput-boolean v4, v2, LX/0P1O;->LJII:Z

    iget-object v1, v2, LX/0P1O;->LJFF:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0P1O;->LJII()V

    iget-object v0, p0, LX/1Onp;->LIZIZ:LX/0P1O;

    invoke-virtual {v0}, LX/0P1O;->LJFF()V

    iget-object v0, p0, LX/1Onp;->LIZIZ:LX/0P1O;

    invoke-virtual {v0}, LX/0P1O;->LJ()V

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iput-boolean v4, p0, LX/1Onp;->LJFF:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Onp;->LJI:J

    return v3

    :cond_2
    iput-object v5, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    return v4
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v0, p0, LX/1Onp;->LIZIZ:LX/0P1O;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0P1O;->LIZJ()V

    iget-object v0, p0, LX/1Onp;->LIZIZ:LX/0P1O;

    invoke-virtual {v0}, LX/0P1O;->LIZIZ()V

    iget-object v1, p0, LX/1Onp;->LIZIZ:LX/0P1O;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0P1O;->LJII:Z

    iget-object v0, v1, LX/0P1O;->LJFF:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/0P1O;->LJII()V

    iget-object v0, p0, LX/1Onp;->LIZIZ:LX/0P1O;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0P1O;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0P1O;->LJFF:Landroid/view/View;

    invoke-static {v0}, LX/0Rro;->LJJIJ(Landroid/view/View;)V

    iput-object v1, p0, LX/1Onp;->LIZIZ:LX/0P1O;

    iput-object v1, p0, LX/1Onp;->LIZLLL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/1Onp;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iput-boolean v3, p0, LX/1Onp;->LJFF:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Onp;->LJI:J

    return-void
.end method
