.class public final LX/15Xk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/15Xx;

.field public final synthetic LLJJIJI:LX/0353;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/15Xx;LX/0353;F)V
    .locals 0

    iput-object p1, p0, LX/15Xk;->LL:LX/15Xx;

    iput-object p2, p0, LX/15Xk;->LLJJIJI:LX/0353;

    iput p3, p0, LX/15Xk;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/15Xk;->LL:LX/15Xx;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/15SV;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/15Xk;->LLJJIJI:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/15Xk;->LLJJIJI:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/15Xk;->LLJJIJI:LX/0353;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LX/15Xk;->LLJJIJI:LX/0353;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, LX/15Xk;->LLJJIJI:LX/0353;

    iget v0, p0, LX/15Xk;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    iget-object v1, p0, LX/15Xk;->LLJJIJI:LX/0353;

    iget v0, p0, LX/15Xk;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveGiftAbsViewHolderV2@b208.applyScrollStartState$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15Xk;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
