.class public final LX/0RZ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RYx;


# instance fields
.field public final LIZ:LX/0RYz;

.field public final LIZIZ:LX/0RYv;


# direct methods
.method public constructor <init>(LX/0RYz;LX/0RYv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RZ7;->LIZ:LX/0RYz;

    iput-object p2, p0, LX/0RZ7;->LIZIZ:LX/0RYv;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;
    .locals 14

    move-object/from16 v7, p2

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    new-instance v3, Landroid/widget/ViewFlipper;

    invoke-direct {v3, p1}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;)V

    const-string v6, "style"

    const/4 v1, 0x0

    if-eqz v5, :cond_10

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_3

    invoke-static {p1, v8}, LX/1OUc;->LJIIJJI(Landroid/content/Context;Ljava/util/Map;)I

    move-result v10

    const-string v0, "borderWidth"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    invoke-static {p1, v0}, LX/1OUc;->LJIIJ(Landroid/content/Context;Ljava/lang/Object;)I

    move-result v9

    :goto_1
    const-string v0, "borderColor"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/1OUc;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    :cond_0
    const-string v0, "borderRadius"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-lez v9, :cond_1

    invoke-virtual {v2, v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {p1, v4}, LX/1OUc;->LIZJ(Landroid/content/Context;Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_2
    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, v3, v8}, LX/1OUc;->LJIIIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/Map;)V

    const-string v0, "opacity"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_4
    const/4 v0, 0x0

    invoke-static {v2, v0, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    move-object/from16 v8, p4

    move-object/from16 v9, p3

    invoke-static {v3, v7, v9, v8}, LX/1B44;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/ViewObject;->children:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/model/ViewObject;

    iget-object v0, p0, LX/0RZ7;->LIZ:LX/0RYz;

    invoke-virtual {v0, p1, v12, v9, v8}, LX/0RYz;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_6
    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_6
    const-string v0, "width"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/1OUc;->LJII(Landroid/content/Context;Ljava/lang/Object;)I

    move-result v4

    const-string v0, "height"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/1OUc;->LJII(Landroid/content/Context;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1, v11}, LX/1OUc;->LJIIIIZZ(Landroid/content/Context;Ljava/util/Map;)LX/1OUd;

    move-result-object v0

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v0}, LX/1OUc;->LIZ(Landroid/view/ViewGroup$MarginLayoutParams;LX/1OUd;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    const-string v4, "layout_gravity"

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    :cond_8
    invoke-static {v2}, LX/0fFf;->LIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_9
    invoke-virtual {v3, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_a
    move-object v2, v1

    goto :goto_7

    :cond_b
    move-object v11, v1

    goto :goto_6

    :cond_c
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_d
    invoke-static {p1, v4, v2}, LX/1OUc;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable;)V

    goto/16 :goto_3

    :cond_e
    move-object v4, v1

    goto/16 :goto_2

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v8, v1

    goto/16 :goto_0

    :cond_11
    if-eqz v5, :cond_16

    const-string v0, "autoStart"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/ViewFlipper;->setAutoStart(Z)V

    :cond_12
    if-eqz v5, :cond_13

    const-string v0, "flipInterval"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_13
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    :cond_14
    new-instance v2, LX/1BCF;

    invoke-direct {v2, v3}, LX/1BCF;-><init>(Landroid/widget/ViewFlipper;)V

    iget-object v1, p0, LX/0RZ7;->LIZIZ:LX/0RYv;

    if-eqz v1, :cond_15

    const-class v0, LX/1Awx;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0RYv;->LJ(LX/039j;LX/1AxG;)V

    :cond_15
    return-object v3

    :cond_16
    move-object v2, v1

    goto :goto_8
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "view-flipper"

    return-object v0
.end method
