.class public final LX/15Yd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Yq;


# instance fields
.field public final synthetic LIZ:LX/15Yb;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/03KK;

.field public final synthetic LIZLLL:LX/0Si2;


# direct methods
.method public constructor <init>(ILX/0Si2;LX/15Yb;LX/03KK;)V
    .locals 0

    iput-object p3, p0, LX/15Yd;->LIZ:LX/15Yb;

    iput p1, p0, LX/15Yd;->LIZIZ:I

    iput-object p4, p0, LX/15Yd;->LIZJ:LX/03KK;

    iput-object p2, p0, LX/15Yd;->LIZLLL:LX/0Si2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/15Yd;->LIZ:LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLJJIJI:LX/034b;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLFF(LX/034b;I)V

    iget-object v0, v5, LX/15Yd;->LIZ:LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v5, LX/15Yd;->LIZ:LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, v5, LX/15Yd;->LIZ:LX/15Yb;

    iget-object v4, v0, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v0, 0x7f115c1f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    new-array v1, v11, [Ljava/lang/Object;

    iget v0, v5, LX/15Yd;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, LX/15Yd;->LIZ:LX/15Yb;

    new-instance v4, LX/15Yc;

    iget-object v2, v5, LX/15Yd;->LIZJ:LX/03KK;

    iget v1, v5, LX/15Yd;->LIZIZ:I

    iget-object v0, v5, LX/15Yd;->LIZLLL:LX/0Si2;

    invoke-direct {v4, v1, v0, v6, v2}, LX/15Yc;-><init>(ILX/0Si2;LX/15Yb;LX/03KK;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v8, v6, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    sget-object v7, Landroid/view/ViewGroup;->TRANSLATION_X:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v1, v9, [F

    const/high16 v16, 0x42340000    # 45.0f

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    int-to-float v10, v10

    mul-float/2addr v0, v10

    aput v0, v1, v12

    const/4 v15, 0x0

    aput v15, v1, v11

    invoke-static {v8, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-wide v0, v6, LX/15Yb;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v8, v6, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    sget-object v1, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-wide v0, v6, LX/15Yb;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v14, v6, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    sget-object v13, Landroid/view/ViewGroup;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v9, [F

    aput v15, v1, v12

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    aput v0, v1, v11

    invoke-static {v14, v13, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-wide v0, v6, LX/15Yb;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v11, v6, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    sget-object v1, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v11, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    iget-wide v0, v6, LX/15Yb;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v12, v6, LX/15Yb;->LLJJIJIIJIL:LX/030i;

    sget-object v1, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_2

    invoke-static {v12, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-wide v0, v6, LX/15Yb;->LLJL:J

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, LY/AAListenerS245S0200000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v2, v0}, LY/AAListenerS245S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS318S0100000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, LY/AAListenerS318S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, LX/15Yd;->LIZ:LX/15Yb;

    invoke-virtual {v0, v3}, LX/15Yb;->a0(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const/4 v10, -0x1

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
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
        0x3f800000    # 1.0f
    .end array-data
.end method
