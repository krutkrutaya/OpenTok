.class public final LX/0sRZ;
.super LX/0385;
.source "SourceFile"

# interfaces
.implements LX/0sIa;


# instance fields
.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Z

.field public LLJJJJJIL:LX/0sQP;

.field public LLJJJJLIIL:Landroid/animation/Animator;

.field public LLJJL:LX/0sRO;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0385;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0sRZ;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0sRZ;->LLJJJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0sRZ;->LLJJJJ:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, LX/0sRZ;->LJLI(Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0315;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setAnimator(Landroid/animation/Animator;)V
    .locals 1

    iput-object p1, p0, LX/0sRZ;->LLJJJJLIIL:Landroid/animation/Animator;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0sRZ;->LLJJL:LX/0sRO;

    :cond_0
    return-void
.end method


# virtual methods
.method public final D(LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJI(LX/0sIa;LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LJII(LX/0sIa;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0sRZ;->LLJJJJLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0sRZ;->LLJJJJLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0sRZ;->setAnimator(Landroid/animation/Animator;)V

    return-void
.end method

.method public final LJJJJLI(LX/0sIX;)V
    .locals 1

    invoke-static {p0, p1}, LX/0sQJ;->LJ(LX/0sIa;LX/0sIX;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJJZZIII()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLI(Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {p0, p1}, LX/0sQJ;->LIZIZ(LX/0sIa;Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJIIIIZZ(LX/0sIa;Landroid/view/View;)V

    return-void
.end method

.method public final LJLJJL(LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 7

    check-cast p1, LX/0sQP;

    invoke-static {p0, p1, p2, p3, p4}, LX/0sQJ;->LJIIJ(LX/0sIa;LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    iget-object v0, p1, LX/0sQP;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJFF:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p1, LX/0sQP;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJI:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p1, LX/0sQP;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZ:I

    int-to-float v0, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p1, LX/0sQP;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, p1, LX/0sQP;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJII:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setZ(F)V

    iget-object v0, p1, LX/0sQP;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJ:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p1, LX/0sQP;->LIZ:LX/0sQe;

    iget v0, v1, LX/0sQe;->LIZJ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, LX/0sQe;->LIZLLL:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/0315;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p1, LX/0sQP;->LIZ:LX/0sQe;

    iget v0, v1, LX/0sQe;->LIZJ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, LX/0sQe;->LIZLLL:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/0315;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p1, LX/0sQP;->LIZJ:LX/0sIY;

    instance-of v0, v3, LX/0sQu;

    if-eqz v0, :cond_3

    check-cast v3, LX/0sQu;

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_9

    iget-boolean v0, v3, LX/0sQu;->LJFF:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0sQu;->LIZ:LX/0sRj;

    sget-object v1, LX/0sRg;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/0sQu;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0385;->setImageResource(I)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/0sRZ;->LLJJJJ:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0sQu;->LIZJ:LX/0sQt;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v1, LX/0sRO;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0sRZ;->LLJJL:LX/0sRO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "alphaAnimationConfig is the same"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0sQu;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0385;->setImageResource(I)V

    goto :goto_1

    :cond_2
    iget-object v1, v3, LX/0sQu;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v4}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0sQu;->LIZJ:LX/0sQt;

    iget-object v0, v0, LX/0sQt;->LJ:LX/0sRG;

    check-cast v0, LX/0sRO;

    iput-object v0, p0, LX/0sRZ;->LLJJL:LX/0sRO;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v6, [F

    iget-object v0, v0, LX/0sRO;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    aput v0, v1, v5

    iget-object v0, v3, LX/0sQu;->LIZJ:LX/0sQt;

    iget-object v0, v0, LX/0sQt;->LJ:LX/0sRG;

    check-cast v0, LX/0sRO;

    iget v0, v0, LX/0sRO;->LIZ:F

    aput v0, v1, v4

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v0, v3, LX/0sQu;->LIZJ:LX/0sQt;

    iget-wide v0, v0, LX/0sQt;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, v3, LX/0sQu;->LIZJ:LX/0sQt;

    iget-wide v0, v0, LX/0sQt;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v3, LX/0sQu;->LIZJ:LX/0sQt;

    iget-object v0, v0, LX/0sQt;->LIZJ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, v3, LX/0sQu;->LIZLLL:I

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget v0, v3, LX/0sQu;->LJ:I

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    invoke-direct {p0, v2}, LX/0sRZ;->setAnimator(Landroid/animation/Animator;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/0sRZ;->LJ()V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "not support res type yet!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "not support url type yet!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {p0}, LX/0sRZ;->LJ()V

    invoke-static {p0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJZL(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJIIIZ(LX/0sIa;Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LLFFF(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 14

    iget-object v0, p0, LX/0sRZ;->LLJJJJLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v8, 0x0

    invoke-direct {p0, v8}, LX/0sRZ;->setAnimator(Landroid/animation/Animator;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sQt;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0sQt;->LIZLLL:LX/0sRh;

    if-eqz v0, :cond_1

    sget-object v1, LX/0sRg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x0

    if-eq v2, v5, :cond_7

    if-eq v2, v10, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    iget-object v9, v4, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v9, LX/0sRf;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TranslateAnimationConfig cur.x:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " cur.y:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " x:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, LX/0sRf;

    iget v0, v9, LX/0sRf;->LIZ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " y:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0sRf;->LIZIZ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v11, v9, LX/0sRf;->LIZJ:Ljava/lang/Float;

    if-eqz v11, :cond_2

    iget-object v0, v9, LX/0sRf;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_2

    new-array v3, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v10, Landroid/view/View;->X:Landroid/util/Property;

    new-array v2, v1, [F

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v12

    iget v0, v9, LX/0sRf;->LIZ:F

    aput v0, v2, v5

    invoke-static {v10, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v12

    sget-object v2, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v1, v1, [F

    iget-object v0, v9, LX/0sRf;->LIZLLL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v12

    iget v0, v9, LX/0sRf;->LIZIZ:F

    aput v0, v1, v5

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    new-array v3, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/View;->X:Landroid/util/Property;

    new-array v1, v5, [F

    iget v0, v9, LX/0sRf;->LIZ:F

    aput v0, v1, v12

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v12

    sget-object v2, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v1, v5, [F

    iget v0, v9, LX/0sRf;->LIZIZ:F

    aput v0, v1, v12

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v3, v4, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v3, LX/0sRu;

    if-eqz v0, :cond_1

    sget-object v2, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v1, v1, [F

    check-cast v3, LX/0sRu;

    iget-object v0, v3, LX/0sRu;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    aput v0, v1, v12

    iget v0, v3, LX/0sRu;->LIZ:F

    aput v0, v1, v5

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, v4}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    goto :goto_2

    :cond_5
    iget-object v9, v4, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v9, LX/0sQv;

    if-eqz v0, :cond_1

    check-cast v9, LX/0sQv;

    if-eqz v9, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ScaleAnimationConfig:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0sQt;->LJ:LX/0sRG;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v0, v9, LX/0sQv;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_6

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v3, v1, [F

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v3, v12

    iget-object v0, v9, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v3, v5

    invoke-static {v10, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v12

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    iget-object v0, v9, LX/0sQv;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v12

    iget-object v0, v9, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v5

    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    new-array v3, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v5, [F

    iget-object v0, v9, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v12

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v12

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v5, [F

    iget-object v0, v9, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v12

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v9, v4, LX/0sQt;->LJ:LX/0sRG;

    check-cast v9, LX/0sRO;

    invoke-virtual {p0}, LX/0sRZ;->getGeniusModel()LX/0sQP;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0sQP;->LIZ:LX/0sQe;

    if-eqz v2, :cond_8

    iget v0, v9, LX/0sRO;->LIZ:F

    iput v0, v2, LX/0sQe;->LJ:F

    :cond_8
    iget-object v0, v9, LX/0sRO;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_9

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v10, [F

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v2, v12

    iget-object v0, v9, LX/0sRO;->LIZIZ:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v5

    iget v0, v9, LX/0sRO;->LIZ:F

    aput v0, v2, v1

    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v1, [F

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v12

    iget v0, v9, LX/0sRO;->LIZ:F

    aput v0, v1, v5

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_4

    :cond_a
    new-instance v1, LY/AAListenerS136S0300000_24_I1;

    const/4 v0, 0x2

    move-object/from16 v2, p3

    invoke-direct {v1, p0, v7, v2, v0}, LY/AAListenerS136S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const-string v0, "readyPlayAnimationList.isNotEmpty()"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    invoke-direct {p0, v7}, LX/0sRZ;->setAnimator(Landroid/animation/Animator;)V

    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    :cond_b
    return-void

    :cond_c
    const-string v0, "readyPlayAnimationList.isEmpty() update model directly"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    move-object/from16 v3, p2

    if-eqz v3, :cond_d

    const-string v1, "no animation"

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0, v8}, LX/0sRZ;->LJLJJL(LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    :cond_d
    if-eqz v2, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLILLIZIL()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LIZ(LX/0sIa;)V

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p0}, LX/0sRZ;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0sQJ;->LJII(LX/0sIa;)V

    invoke-virtual {p0}, LX/0sRZ;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, LX/0sRZ;->LLJJJJ:Z

    return v0
.end method

.method public getGeniusId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sRZ;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getGeniusModel()LX/0sIX;
    .locals 1

    invoke-virtual {p0}, LX/0sRZ;->getGeniusModel()LX/0sQP;

    move-result-object v0

    return-object v0
.end method

.method public getGeniusModel()LX/0sQP;
    .locals 1

    iget-object v0, p0, LX/0sRZ;->LLJJJJJIL:LX/0sQP;

    return-object v0
.end method

.method public getRoot()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0sRZ;->LLJJJ:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageGeniusView_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0sRZ;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0sRZ;->LJ()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/0385;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public setGeniusId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sRZ;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setGeniusModel(LX/0sIX;)V
    .locals 0

    check-cast p1, LX/0sQP;

    invoke-virtual {p0, p1}, LX/0sRZ;->setGeniusModel(LX/0sQP;)V

    return-void
.end method

.method public setGeniusModel(LX/0sQP;)V
    .locals 0

    iput-object p1, p0, LX/0sRZ;->LLJJJJJIL:LX/0sQP;

    return-void
.end method

.method public setRoot(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0sRZ;->LLJJJ:Landroid/view/ViewGroup;

    return-void
.end method
