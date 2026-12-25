.class public final LX/1IUZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILandroid/view/View;Landroid/view/View;IIIIZ)Landroid/animation/Animator;
    .locals 12

    const/4 v3, 0x1

    const/4 v0, 0x2

    move-object v7, p1

    if-eq p0, v3, :cond_5

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    invoke-static {v4, v1, v4, v0}, LX/1IWC;->LJ(ZLjava/lang/Long;ZI)LX/1IWB;

    move-result-object v0

    move-object v1, p2

    invoke-virtual {v0, v7, v1}, LX/1IWB;->LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    move/from16 v2, p5

    int-to-float v10, v2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v10, v2

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v2, p6

    int-to-float v11, v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v11, v2

    :cond_2
    invoke-static {v7}, LX/1IVr;->LIZLLL(Landroid/view/View;)J

    move-result-wide p1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move/from16 p0, p7

    move/from16 v9, p4

    move v8, p3

    invoke-static/range {v7 .. v14}, LX/1IVr;->LIZIZ(Landroid/view/View;IIFFZJ)Landroid/animation/Animator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v1, :cond_0

    int-to-float v1, v8

    invoke-virtual {v7, v1}, Landroid/view/View;->setPivotX(F)V

    int-to-float v1, v9

    invoke-virtual {v7, v1}, Landroid/view/View;->setPivotY(F)V

    new-array v6, v0, [Landroid/animation/ObjectAnimator;

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v0, [F

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v1, v4

    aput v10, v1, v3

    invoke-static {v7, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v6, v4

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v0, [F

    aput v5, v1, v4

    aput v11, v1, v3

    invoke-static {v7, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v6, v3

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz p0, :cond_4

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v1, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v1

    :cond_5
    invoke-static {v7}, LX/1IVr;->LJFF(Landroid/view/View;)J

    move-result-wide v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static LIZIZ(Landroid/os/Bundle;IIIIZZ)V
    .locals 2

    const-string v1, "im_detail_exit_anchor_present"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "im_detail_exit_anchor_start_x"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "im_detail_exit_anchor_start_y"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "im_detail_exit_anchor_width"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "im_detail_exit_anchor_height"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "im_detail_exit_anchor_with_alpha"

    invoke-virtual {p0, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "im_detail_exit_anchor_center_origin"

    invoke-virtual {p0, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
