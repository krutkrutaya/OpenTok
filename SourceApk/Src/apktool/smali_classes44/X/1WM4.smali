.class public final LX/1WM4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1WMS;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:F

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public constructor <init>(FIILX/1WMB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1WM4;->LIZIZ:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1WM4;->LIZLLL:F

    iput v1, p0, LX/1WM4;->LJFF:I

    iput p1, p0, LX/1WM4;->LIZLLL:F

    iput p2, p0, LX/1WM4;->LJ:I

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1WM4;->LJFF:I

    iput-object p4, p0, LX/1WM4;->LIZ:LX/1WMS;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)I
    .locals 4

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()LX/0Cir;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()LX/0Cir;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-boolean v0, p0, LX/1WM4;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/1WM4;->LIZLLL:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, p0, LX/1WM4;->LJ:I

    :goto_0
    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    return v0

    :cond_0
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/1WM4;->LIZLLL:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, p0, LX/1WM4;->LJ:I

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "A list-item is not an AndroidView, some thing went wrong"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()I
    .locals 2

    iget-boolean v0, p0, LX/1WM4;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM1;

    invoke-virtual {v0}, LX/1WM1;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1WM4;->LIZ:LX/1WMS;

    check-cast v0, LX/1WMB;

    iget-object v0, v0, LX/1WMB;->LIZ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0
.end method
