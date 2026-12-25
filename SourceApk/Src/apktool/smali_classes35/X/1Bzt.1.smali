.class public final LX/1Bzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Bzm;


# direct methods
.method public constructor <init>(LX/1Bzm;)V
    .locals 0

    iput-object p1, p0, LX/1Bzt;->LL:LX/1Bzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1Bzt;->LL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v0, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Bzt;->LL:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LIZ:LX/1C0M;

    invoke-virtual {v1, v0}, LX/1Bzm;->LJIILIIL(LX/1C0M;)V

    iget-object v0, p0, LX/1Bzt;->LL:LX/1Bzm;

    iget-object v2, v0, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    iget-object v1, p0, LX/1Bzt;->LL:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v3, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v3, :cond_1

    iget v2, v1, LX/1Bzm;->LJIJ:I

    iget v1, v1, LX/1Bzm;->LJIJI:I

    iget-boolean v0, v3, LX/1Bzu;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "GameUiStateMachine2@afb.handleOrientationChangedWhenFloating$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Bzt;->LIZ()V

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
