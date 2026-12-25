.class public final LX/1VqH;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1VqM;


# direct methods
.method public constructor <init>(LX/1VqM;)V
    .locals 0

    iput-object p1, p0, LX/1VqH;->LL:LX/1VqM;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    iget-object v6, p0, LX/1VqH;->LL:LX/1VqM;

    iget-object v3, v6, LX/1VqM;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/DataChannel;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverManualFocusEvent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/BaseDataChannel;->La3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/BaseDataChannel;->Ka3(Ljava/lang/Class;)LX/1ULZ;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    sget-object v0, LX/01FD;->LIZ:LX/01FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01FC;->LIZ()LX/01x0;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01x0;->LIZIZ(Landroid/content/Context;)LX/01FA;

    move-result-object v0

    invoke-virtual {v0}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/high16 v0, 0x42820000    # 65.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    div-int/2addr v7, v1

    const/16 v3, 0x7d0

    mul-int/2addr v7, v3

    iget-object v0, v6, LX/1VqM;->LLJJIJIL:Landroid/util/Size;

    const/16 v8, 0x3e8

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v6, LX/1VqM;->LLJJIJIL:Landroid/util/Size;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    int-to-float v5, v3

    mul-float/2addr v9, v5

    int-to-float v4, v8

    sub-float/2addr v9, v4

    float-to-int v3, v9

    int-to-float v1, v1

    sub-float v0, v1, v10

    div-float/2addr v0, v1

    mul-float/2addr v0, v5

    sub-float/2addr v0, v4

    float-to-int v1, v0

    div-int/lit8 v0, v7, 0x2

    sub-int/2addr v3, v0

    const/16 v5, -0x3e8

    invoke-static {v3, v5, v8}, LX/00rD;->LIZIZ(III)I

    move-result v4

    sub-int/2addr v1, v0

    invoke-static {v1, v5, v8}, LX/00rD;->LIZIZ(III)I

    move-result v3

    add-int v0, v4, v7

    invoke-static {v0, v5, v8}, LX/00rD;->LIZIZ(III)I

    move-result v1

    add-int/2addr v7, v3

    invoke-static {v7, v5, v8}, LX/00rD;->LIZIZ(III)I

    move-result v0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, LX/1VqM;->getCameraProxy()LX/1VqO;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LiveCoverCameraProxy"

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/BaseDataChannel;->Ka3(Ljava/lang/Class;)LX/1ULZ;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/1VqO;->LIZJ:Landroid/hardware/Camera;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v4}, LX/1VqO;->LIZIZ()LX/0A1H;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, v4, LX/1VqO;->LIZJ:Landroid/hardware/Camera;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v6

    if-eqz v6, :cond_6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v6}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_4

    new-array v1, v2, [Landroid/hardware/Camera$Area;

    new-instance v0, Landroid/hardware/Camera$Area;

    invoke-direct {v0, v7, v8}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v6}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v0

    if-lez v0, :cond_5

    new-array v1, v2, [Landroid/hardware/Camera$Area;

    new-instance v0, Landroid/hardware/Camera$Area;

    invoke-direct {v0, v7, v8}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_5
    const-string v0, "macro"

    invoke-virtual {v6, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/1VqO;->LJFF(Landroid/hardware/Camera$Parameters;)V

    :try_start_2
    iget-object v1, v4, LX/1VqO;->LIZJ:Landroid/hardware/Camera;

    if-eqz v1, :cond_6

    sget-object v0, LX/1VqI;->LIZ:LX/1VqI;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    return v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v1

    invoke-virtual {v4}, LX/1VqO;->LIZIZ()LX/0A1H;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :catch_2
    move-exception v1

    invoke-virtual {v4}, LX/1VqO;->LIZIZ()LX/0A1H;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return v2
.end method
