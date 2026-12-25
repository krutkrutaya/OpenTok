.class public final Lcom/windukk/mod/utils/b;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/jc;

.field public final b:Landroid/view/View;

.field public final c:Lcom/windukk/mod/utils/a;

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:[I

.field public h:F

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(LZ/jc;Landroid/view/View;Lcom/windukk/mod/utils/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/windukk/mod/utils/b;->g:[I

    .line 13
    iput-object p1, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    .line 14
    iput-object p2, p0, Lcom/windukk/mod/utils/b;->b:Landroid/view/View;

    .line 15
    iput-object p3, p0, Lcom/windukk/mod/utils/b;->c:Lcom/windukk/mod/utils/a;

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/windukk/mod/utils/b;->d:I

    .line 18
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x40800000    # 4.0f

    mul-float/2addr p1, p3

    iput p1, p0, Lcom/windukk/mod/utils/b;->e:F

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42200000    # 40.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/windukk/mod/utils/b;->f:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 181
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/windukk/mod/utils/b;->k:Z

    .line 182
    iput-boolean v0, p0, Lcom/windukk/mod/utils/b;->l:Z

    .line 183
    iput-boolean v0, p0, Lcom/windukk/mod/utils/b;->n:Z

    .line 184
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->o:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 186
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/windukk/mod/utils/b;->o:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    .line 74
    iget-boolean v0, p0, Lcom/windukk/mod/utils/b;->l:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    invoke-virtual {v0, p1}, LZ/jc;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1c

    goto/16 :goto_b

    .line 75
    :pswitch_0
    iget-boolean v0, p0, Lcom/windukk/mod/utils/b;->k:Z

    if-nez v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    invoke-virtual {v0, p1}, LZ/jc;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->o:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 82
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 83
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v4, p0, Lcom/windukk/mod/utils/b;->h:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 85
    iget v4, p0, Lcom/windukk/mod/utils/b;->i:F

    sub-float v4, v0, v4

    .line 86
    iget-boolean v5, p0, Lcom/windukk/mod/utils/b;->l:Z

    if-nez v5, :cond_2

    iget v5, p0, Lcom/windukk/mod/utils/b;->d:I

    int-to-float v5, v5

    cmpl-float v5, v1, v5

    if-lez v5, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v1, v5

    if-lez v5, :cond_2

    .line 87
    iput-boolean v3, p0, Lcom/windukk/mod/utils/b;->n:Z

    .line 89
    :cond_2
    iget-boolean v5, p0, Lcom/windukk/mod/utils/b;->l:Z

    if-nez v5, :cond_6

    iget-boolean v5, p0, Lcom/windukk/mod/utils/b;->n:Z

    if-nez v5, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/windukk/mod/utils/b;->d:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v4, v1

    if-lez v1, :cond_6

    iget-boolean v1, p0, Lcom/windukk/mod/utils/b;->m:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    iget v1, v1, LZ/jc;->d:F

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_3

    iget v1, p0, Lcom/windukk/mod/utils/b;->j:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/windukk/mod/utils/b;->b:Landroid/view/View;

    iget v4, p0, Lcom/windukk/mod/utils/b;->h:F

    iget v5, p0, Lcom/windukk/mod/utils/b;->i:F

    .line 91
    invoke-virtual {p0, v1, v4, v5}, Lcom/windukk/mod/utils/b;->a(Landroid/view/View;FF)Z

    move-result v1

    if-nez v1, :cond_6

    .line 92
    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    .line 93
    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 94
    iget-object v4, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    invoke-virtual {v4, v1}, LZ/jc;->a(Landroid/view/MotionEvent;)Z

    .line 95
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 96
    iget-object v1, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    iget-object v1, v1, LZ/jc;->g:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    .line 97
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 99
    :cond_4
    iget-object v1, p0, Lcom/windukk/mod/utils/b;->c:Lcom/windukk/mod/utils/a;

    if-eqz v1, :cond_5

    .line 100
    invoke-interface {v1}, Lcom/windukk/mod/utils/a;->start()V

    :cond_5
    nop

    .line 102
    iput-boolean v3, p0, Lcom/windukk/mod/utils/b;->l:Z

    .line 104
    :cond_6
    iget-boolean v1, p0, Lcom/windukk/mod/utils/b;->l:Z

    if-eqz v1, :cond_b

    .line 105
    iget-object p1, p0, Lcom/windukk/mod/utils/b;->c:Lcom/windukk/mod/utils/a;

    const/high16 v1, 0x3e800000    # 0.25f

    if-nez p1, :cond_8

    .line 106
    iget p1, p0, Lcom/windukk/mod/utils/b;->j:F

    sub-float p1, v0, p1

    .line 107
    iget-object v4, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    iget-boolean v5, v4, LZ/jc;->e:Z

    if-nez v5, :cond_7

    cmpl-float v2, p1, v2

    if-lez v2, :cond_7

    mul-float/2addr p1, v1

    .line 110
    :cond_7
    iget v1, v4, LZ/jc;->d:F

    add-float/2addr v1, p1

    invoke-static {v4, v1}, LZ/kc;->a(LZ/jc;F)V

    goto :goto_2

    .line 113
    :cond_8
    iget p1, p0, Lcom/windukk/mod/utils/b;->j:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr p1, v4

    .line 114
    iget-object v4, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    iget v4, v4, LZ/jc;->d:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    if-lez p1, :cond_9

    cmpl-float v5, v4, v2

    if-lez v5, :cond_9

    .line 116
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v6, v5

    sub-float/2addr v4, v6

    sub-int/2addr p1, v5

    .line 120
    :cond_9
    iget-object v5, p0, Lcom/windukk/mod/utils/b;->c:Lcom/windukk/mod/utils/a;

    invoke-interface {v5, p1}, Lcom/windukk/mod/utils/a;->a(I)I

    move-result v5

    sub-int/2addr p1, v5

    .line 121
    iget-object v5, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    iget-boolean v5, v5, LZ/jc;->e:Z

    int-to-float p1, p1

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_a
    mul-float/2addr p1, v1

    :goto_1
    sub-float/2addr v4, p1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 122
    iget-object v1, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    invoke-static {v1, p1}, LZ/kc;->a(LZ/jc;F)V

    .line 123
    :goto_2
    iput v0, p0, Lcom/windukk/mod/utils/b;->j:F

    return v3

    .line 126
    :cond_b
    iput v0, p0, Lcom/windukk/mod/utils/b;->j:F

    .line 127
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    invoke-virtual {v0, p1}, LZ/jc;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 131
    :pswitch_1
    iget-boolean v0, p0, Lcom/windukk/mod/utils/b;->k:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lcom/windukk/mod/utils/b;->l:Z

    if-nez v0, :cond_c

    goto/16 :goto_8

    .line 135
    :cond_c
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->o:Landroid/view/VelocityTracker;

    if-nez v0, :cond_d

    goto :goto_3

    .line 136
    :cond_d
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    .line 137
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 138
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 139
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 140
    :goto_3
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->o:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 141
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->o:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v3, :cond_e

    move p1, v3

    goto :goto_4

    :cond_e
    move p1, v1

    .line 143
    :goto_4
    iget-object v4, p0, Lcom/windukk/mod/utils/b;->c:Lcom/windukk/mod/utils/a;

    if-eqz v4, :cond_10

    if-eqz p1, :cond_f

    neg-float v5, v0

    goto :goto_5

    :cond_f
    move v5, v2

    .line 144
    :goto_5
    invoke-interface {v4, v5}, Lcom/windukk/mod/utils/a;->a(F)V

    .line 146
    :cond_10
    iget-object v4, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    iget v4, v4, LZ/jc;->d:F

    iget-object v5, p0, Lcom/windukk/mod/utils/b;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_11

    iget v4, p0, Lcom/windukk/mod/utils/b;->e:F

    neg-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_11

    move v4, v3

    goto :goto_6

    :cond_11
    move v4, v1

    .line 147
    :goto_6
    iget v5, p0, Lcom/windukk/mod/utils/b;->e:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_13

    iget-object v0, p0, Lcom/windukk/mod/utils/b;->c:Lcom/windukk/mod/utils/a;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    iget v0, v0, LZ/jc;->d:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_13

    :cond_12
    move v1, v3

    .line 148
    :cond_13
    invoke-virtual {p0}, Lcom/windukk/mod/utils/b;->a()V

    if-eqz p1, :cond_15

    .line 149
    iget-object p1, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    iget-boolean v0, p1, LZ/jc;->e:Z

    if-eqz v0, :cond_15

    if-nez v4, :cond_14

    if-eqz v1, :cond_15

    .line 150
    :cond_14
    invoke-virtual {p1}, LZ/jc;->dismiss()V

    goto :goto_7

    .line 151
    :cond_15
    iget-object v5, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    iget p1, v5, LZ/jc;->d:F

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_16

    .line 152
    new-instance v9, Landroid/view/animation/OvershootInterpolator;

    const/high16 p1, 0x3fc00000    # 1.5f

    invoke-direct {v9, p1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const-wide/16 v7, 0x140

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LZ/kc;->a(LZ/jc;FJLandroid/animation/TimeInterpolator;Ljava/lang/Runnable;)V

    :cond_16
    :goto_7
    return v3

    .line 153
    :cond_17
    :goto_8
    invoke-virtual {p0}, Lcom/windukk/mod/utils/b;->a()V

    .line 154
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    invoke-virtual {v0, p1}, LZ/jc;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 155
    :pswitch_2
    invoke-virtual {p0}, Lcom/windukk/mod/utils/b;->a()V

    .line 156
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/windukk/mod/utils/b;->h:F

    .line 157
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/windukk/mod/utils/b;->i:F

    .line 158
    iput v0, p0, Lcom/windukk/mod/utils/b;->j:F

    .line 159
    iget-object v2, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    iget-boolean v2, v2, LZ/jc;->f:Z

    if-nez v2, :cond_18

    iget-object v2, p0, Lcom/windukk/mod/utils/b;->b:Landroid/view/View;

    iget v4, p0, Lcom/windukk/mod/utils/b;->h:F

    invoke-virtual {p0, v2, v4, v0}, Lcom/windukk/mod/utils/b;->b(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_18

    move v0, v3

    goto :goto_9

    :cond_18
    move v0, v1

    :goto_9
    iput-boolean v0, p0, Lcom/windukk/mod/utils/b;->k:Z

    if-eqz v0, :cond_1b

    .line 161
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/windukk/mod/utils/b;->g:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 162
    iget v0, p0, Lcom/windukk/mod/utils/b;->i:F

    iget-object v2, p0, Lcom/windukk/mod/utils/b;->g:[I

    aget v2, v2, v3

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/windukk/mod/utils/b;->f:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_19

    move v1, v3

    :cond_19
    iput-boolean v1, p0, Lcom/windukk/mod/utils/b;->m:Z

    .line 163
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/windukk/mod/utils/b;->o:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1a

    goto :goto_a

    .line 164
    :cond_1a
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 167
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 168
    :cond_1b
    :goto_a
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->a:LZ/jc;

    invoke-virtual {v0, p1}, LZ/jc;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 74
    :cond_1c
    return v1

    :cond_1d
    :goto_b
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Landroid/view/View;FF)Z
    .locals 4

    .line 169
    invoke-virtual {p0, p1, p2, p3}, Lcom/windukk/mod/utils/b;->b(Landroid/view/View;FF)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 172
    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 175
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 176
    check-cast p1, Landroid/view/ViewGroup;

    .line 177
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_0
    if-ltz v0, :cond_3

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 179
    invoke-virtual {p0, v2, p2, p3}, Lcom/windukk/mod/utils/b;->b(Landroid/view/View;FF)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 180
    invoke-virtual {p0, v2, p2, p3}, Lcom/windukk/mod/utils/b;->a(Landroid/view/View;FF)Z

    move-result p1

    return p1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final b(Landroid/view/View;FF)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->g:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    iget-object v0, p0, Lcom/windukk/mod/utils/b;->g:[I

    aget v0, v0, v1

    int-to-float v2, v0

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    iget-object p2, p0, Lcom/windukk/mod/utils/b;->g:[I

    const/4 v0, 0x1

    aget p2, p2, v0

    int-to-float v2, p2

    cmpl-float v2, p3, v2

    if-ltz v2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    int-to-float p1, p1

    cmpg-float p1, p3, p1

    if-gez p1, :cond_1

    return v0

    :cond_1
    return v1
.end method
