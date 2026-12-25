.class public final LX/1O5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08X6;

.field public final synthetic LLJJIJI:LX/0OVO;


# direct methods
.method public constructor <init>(LX/08X6;LX/0OVO;)V
    .locals 0

    iput-object p1, p0, LX/1O5j;->LL:LX/08X6;

    iput-object p2, p0, LX/1O5j;->LLJJIJI:LX/0OVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    move-object v2, p0

    iget-object v0, v2, LX/1O5j;->LL:LX/08X6;

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1O5j;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    :goto_0
    if-eqz v1, :cond_3

    const/4 v0, -0x2

    int-to-float v10, v0

    iget-object v0, v2, LX/1O5j;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    mul-float/2addr v10, v0

    new-instance v7, Landroid/graphics/LinearGradient;

    const/4 v9, 0x0

    const/4 v0, 0x5

    new-array v12, v0, [I

    fill-array-data v12, :array_0

    new-array v13, v0, [F

    fill-array-data v13, :array_1

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v9

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v2, LX/1O5j;->LL:LX/08X6;

    invoke-virtual {v0}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/4 v6, -0x1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const/4 v11, -0x1

    :goto_2
    iget-object v4, v2, LX/1O5j;->LLJJIJI:LX/0OVO;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v10, v2, LX/1O5j;->LL:LX/08X6;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AAListenerS326S0100000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/AAListenerS326S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS326S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/AAListenerS326S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v8, LY/AUListenerS42S0301000_38_I1;

    const/4 v13, 0x0

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LY/AUListenerS42S0301000_38_I1;-><init>(Landroid/graphics/Matrix;LX/08X6;ILandroid/graphics/LinearGradient;I)V

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, v4, LX/0OVO;->LJIIIZ:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/1O5j;->LLJJIJI:LX/0OVO;

    iget-object v0, v0, LX/0OVO;->LJIIIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/1O5j;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    const/high16 v0, 0x40400000    # 3.0f

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        -0x66000001
        -0x66000001
        -0x1
        -0x66000001
        -0x66000001
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "EdgeSpeedupGuideController@e9dd.startOptimizedLightEffect$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1O5j;->LIZ()V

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
