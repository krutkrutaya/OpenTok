.class public final LX/0RZ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RYx;


# instance fields
.field public final LIZ:LX/0RYz;


# direct methods
.method public constructor <init>(LX/0RYz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RZ1;->LIZ:LX/0RYz;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;
    .locals 11

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v4, "style"

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    invoke-static {p1, v3}, LX/1OUc;->LJIIJJI(Landroid/content/Context;Ljava/util/Map;)I

    move-result v7

    const-string v0, "borderWidth"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    invoke-static {p1, v0}, LX/1OUc;->LJIIJ(Landroid/content/Context;Ljava/lang/Object;)I

    move-result v6

    :goto_1
    const-string v0, "borderColor"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/1OUc;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    :cond_2
    const-string v0, "borderRadius"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-lez v6, :cond_3

    invoke-virtual {v1, v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {p1, v2}, LX/1OUc;->LIZJ(Landroid/content/Context;Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_4
    :goto_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, v5, v3}, LX/1OUc;->LJIIIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/Map;)V

    const-string v0, "opacity"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v5, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_5
    invoke-static {v5, p2, p3, p4}, LX/1B44;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/model/ViewObject;->children:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/model/ViewObject;

    iget-object v0, p0, LX/0RZ1;->LIZ:LX/0RYz;

    invoke-virtual {v0, p1, v8, p3, p4}, LX/0RYz;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_d

    const-string v0, "width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {p1, v0}, LX/1OUc;->LJII(Landroid/content/Context;Ljava/lang/Object;)I

    move-result v7

    if-eqz v1, :cond_b

    const-string v0, "height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {p1, v0}, LX/1OUc;->LJII(Landroid/content/Context;Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1, v1}, LX/1OUc;->LJIIIIZZ(Landroid/content/Context;Ljava/util/Map;)LX/1OUd;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_9
    invoke-static {v2, v1}, LX/1OUc;->LIZ(Landroid/view/ViewGroup$MarginLayoutParams;LX/1OUd;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "layout_gravity"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    :goto_a
    invoke-static {v1}, LX/0fFf;->LIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_7
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_8
    move-object v1, v10

    goto :goto_a

    :cond_9
    if-eqz v2, :cond_a

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_9

    :cond_a
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_9

    :cond_b
    move-object v0, v10

    goto :goto_8

    :cond_c
    move-object v1, v10

    :cond_d
    move-object v0, v10

    goto :goto_7

    :cond_e
    move-object v1, v10

    goto :goto_6

    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_10
    invoke-static {p1, v2, v1}, LX/1OUc;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable;)V

    goto/16 :goto_3

    :cond_11
    move-object v2, v10

    goto/16 :goto_2

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v3, v10

    goto/16 :goto_0

    :cond_14
    return-object v5
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "view"

    return-object v0
.end method
