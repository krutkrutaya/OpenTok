.class public final LX/1VqF;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1VqL;


# direct methods
.method public constructor <init>(LX/1VqL;)V
    .locals 0

    iput-object p1, p0, LX/1VqF;->LL:LX/1VqL;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget-object v6, p0, LX/1VqF;->LL:LX/1VqL;

    iget-object v1, v6, LX/1VqL;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveCoverManualFocusEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    const/high16 v0, 0x42820000    # 65.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    div-int/2addr v7, v0

    const/16 v2, 0x7d0

    mul-int/2addr v7, v2

    iget-object v0, v6, LX/1VqL;->LLJJIJIL:Landroid/util/Size;

    const/16 v8, 0x3e8

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v6, LX/1VqL;->LLJJIJIL:Landroid/util/Size;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    int-to-float v5, v2

    mul-float/2addr v9, v5

    int-to-float v4, v8

    sub-float/2addr v9, v4

    float-to-int v2, v9

    int-to-float v1, v1

    sub-float v0, v1, v10

    div-float/2addr v0, v1

    mul-float/2addr v0, v5

    sub-float/2addr v0, v4

    float-to-int v1, v0

    div-int/lit8 v0, v7, 0x2

    sub-int/2addr v2, v0

    const/16 v5, -0x3e8

    invoke-static {v2, v5, v8}, LX/00rD;->LIZIZ(III)I

    move-result v4

    sub-int/2addr v1, v0

    invoke-static {v1, v5, v8}, LX/00rD;->LIZIZ(III)I

    move-result v2

    add-int v0, v4, v7

    invoke-static {v0, v5, v8}, LX/00rD;->LIZIZ(III)I

    move-result v1

    add-int/2addr v7, v2

    invoke-static {v7, v5, v8}, LX/00rD;->LIZIZ(III)I

    move-result v0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, LX/1VqL;->getCameraProxy()LX/1VqN;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LiveCoverCameraProxy"

    :try_start_0
    iget-object v0, v6, LX/1VqN;->LIZJ:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, v6, LX/1VqN;->LIZJ:Landroid/hardware/Camera;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    new-array v1, v3, [Landroid/hardware/Camera$Area;

    new-instance v0, Landroid/hardware/Camera$Area;

    invoke-direct {v0, v7, v8}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v0

    if-lez v0, :cond_3

    new-array v1, v3, [Landroid/hardware/Camera$Area;

    new-instance v0, Landroid/hardware/Camera$Area;

    invoke-direct {v0, v7, v8}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_3
    const-string v0, "macro"

    invoke-virtual {v5, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/1VqN;->LJ(Landroid/hardware/Camera$Parameters;)V

    :try_start_1
    iget-object v1, v6, LX/1VqN;->LIZJ:Landroid/hardware/Camera;

    if-eqz v1, :cond_4

    sget-object v0, LX/1VqG;->LIZ:LX/1VqG;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    return v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v3
.end method
