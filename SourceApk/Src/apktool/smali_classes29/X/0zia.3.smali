.class public final LX/0zia;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LfE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/graphics/Rect;ILandroid/view/View;LX/0LfE;)Landroid/graphics/Rect;
    .locals 15

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v8, p3

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v10

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    move-result v9

    :goto_0
    const/4 v6, 0x0

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v13

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v11

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/00fM;->Hd(Landroid/view/SurfaceView;F)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "pWidth: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pHeight: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "test_lzk_dual_device_surfaceRenderView"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "percentRect: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v12, p0

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "surfaceViewLayout: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v12, :cond_5

    const/4 v0, 0x3

    if-ne v4, v0, :cond_5

    if-lez v14, :cond_5

    if-lez v11, :cond_5

    iget v0, v12, Landroid/graphics/Rect;->left:I

    mul-int/2addr v0, v14

    int-to-float v0, v0

    const/high16 p0, 0x447a0000    # 1000.0f

    div-float/2addr v0, p0

    float-to-int v0, v0

    invoke-static {v0, v6, v14}, LX/03K8;->LJFF(III)I

    move-result v5

    iget v0, v12, Landroid/graphics/Rect;->top:I

    mul-int/2addr v0, v11

    int-to-float v0, v0

    div-float/2addr v0, p0

    float-to-int v0, v0

    invoke-static {v0, v6, v11}, LX/03K8;->LJFF(III)I

    move-result v4

    iget v0, v12, Landroid/graphics/Rect;->right:I

    mul-int/2addr v0, v14

    int-to-float v0, v0

    div-float/2addr v0, p0

    float-to-int v0, v0

    invoke-static {v0, v6, v14}, LX/03K8;->LJFF(III)I

    move-result v14

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr v0, v11

    int-to-float v0, v0

    div-float/2addr v0, p0

    float-to-int v0, v0

    invoke-static {v0, v6, v11}, LX/03K8;->LJFF(III)I

    move-result v12

    sub-int v0, v14, v5

    sub-int v11, v12, v4

    if-lez v0, :cond_5

    if-lez v11, :cond_5

    const/high16 v9, 0x40000000    # 2.0f

    if-lez v1, :cond_4

    if-lez v13, :cond_0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v9

    int-to-float v0, v5

    sub-float/2addr v1, v0

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setX(F)V

    sub-int/2addr v13, v11

    int-to-float v1, v13

    div-float/2addr v1, v9

    int-to-float v0, v4

    sub-float/2addr v1, v0

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setY(F)V

    :cond_0
    :goto_2
    move v9, v12

    move v10, v14

    const/4 v14, 0x1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Rect: left: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", top: "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " - right: "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", bottom: "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceview: left: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "orientation: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " landscape = 2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    if-eqz v14, :cond_8

    sget-object v0, LX/0LfE;->LLJLLIL:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v3, Landroid/view/SurfaceView;

    new-array v1, v2, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    const-string v0, "setEnableSurfaceClipping"

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0LfE;->LLJLLIL:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    sget-object v3, LX/0LfE;->LLJLLIL:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_2

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v2, v6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJBq+yNSO0EcJMno6ADRYoryGYRrkuQQUOn4OVcHK1/GWbzaEOBwLbpmu+HoHm8F2pQ4SRpDMxwvCH72342vx8MiLp9PjKV/VseQF/CkWNb1QKCNZKfi2b5aFrVAbXKOaEW6Q+NnfkEV2UQMQ/GSMU7mcpfFr4fBJEjoCRdILtDx2XmtDq8ecPhp8zSYXqJNv7g="

    invoke-direct {v1, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v8, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7, v5, v4, v10, v9}, Landroid/graphics/Rect;->set(IIII)V

    return-object v7

    :cond_3
    move-object v0, v11

    goto :goto_4

    :cond_4
    if-lez v13, :cond_0

    sub-int/2addr v13, v11

    int-to-float v1, v13

    div-float/2addr v1, v9

    int-to-float v0, v4

    sub-float/2addr v1, v0

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setY(F)V

    goto/16 :goto_2

    :cond_5
    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v1, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v9

    goto/16 :goto_0

    :cond_8
    return-object v11

    :cond_9
    return-object v11
.end method
