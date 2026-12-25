.class public final LX/1XL5;
.super LX/0O7i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0O7i<",
        "LX/1XM0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0O7i;-><init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/util/Map;LX/10tt;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/10tt;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0O7i;->LJ(Ljava/util/Map;LX/10tt;)V

    iget-object v0, p0, LX/0O7i;->LJIIIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    const/4 v4, 0x0

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->text:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_21

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :catch_0
    :cond_0
    :goto_1
    instance-of v0, v3, Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v3, v4

    :cond_1
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "text"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Object;

    if-nez v0, :cond_2

    move-object v10, v4

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "updateCacheIfNeeded: cachedValue = "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", castValue = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "updateCacheIfNeeded: isInitializing = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " !cachedValue.deepEquals(castValue):"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v10, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/0O7i;->LJIIIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->endIcon:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    const-class v2, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    const-class v0, Ljava/lang/Double;

    if-ne v2, v0, :cond_17

    invoke-static {v1}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    :catch_1
    :cond_3
    :goto_4
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    if-nez v0, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    iget-object v2, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v0, "endIcon"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    if-eqz v2, :cond_5

    move-object v4, v3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4, v1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_f

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->icon:LX/0G77;

    if-nez v2, :cond_e

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->color:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->radius:Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->width:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->height:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_7
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v6, v6, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_8
    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->padding:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_9
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->width:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_7
    new-instance v5, LY/ARunnableS2S0302000_27_I1;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, LY/ARunnableS2S0302000_27_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v2, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    const/4 v7, 0x0

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iget v2, v4, LX/05Dm;->LIZIZ:I

    iput v2, v4, LX/05Dm;->LIZIZ:I

    iget v2, v4, LX/05Dm;->LIZJ:I

    iput v2, v4, LX/05Dm;->LIZJ:I

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->icon:LX/0G77;

    iget v2, v3, LX/0G77;->LIZ:I

    iput v2, v4, LX/05Dm;->LIZ:I

    iget-object v2, v3, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    iput-object v2, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v2, p0, LX/0O7i;->LIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v4, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v8

    goto :goto_8

    :cond_f
    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->icon:LX/0G77;

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->color:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->radius:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_10
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v6, v6, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_d
    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->padding:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_e
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_11
    new-instance v5, LY/ARunnableS2S0302000_27_I1;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, LY/ARunnableS2S0302000_27_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    const/4 v7, 0x0

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    goto :goto_a

    :cond_16
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iget v0, v3, LX/05Dm;->LIZIZ:I

    iput v0, v3, LX/05Dm;->LIZIZ:I

    iget v0, v3, LX/05Dm;->LIZJ:I

    iput v0, v3, LX/05Dm;->LIZJ:I

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->icon:LX/0G77;

    iget v0, v2, LX/0G77;->LIZ:I

    iput v0, v3, LX/05Dm;->LIZ:I

    iget-object v0, v2, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0O7i;->LIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v8

    goto :goto_d

    :cond_17
    const-class v2, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    const-class v0, Ljava/lang/Float;

    if-ne v2, v0, :cond_18

    invoke-static {v1}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_4

    :cond_18
    const-class v2, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    const-class v0, Ljava/lang/Integer;

    if-ne v2, v0, :cond_19

    invoke-static {v1}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :cond_19
    const-class v2, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    const-class v0, Ljava/lang/Long;

    if-ne v2, v0, :cond_1a

    invoke-static {v1}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_4

    :cond_1a
    const-class v2, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    const-class v0, Ljava/lang/String;

    if-ne v2, v0, :cond_1c

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_1b
    move-object v1, v4

    goto/16 :goto_4

    :cond_1c
    const-class v2, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    const-class v0, Ljava/lang/String;

    if-eq v2, v0, :cond_3

    const-class v2, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    const-class v0, Ljava/util/Map;

    if-eq v2, v0, :cond_3

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1d

    const-class v2, Ljava/util/Map;

    const-class v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1d

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1d
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1e

    :try_start_1
    new-instance v0, LX/1XLU;

    invoke-direct {v0}, LX/1XLU;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v2, Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1e
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    const-class v2, Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_1f
    move-object v1, v4

    goto/16 :goto_3

    :cond_20
    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_21
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_22

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_1

    :cond_22
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_23

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_23
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_24

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_1

    :cond_24
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_26

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_25
    move-object v3, v4

    goto/16 :goto_1

    :cond_26
    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const-class v1, Ljava/lang/Object;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_0

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_27

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_27

    :try_start_2
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_27
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_28

    :try_start_3
    new-instance v0, LX/1XLT;

    invoke-direct {v0}, LX/1XLT;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_28
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_29
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final LJJII(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1XM0;

    invoke-direct {v0, p1}, LX/1XM0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJJIIJ(Z)V
    .locals 13

    invoke-super {p0, p1}, LX/0O7i;->LJJIIJ(Z)V

    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0O7i;->LJIIIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    const/4 v5, 0x0

    if-eqz v0, :cond_6a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v4, :cond_6b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->font:Ljava/lang/String;

    if-eqz v0, :cond_6b

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_62

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :catch_0
    :cond_0
    :goto_1
    instance-of v0, v3, Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object v3, v5

    :cond_1
    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "font"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Integer;

    if-nez v0, :cond_2

    move-object v12, v5

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "updateCacheIfNeeded: cachedValue = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", castValue = "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v8, "updateCacheIfNeeded: isInitializing = "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " !cachedValue.deepEquals(castValue):"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v12, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    if-eqz v4, :cond_60

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_58

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :catch_1
    :cond_5
    :goto_4
    instance-of v0, v3, Ljava/lang/Integer;

    if-nez v0, :cond_6

    move-object v3, v5

    :cond_6
    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "color"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Integer;

    if-nez v0, :cond_7

    move-object v12, v5

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v12, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    if-eqz v4, :cond_56

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->minSize:Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_4e

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :catch_2
    :cond_a
    :goto_7
    instance-of v0, v3, Ljava/lang/Float;

    if-nez v0, :cond_b

    move-object v3, v5

    :cond_b
    check-cast v3, Ljava/lang/Float;

    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "minSize"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Float;

    if-nez v0, :cond_c

    move-object v12, v5

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v12, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_d
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_8
    if-eqz v4, :cond_4c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->maxLines:Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_44

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :catch_3
    :cond_f
    :goto_a
    instance-of v0, v3, Ljava/lang/Integer;

    if-nez v0, :cond_10

    move-object v3, v5

    :cond_10
    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v12, "maxLine"

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Integer;

    if-nez v0, :cond_11

    move-object v11, v5

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v11, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7fffffff

    const/4 v1, -0x1

    if-nez v0, :cond_42

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_41

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_12
    :goto_b
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_c
    if-eqz v4, :cond_40

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->alignItems:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_38

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :catch_4
    :cond_14
    :goto_e
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_15

    move-object v3, v5

    :cond_15
    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "textAlign"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v12, v5

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v12, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v3}, LX/1TKS;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_17
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_f
    if-eqz v4, :cond_36

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->directionItems:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_10
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_2e

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :catch_5
    :cond_19
    :goto_11
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_1a

    move-object v3, v5

    :cond_1a
    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "textDirection"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v12, v5

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v12, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v3}, LX/1TKS;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_1c
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_12
    if-eqz v4, :cond_2c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->endEllipse:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_13
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_24

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :catch_6
    :cond_1e
    :goto_14
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_1f

    move-object v3, v5

    :cond_1f
    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v4, "ellipsis"

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object v5, v1

    :cond_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v3}, LX/1TKS;->LIZJ(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-boolean v7, v6, Lcom/bytedance/tux/input/TuxTextView;->LLJLL:Z

    :cond_21
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void

    :cond_23
    invoke-static {v3}, LX/1TKS;->LIZJ(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-boolean v7, v6, Lcom/bytedance/tux/input/TuxTextView;->LLJLL:Z

    return-void

    :cond_24
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_25

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_14

    :cond_25
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_14

    :cond_26
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_27

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_14

    :cond_27
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_29

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_14

    :cond_28
    move-object v3, v5

    goto/16 :goto_14

    :cond_29
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_1e

    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_1e

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_2a

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2a

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :cond_2a
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_2b

    :try_start_1
    new-instance v0, LX/1XLi;

    invoke-direct {v0}, LX/1XLi;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :cond_2b
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1e

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_14

    :cond_2c
    move-object v3, v5

    goto/16 :goto_13

    :cond_2d
    invoke-static {v3}, LX/1TKS;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTextDirection(I)V

    goto/16 :goto_12

    :cond_2e
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_2f

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_11

    :cond_2f
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_30

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_11

    :cond_30
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_31

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_11

    :cond_31
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_33

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11

    :cond_32
    move-object v3, v5

    goto/16 :goto_11

    :cond_33
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_19

    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_19

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_34

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_34

    :try_start_2
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v11

    invoke-virtual {v11, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :cond_34
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_35

    :try_start_3
    new-instance v0, LX/1XLh;

    invoke-direct {v0}, LX/1XLh;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :cond_35
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_19

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_11

    :cond_36
    move-object v3, v5

    goto/16 :goto_10

    :cond_37
    invoke-static {v3}, LX/1TKS;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto/16 :goto_f

    :cond_38
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_39

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_e

    :cond_39
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_3a

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_e

    :cond_3a
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_3b

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_e

    :cond_3b
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_3d

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :cond_3c
    move-object v3, v5

    goto/16 :goto_e

    :cond_3d
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_14

    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_14

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_3e

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3e

    :try_start_4
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v11

    invoke-virtual {v11, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_3e
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_3f

    :try_start_5
    new-instance v0, LX/1XLg;

    invoke-direct {v0}, LX/1XLg;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_3f
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_14

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_e

    :cond_40
    move-object v3, v5

    goto/16 :goto_d

    :cond_41
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_b

    :cond_42
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_43

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_c

    :cond_43
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_c

    :cond_44
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_45

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_a

    :cond_45
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_46

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_a

    :cond_46
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_47

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_a

    :cond_47
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_49

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_48
    move-object v3, v5

    goto/16 :goto_a

    :cond_49
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_f

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_f

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_4a

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4a

    :try_start_6
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v11

    invoke-virtual {v11, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_4a
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_4b

    :try_start_7
    new-instance v0, LX/1XLf;

    invoke-direct {v0}, LX/1XLf;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_4b
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_f

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_a

    :cond_4c
    move-object v3, v5

    goto/16 :goto_9

    :cond_4d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    goto/16 :goto_8

    :cond_4e
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_4f

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_7

    :cond_4f
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_50

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_7

    :cond_50
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_51

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_7

    :cond_51
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_53

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_52
    move-object v3, v5

    goto/16 :goto_7

    :cond_53
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_a

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_a

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_54

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_54

    :try_start_8
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v11

    invoke-virtual {v11, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_54
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_55

    :try_start_9
    new-instance v0, LX/1XLe;

    invoke-direct {v0}, LX/1XLe;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :cond_55
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_a

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_7

    :cond_56
    move-object v3, v5

    goto/16 :goto_6

    :cond_57
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_58
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_59

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_4

    :cond_59
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_5a

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_4

    :cond_5a
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_5b

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_4

    :cond_5b
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_5d

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_5c
    move-object v3, v5

    goto/16 :goto_4

    :cond_5d
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_5

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_5

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_5e

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5e

    :try_start_a
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v11

    invoke-virtual {v11, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v11, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :cond_5e
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_5f

    :try_start_b
    new-instance v0, LX/1XLd;

    invoke-direct {v0}, LX/1XLd;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_5f
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_5

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_4

    :cond_60
    move-object v3, v5

    goto/16 :goto_3

    :cond_61
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_2

    :cond_62
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_63

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_1

    :cond_63
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_64

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_64
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_65

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_1

    :cond_65
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_67

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_66
    move-object v3, v5

    goto/16 :goto_1

    :cond_67
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_0

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_68

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_68

    :try_start_c
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :cond_68
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_69

    :try_start_d
    new-instance v0, LX/1XLc;

    invoke-direct {v0}, LX/1XLc;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :cond_69
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_6a
    move-object v4, v5

    :cond_6b
    move-object v3, v5

    goto/16 :goto_0
.end method
