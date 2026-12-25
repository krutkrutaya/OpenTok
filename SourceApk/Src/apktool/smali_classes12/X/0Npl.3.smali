.class public final LX/0Npl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIL:I


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/03A5;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Landroid/view/View;

.field public final LJIIJ:Landroid/widget/ImageView;

.field public final LJIIJJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LJIIL:Landroid/widget/LinearLayout;

.field public final LJIILIIL:Landroid/widget/LinearLayout;

.field public final LJIILJJIL:Landroid/view/View;

.field public final LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJIIZILJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJIJ:Landroid/view/ViewGroup;

.field public LJIJI:F

.field public LJIJJ:LX/0Nps;

.field public LJIJJLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Npl;->LIZ:Landroid/view/ViewGroup;

    xor-int/lit8 v1, p2, 0x1

    iput-boolean v1, p0, LX/0Npl;->LIZIZ:Z

    iput-boolean v1, p0, LX/0Npl;->LIZJ:Z

    iput-boolean v1, p0, LX/0Npl;->LIZLLL:Z

    sget-boolean v0, LX/0Npn;->LIZIZ:Z

    iput-boolean v0, p0, LX/0Npl;->LJFF:Z

    invoke-static {}, LX/0Npp;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0Npl;->LJI:Z

    const v0, 0x7f0a188a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/03A5;

    iput-object v4, p0, LX/0Npl;->LJII:LX/03A5;

    if-eqz v1, :cond_2

    const v0, 0x7f0a1911

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    const v0, 0x7f0a6cc8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Npl;->LJIIJ:Landroid/widget/ImageView;

    const v0, 0x7f0a185e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0Npl;->LJIIJJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a383c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/0Npl;->LJIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a27fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Npl;->LJIILIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4484

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0Npl;->LJIILJJIL:Landroid/view/View;

    const v0, 0x7f0a42d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3ed1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0Npl;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3fde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0Npl;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a40ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a4047

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0Npl;->LJIIZILJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3a3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0Npl;->LJIJ:Landroid/view/ViewGroup;

    sget-object v0, LX/0Nps;->DEFAULT:LX/0Nps;

    iput-object v0, p0, LX/0Npl;->LJIJJ:LX/0Nps;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0Npl;->LIZJ(F)V

    if-eqz v2, :cond_1

    new-instance v0, LX/0Npt;

    invoke-direct {v0}, LX/0Npt;-><init>()V

    invoke-static {v2, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0a1912

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/03A5;ZZ)V
    .locals 6

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lmmJgVHJdzXA2WFrRFmf6pZs/d84/J7WIIPmDL4LAhSbQUFqJ5ZqfUQORHknkPQIN9QmOlcdJQ7PWqxTYhlXd+bodAJE3aXzD3oQ+UZfMeoi0jpxybyISM8kN5K+CjUEUKS3H970m3mYkdKXdtn+1BGREw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0Npl;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-double v4, v0

    sget-object v0, LX/1Euz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-int v1, v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    mul-double/2addr v2, v0

    double-to-int v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0Npl;->LJIILJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Npl;->LJIILJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0Npl;->LJIILJJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 3

    iput p1, p0, LX/0Npl;->LJIJI:F

    iget-boolean v0, p0, LX/0Npl;->LJIJJLI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Npl;->LJIILJJIL:Landroid/view/View;

    invoke-static {}, LX/0NmZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget v0, LX/0NmZ;->LIZ:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_0
    iget-object v2, p0, LX/0Npl;->LJIILJJIL:Landroid/view/View;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f060016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Npl;->LJIILJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 11

    iget-boolean v0, p0, LX/0Npl;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Npl;->LIZ:Landroid/view/ViewGroup;

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v5, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/0Npl;->LJIIJJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v4, 0xd

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v6, v3}, LX/00DY;->LJI(II)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Npl;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v10

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    :cond_0
    iget-boolean v0, p0, LX/0Npl;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Npl;->LJ:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Npl;->LJIIJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v6, v3}, LX/00DY;->LJI(II)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Npl;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v10

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    :cond_2
    invoke-virtual {v5, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 9

    iget-boolean v0, p0, LX/0Npl;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Npl;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v2, p0, LX/0Npl;->LIZ:Landroid/view/ViewGroup;

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/0Npl;->LJIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v0, 0x7

    invoke-virtual {v3, v4, v0}, LX/00DY;->LJI(II)V

    const/4 v5, 0x7

    iget-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Npl;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/00DY;->LJIIIZ(IIIII)V

    :cond_1
    invoke-virtual {v3, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    return-void
.end method

.method public final LJFF(ZZZZZZZ)V
    .locals 14

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v4, 0x8

    move/from16 v8, p3

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_0

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    iget-boolean v0, p0, LX/0Npl;->LIZIZ:Z

    const/4 v9, 0x2

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-object v11, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v9, [F

    fill-array-data v2, :array_1

    invoke-static {v11, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v12, v0, v5

    aput-object v1, v0, v6

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    iget-boolean v0, p0, LX/0Npl;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-nez v8, :cond_1

    iget-object v0, p0, LX/0Npl;->LJIIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    if-eqz p4, :cond_2

    if-nez v8, :cond_2

    iget-object v0, p0, LX/0Npl;->LJIIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/0Npl;->LJIILIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    sget-object v0, LX/0Npx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p5, :cond_3

    if-nez v8, :cond_3

    iget-object v0, p0, LX/0Npl;->LJIIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/0Npl;->LJIILIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    :goto_1
    invoke-static {}, LX/0JYK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    move/from16 v1, p6

    if-eq v0, v1, :cond_6

    const/4 v2, 0x1

    :goto_2
    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    invoke-virtual {p0}, LX/0Npl;->LIZIZ()V

    iget-object v0, p0, LX/0Npl;->LJII:LX/03A5;

    move/from16 v1, p7

    invoke-virtual {p0, v0, v8, v1}, LX/0Npl;->LIZ(LX/03A5;ZZ)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    iget-object v2, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-object v11, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_3

    invoke-static {v11, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v11

    iget-object v13, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_4

    invoke-static {v13, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, LX/1NFv;

    invoke-direct {v0}, LX/1NFv;-><init>()V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1NFv;

    invoke-direct {v0}, LX/1NFv;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1Wcp;

    invoke-direct {v0}, LX/1Wcp;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v12, v0, v5

    aput-object v11, v0, v6

    aput-object v1, v0, v9

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0Npl;->LJIIIZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LX/0Npl;->LIZIZ:Z

    if-eqz v0, :cond_9

    if-nez v8, :cond_9

    iget-object v0, p0, LX/0Npl;->LJIIL:Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_9
    if-eqz p4, :cond_a

    if-nez v8, :cond_a

    iget-object v0, p0, LX/0Npl;->LJIIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/0Npl;->LJIILIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_a
    sget-object v0, LX/0Npx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p5, :cond_b

    if-nez v8, :cond_b

    iget-object v0, p0, LX/0Npl;->LJIIL:Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/0Npl;->LJIILIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_1

    :cond_b
    iget-object v1, p0, LX/0Npl;->LJIJJ:LX/0Nps;

    sget-object v0, LX/0Nps;->DETAIL_BOTTOM:LX/0Nps;

    if-ne v1, v0, :cond_3

    if-nez v8, :cond_3

    iget-object v0, p0, LX/0Npl;->LJIIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/0Npl;->LJIILIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
