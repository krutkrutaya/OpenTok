.class public final LX/1OBz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/1OBy;


# direct methods
.method public constructor <init>(LX/1OBy;)V
    .locals 0

    iput-object p1, p0, LX/1OBz;->LL:LX/1OBy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    int-to-float v2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    const/16 v0, 0x2710

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/1OBz;->LL:LX/1OBy;

    invoke-virtual {v0}, LX/1OBy;->getOnPlayerActionBarListener()LX/1OC0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1OC0;->LIZ(F)V

    :cond_0
    iget-object v1, p0, LX/1OBz;->LL:LX/1OBy;

    iget-boolean v0, v1, LX/1OBy;->LLJLLL:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/1OBy;->LLLIIL:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget v0, v1, LX/1OBy;->LLLIILIL:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    iget-object v0, v1, LX/1OBy;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/1OBy;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v1, p0, LX/1OBz;->LL:LX/1OBy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1OBy;->setCustomSliding(Z)V

    iget-object v0, p0, LX/1OBz;->LL:LX/1OBy;

    invoke-virtual {v0}, LX/1OBy;->getOnPlayerActionBarListener()LX/1OC0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OC0;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, LX/1OBz;->LL:LX/1OBy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1OBy;->setCustomSliding(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/1OBz;->LL:LX/1OBy;

    invoke-virtual {v0}, LX/1OBy;->getOnPlayerActionBarListener()LX/1OC0;

    move-result-object v2

    if-eqz v2, :cond_1

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/16 v0, 0x2710

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/1OC0;->LIZLLL(F)V

    :cond_1
    return-void
.end method
