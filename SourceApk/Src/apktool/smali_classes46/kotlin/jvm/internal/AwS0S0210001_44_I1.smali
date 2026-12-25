.class public Lkotlin/jvm/internal/AwS0S0210001_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f3:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0FrW;ZFLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FrW;",
            "ZF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->z2:Z

    iput p3, v1, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->f3:F

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS0S0210001_44_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0FrW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->z2:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0FrW;

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-virtual {v1, v0}, LX/0FrW;->LIZJ(F)F

    move-result v6

    mul-float/2addr v6, v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0FrW;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-virtual {v1, v0}, LX/0FrW;->LIZJ(F)F

    move-result v7

    mul-float/2addr v7, v2

    iget v5, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->f3:F

    sub-float/2addr v5, v7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0FrW;

    iget-object v0, v0, LX/0FrW;->LIZ:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->ie(Landroid/view/View;F)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0FrW;

    const-wide/16 v8, 0xc8

    const-wide/16 v10, 0x85

    sget-object v12, LX/1b9W;->LIZ:Landroid/view/animation/PathInterpolator;

    sget-object v13, LX/1b9W;->LIZIZ:Landroid/view/animation/PathInterpolator;

    invoke-virtual/range {v4 .. v13}, LX/0FrW;->LIZ(FFFJJLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)Landroid/animation/Animator;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS256S0300000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS256S0300000_44_I1;-><init>(LX/0FrW;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS0S0210001_44_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0FrW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->z2:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0FrW;

    const/high16 v0, 0x42940000    # 74.0f

    invoke-virtual {v1, v0}, LX/0FrW;->LIZJ(F)F

    move-result v5

    mul-float/2addr v5, v2

    iget v3, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->f3:F

    sub-float/2addr v3, v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0FrW;

    iget-object v0, v0, LX/0FrW;->LIZ:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->ie(Landroid/view/View;F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0FrW;

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1b9W;->LJ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS3S0100002_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v5, v0}, LY/AUListenerS3S0100002_44_I1;-><init>(LX/0FrW;FFI)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0FrW;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS256S0300000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS256S0300000_44_I1;-><init>(LX/0FrW;Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0210001_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S0210001_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0210001_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
