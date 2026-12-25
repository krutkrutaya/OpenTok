.class public final LX/1XTS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:LX/1XTQ;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1XTQ;Z)V
    .locals 0

    iput-object p1, p0, LX/1XTS;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1XTS;->LLJJIJI:LX/1XTQ;

    iput-boolean p3, p0, LX/1XTS;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1XTS;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XTS;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/1XTS;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v5, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v1, p0, LX/1XTS;->LLJJIJI:LX/1XTQ;

    iget v0, v1, LX/1XTQ;->LIZJ:F

    sub-float v2, v5, v0

    iget-boolean v0, p0, LX/1XTS;->LLJJIJIIJIL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget v0, v1, LX/1XTQ;->LIZLLL:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePlayerViewOffset[172]: bind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1XTS;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " playerCenterY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " targetCenterY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XTS;->LLJJIJI:LX/1XTQ;

    iget v0, v0, LX/1XTQ;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " tempOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " targetTranslationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XTS;->LLJJIJI:LX/1XTQ;

    iget v0, v0, LX/1XTQ;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTouchScalingV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/1XTS;->LLJJIJI:LX/1XTQ;

    iput v2, v5, LX/1XTQ;->LIZLLL:F

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/1XTQ;->LJIILLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v5, LX/1XTQ;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_1

    iget v0, v5, LX/1XTQ;->LIZIZ:F

    div-float/2addr v0, v3

    iput v0, v5, LX/1XTQ;->LJFF:F

    :cond_1
    cmpg-float v0, v2, v1

    if-eqz v0, :cond_2

    iget v0, v5, LX/1XTQ;->LIZ:F

    div-float/2addr v0, v2

    iput v0, v5, LX/1XTQ;->LJ:F

    :cond_2
    iget-boolean v0, v5, LX/1XTQ;->LJIJJLI:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/1XTQ;->LJIIIZ(F)V

    iget-object v0, v5, LX/1XTQ;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveTouchScalingControllerV2@b787.updatePlayerViewOffset$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XTS;->LIZ()V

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
