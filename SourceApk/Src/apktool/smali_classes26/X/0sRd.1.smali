.class public final LX/0sRd;
.super LX/0329;
.source "SourceFile"

# interfaces
.implements LX/0sIa;


# instance fields
.field public LLLIIII:Landroid/view/ViewGroup;

.field public LLLIIIIL:Ljava/lang/String;

.field public final LLLIIIL:Z

.field public LLLIIL:LX/0sQR;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0329;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0sRd;->LLLIIII:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0sRd;->LLLIIIIL:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0sRd;->LLLIIIL:Z

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setIncludeFontPadding(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, LX/0sRd;->LJLI(Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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

    check-cast p1, LX/0sQR;

    invoke-static {p0, p1, p2, p3, p4}, LX/0sQJ;->LJIIJ(LX/0sIa;LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p1, LX/0sQR;->LIZ:LX/0sQe;

    iget v0, v1, LX/0sQe;->LIZJ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, LX/0sQe;->LIZLLL:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/0sQR;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZ:I

    int-to-float v0, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p1, LX/0sQR;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, p1, LX/0sQR;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJII:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setZ(F)V

    iget-object v0, p1, LX/0sQR;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJ:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, LX/0sQR;->LJI()LX/0sRe;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0sRe;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p1}, LX/0sQR;->LJI()LX/0sRe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0sRe;->LIZLLL:I

    invoke-virtual {p0, v0}, LX/030i;->LJJJJJ(I)V

    :cond_1
    invoke-virtual {p1}, LX/0sQR;->LJI()LX/0sRe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0sRe;->LIZIZ:F

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v3, p0}, LX/00Eu;->LIZJ(ILandroid/widget/TextView;)V

    const/16 v1, 0x9

    float-to-int v0, v0

    invoke-static {p0, v1, v0, v3, v3}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    :cond_2
    invoke-virtual {p1}, LX/0sQR;->LJI()LX/0sRe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sRe;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p1}, LX/0sQR;->LJI()LX/0sRe;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0sRe;->LJ:LX/0sRr;

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0sRr;->LIZIZ:LX/0sRj;

    sget-object v1, LX/0sRi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v6, 0x10

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0sRr;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, LX/0sRd;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0BDo;->LJJJJZI(ILandroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_6

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v6}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_2
    invoke-virtual {p0, v2, v4, v4, v4}, LX/0329;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0sRr;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0sRr;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v2, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_2

    :cond_7
    move-object v2, v4

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, v5, v5, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public final LJZL(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJIIIZ(LX/0sIa;Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LLFFF(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update playanimations :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sQt;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0sQt;->LIZLLL:LX/0sRh;

    if-eqz v0, :cond_0

    sget-object v1, LX/0sRi;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x2

    const/4 v11, 0x0

    if-eq v2, v5, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    iget-object v8, v4, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v8, LX/0sRf;

    if-eqz v0, :cond_0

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

    check-cast v8, LX/0sRf;

    iget v0, v8, LX/0sRf;->LIZ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " y:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0sRf;->LIZIZ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v10, v8, LX/0sRf;->LIZJ:Ljava/lang/Float;

    if-eqz v10, :cond_1

    iget-object v0, v8, LX/0sRf;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_1

    new-array v3, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v9, Landroid/view/View;->X:Landroid/util/Property;

    new-array v2, v1, [F

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v11

    iget v0, v8, LX/0sRf;->LIZ:F

    aput v0, v2, v5

    invoke-static {v9, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v11

    sget-object v2, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v1, v1, [F

    iget-object v0, v8, LX/0sRf;->LIZLLL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v11

    iget v0, v8, LX/0sRf;->LIZIZ:F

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

    :cond_1
    new-array v3, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/View;->X:Landroid/util/Property;

    new-array v1, v5, [F

    iget v0, v8, LX/0sRf;->LIZ:F

    aput v0, v1, v11

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v11

    sget-object v2, Landroid/view/View;->Y:Landroid/util/Property;

    new-array v1, v5, [F

    iget v0, v8, LX/0sRf;->LIZIZ:F

    aput v0, v1, v11

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v3, v4, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v3, LX/0sRu;

    if-eqz v0, :cond_0

    sget-object v2, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v1, v1, [F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    aput v0, v1, v11

    check-cast v3, LX/0sRu;

    iget v0, v3, LX/0sRu;->LIZ:F

    aput v0, v1, v5

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, v4}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v8, v4, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v8, LX/0sQv;

    if-eqz v0, :cond_0

    check-cast v8, LX/0sQv;

    if-eqz v8, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ScaleAnimationConfig:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0sQt;->LJ:LX/0sRG;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v0, v8, LX/0sQv;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_4

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v3, v1, [F

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v3, v11

    iget-object v0, v8, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v3, v5

    invoke-static {v9, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v11

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    iget-object v0, v8, LX/0sQv;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v11

    iget-object v0, v8, LX/0sQv;->LIZ:Lkotlin/Pair;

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

    :goto_2
    invoke-static {v0, v4}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-array v3, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v5, [F

    iget-object v0, v8, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v11

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v11

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v5, [F

    iget-object v0, v8, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v11

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v3, v4, LX/0sQt;->LJ:LX/0sRG;

    check-cast v3, LX/0sRO;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v1, [F

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v11

    iget v0, v3, LX/0sRO;->LIZ:F

    aput v0, v1, v5

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, v4}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    new-instance v1, LY/AAListenerS136S0300000_24_I1;

    const/4 v0, 0x3

    move-object/from16 v3, p3

    invoke-direct {v1, p0, v7, v3, v0}, LY/AAListenerS136S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const-string v0, "readyPlayAnimationList.isNotEmpty()"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    return-void

    :cond_8
    const-string v0, "readyPlayAnimationList.isEmpty() update model directly"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    const-string v1, "no animation"

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v0, v2}, LX/0sRd;->LJLJJL(LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    :cond_9
    if-eqz v3, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLILLIZIL()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LIZ(LX/0sIa;)V

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, LX/0sRd;->LLLIIIL:Z

    return v0
.end method

.method public getGeniusId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sRd;->LLLIIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getGeniusModel()LX/0sIX;
    .locals 1

    invoke-virtual {p0}, LX/0sRd;->getGeniusModel()LX/0sQR;

    move-result-object v0

    return-object v0
.end method

.method public getGeniusModel()LX/0sQR;
    .locals 1

    iget-object v0, p0, LX/0sRd;->LLLIIL:LX/0sQR;

    return-object v0
.end method

.method public getRoot()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0sRd;->LLLIIII:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0sQg;->TEXT:LX/0sQg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0sRd;->getGeniusId()Ljava/lang/String;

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

.method public setGeniusId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sRd;->LLLIIIIL:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setGeniusModel(LX/0sIX;)V
    .locals 0

    check-cast p1, LX/0sQR;

    invoke-virtual {p0, p1}, LX/0sRd;->setGeniusModel(LX/0sQR;)V

    return-void
.end method

.method public setGeniusModel(LX/0sQR;)V
    .locals 0

    iput-object p1, p0, LX/0sRd;->LLLIIL:LX/0sQR;

    return-void
.end method

.method public setRoot(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0sRd;->LLLIIII:Landroid/view/ViewGroup;

    return-void
.end method
