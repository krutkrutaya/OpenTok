.class public final LX/1LEH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LFC;


# instance fields
.field public final synthetic LIZ:LX/1LEB;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/1LEB;J)V
    .locals 0

    iput-object p1, p0, LX/1LEH;->LIZ:LX/1LEB;

    iput-wide p2, p0, LX/1LEH;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1LEH;->LIZ:LX/1LEB;

    invoke-virtual {v0}, LX/1LEB;->LJIILL()V

    return-void
.end method

.method public final LLILZLL()V
    .locals 2

    iget-object v1, p0, LX/1LEH;->LIZ:LX/1LEB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1LEB;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/1LEH;->LIZ:LX/1LEB;

    new-instance v0, LX/1LEJ;

    invoke-direct {v0, p0, v1}, LX/1LEJ;-><init>(LX/1LEH;LX/1LEB;)V

    invoke-virtual {v1, v0}, LX/1LEB;->setLoadCallback(LX/1LEC;)V

    return-object v1
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0a0J;->LIZ(LX/1LFC;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bi(Landroid/view/ViewGroup;Z)LX/1LEn;
    .locals 12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    iget-wide v0, p0, LX/1LEH;->LIZIZ:J

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->cd0(JLandroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v2

    :goto_0
    new-instance v0, LX/1LEI;

    invoke-direct {v0, v2}, LX/1LEI;-><init>(Landroid/animation/Animator;)V

    return-object v0

    :cond_0
    iget-wide v1, p0, LX/1LEH;->LIZIZ:J

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v4, v9, [F

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v3, v0

    const/4 v0, 0x0

    aput v3, v4, v0

    const/4 v3, 0x1

    const/4 v0, 0x0

    aput v0, v4, v3

    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v3, 0x1e0

    invoke-virtual {v8, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v4, 0x3ed1eb85    # 0.41f

    const v3, 0x3fb851ec    # 1.44f

    const v0, 0x3ed70a3d    # 0.42f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v3, v0, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v2, 0x1cc

    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v11, -0x40e147ae    # -0.62f

    const v10, 0x3f2147ae    # 0.63f

    const v4, 0x3f666666    # 0.9f

    invoke-direct {v0, v7, v11, v10, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_2

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v7, v11, v10, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, LY/ALAdapterS4S0100000_19_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, LY/ALAdapterS4S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_0

    :cond_1
    const/high16 v0, -0x3d5c0000    # -82.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto/16 :goto_1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final ci()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final di()I
    .locals 1

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method
