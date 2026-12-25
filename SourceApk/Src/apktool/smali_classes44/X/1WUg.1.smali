.class public final LX/1WUg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0371;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0371;


# direct methods
.method public constructor <init>(LX/0371;)V
    .locals 0

    iput-object p1, p0, LX/1WUg;->LL:LX/0371;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    invoke-static {}, LX/0qEg;->LJ()V

    iget-object v0, p0, LX/1WUg;->LL:LX/0371;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    invoke-static {}, LX/0qEg;->LJ()V

    iget-object v1, p0, LX/1WUg;->LL:LX/0371;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0371;->LLJJIJIIJIL:Z

    iget-object v1, v1, LX/0371;->LLJJIJI:LX/1WUe;

    iget v0, v1, LX/1WUe;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1WUe;->LJFF:I

    const/4 v0, -0x1

    iput v0, v1, LX/1WUe;->LJII:I

    iput v0, v1, LX/1WUe;->LJIIIIZZ:I

    iput v0, v1, LX/1WUe;->LJIIIZ:I

    invoke-virtual {v1}, LX/1WUe;->LJI()V

    invoke-virtual {v1}, LX/1WUe;->LIZ()V

    iget-object v2, v1, LX/1WUe;->LJIILIIL:LX/1WUa;

    if-eqz v2, :cond_0

    iget v0, v1, LX/1WUe;->LJFF:I

    check-cast v2, LX/1WUc;

    iput v0, v2, LX/1WUc;->LJIIIZ:I

    invoke-virtual {v2}, LX/1WUc;->LJIJ()V

    invoke-virtual {v2}, LX/1WUc;->LJIILLIIL()V

    iget-object v1, v2, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LLJJIJIL:LX/1WUi;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/1WUc;->LJIJJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1WUg;->LL:LX/0371;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    invoke-virtual {v2}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1WUc;->LJIIIZ()V

    goto :goto_0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 5

    invoke-static {}, LX/0qEg;->LJ()V

    iget-object v0, p0, LX/1WUg;->LL:LX/0371;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/0371;->LLJJIJIIJIL:Z

    iget-object v0, v0, LX/0371;->LLJJIJI:LX/1WUe;

    const/4 v2, -0x1

    iput v2, v0, LX/1WUe;->LJI:I

    invoke-virtual {v0}, LX/1WUe;->LJII()V

    iput v2, v0, LX/1WUe;->LJII:I

    iput v2, v0, LX/1WUe;->LJIIIIZZ:I

    iput v2, v0, LX/1WUe;->LJIIIZ:I

    invoke-virtual {v0}, LX/1WUe;->LJI()V

    invoke-virtual {v0}, LX/1WUe;->LIZ()V

    iget-object v3, v0, LX/1WUe;->LJIILIIL:LX/1WUa;

    if-eqz v3, :cond_2

    iget v1, v0, LX/1WUe;->LJFF:I

    check-cast v3, LX/1WUc;

    iget v0, v3, LX/1WUc;->LJIIIZ:I

    if-ne v1, v0, :cond_2

    iput v2, v3, LX/1WUc;->LJIIIZ:I

    invoke-virtual {v3}, LX/1WUc;->LJIJ()V

    invoke-virtual {v3}, LX/1WUc;->LJIILLIIL()V

    iget-boolean v0, v3, LX/1WUc;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LLJJIJI:LX/1WUi;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/1WUc;->LJ:LX/1WUi;

    sget-object v2, LX/1WUi;->LLJJIJIIJIL:LX/1WUi;

    if-eq v0, v2, :cond_2

    invoke-virtual {v3}, LX/1WUc;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LLJJIJI:LX/1WUi;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v3, v4}, LX/1WUc;->LJIIZILJ(Z)V

    invoke-virtual {v3}, LX/1WUc;->LJIILLIIL()V

    iput-object v2, v3, LX/1WUc;->LJ:LX/1WUi;

    iget-object v0, v3, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-static {v0}, LX/1WUc;->LIZ(LX/1W1D;)V

    iget-object v1, v3, LX/1WUc;->LIZJ:LX/1W1D;

    if-eqz v4, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/1WUc;->LIZIZ(LX/1W1D;F)V

    invoke-virtual {v3}, LX/1WUc;->LJIIIZ()V

    :cond_2
    iget-object v0, p0, LX/1WUg;->LL:LX/0371;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, LX/1WUg;->LL:LX/0371;

    iget-object v1, v0, LX/0371;->LLJJIJI:LX/1WUe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WUe;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1WUg;->LL:LX/0371;

    iget-object v0, v0, LX/0371;->LLJJIJI:LX/1WUe;

    invoke-virtual {v0, p2}, LX/1WUe;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method
