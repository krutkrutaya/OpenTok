.class public final LX/1XJn;
.super LX/0O7i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0O7i<",
        "LX/1U36;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0O7i;-><init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/util/Map;LX/10tt;)V
    .locals 5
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

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->text:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :catch_0
    :cond_0
    :goto_1
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "text"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateCacheIfNeeded: cachedValue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", castValue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateCacheIfNeeded: isInitializing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " !cachedValue.deepEquals(castValue):"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4, v3}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0O7i;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_6
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_7
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_8

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_9
    move-object v3, v4

    goto/16 :goto_1

    :cond_a
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_0

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_b

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_c

    :try_start_1
    new-instance v0, LX/1XJo;

    invoke-direct {v0}, LX/1XJo;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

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
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_d
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final LJJII(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1U36;

    invoke-direct {v0, p1}, LX/1U36;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJJIIJ(Z)V
    .locals 18

    move/from16 v6, p1

    move-object/from16 v7, p0

    invoke-super {v7, v6}, LX/0O7i;->LJJIIJ(Z)V

    invoke-virtual {v7}, LX/0O7i;->getElement()Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/031L;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    const/4 v3, 0x0

    if-eqz v4, :cond_98

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->font:Ljava/lang/String;

    if-eqz v0, :cond_98

    invoke-virtual {v7, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_90

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_1
    :goto_1
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "font"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Integer;

    if-nez v0, :cond_3

    move-object v14, v3

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "updateCacheIfNeeded: cachedValue = "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", castValue = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v10, "updateCacheIfNeeded: isInitializing = "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " !cachedValue.deepEquals(castValue):"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    if-eqz v4, :cond_8e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_8e

    invoke-virtual {v7, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_86

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_6
    :goto_4
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_7

    move-object v2, v3

    :cond_7
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "color"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Integer;

    if-nez v0, :cond_8

    move-object v14, v3

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    if-eqz v4, :cond_84

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->variant:Ljava/lang/String;

    if-eqz v0, :cond_84

    invoke-virtual {v7, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_7c

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_b
    :goto_7
    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v2, v3

    :cond_c
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "variant"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v14, v3

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-static {v2}, LX/1OUT;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_8
    if-eqz v4, :cond_7a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->size:Ljava/lang/String;

    if-eqz v0, :cond_7a

    invoke-virtual {v7, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_72

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_f
    :goto_a
    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v2, v3

    :cond_10
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "buttonSize"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v14, v3

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    invoke-static {v2}, LX/1OUT;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_b
    if-eqz v4, :cond_70

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->icon:Ljava/lang/String;

    if-eqz v0, :cond_70

    invoke-virtual {v7, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_c
    const-class v1, LX/05Dm;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_68

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_13
    :goto_d
    instance-of v0, v2, LX/05Dm;

    if-nez v0, :cond_14

    move-object v2, v3

    :cond_14
    check-cast v2, LX/05Dm;

    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v14, "icon"

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/05Dm;

    if-nez v0, :cond_15

    move-object v13, v3

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v13, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x3

    const/4 v1, 0x2

    const/16 v17, 0x10

    const/16 v16, 0xe

    const/16 v15, 0x14

    if-nez v0, :cond_62

    if-eqz v2, :cond_17

    iget v0, v2, LX/05Dm;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    if-eqz v4, :cond_61

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->size:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-virtual {v7, v0}, LX/0O7i;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/1OUT;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_60

    if-eq v0, v8, :cond_5f

    if-eq v0, v1, :cond_5e

    if-ne v0, v13, :cond_16

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconHeight(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconWidth(I)V

    :cond_16
    :goto_f
    iget-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconTintColor(I)V

    :cond_17
    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_10
    if-eqz v4, :cond_5d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->enabled:Ljava/lang/Object;

    if-eqz v0, :cond_5d

    invoke-virtual {v7, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_11
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_55

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_19
    :goto_12
    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_1a

    move-object v2, v3

    :cond_1a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "enabled"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Boolean;

    if-nez v0, :cond_1b

    move-object v14, v3

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setEnabled(Z)V

    :cond_1c
    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_13
    if-eqz v4, :cond_53

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->autoSizing:Ljava/lang/Object;

    if-eqz v0, :cond_53

    invoke-virtual {v7, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_14
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_4b

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_1e
    :goto_15
    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_1f

    move-object v2, v3

    :cond_1f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "autoSizing"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Boolean;

    if-nez v0, :cond_20

    move-object v14, v3

    :cond_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v14, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    :cond_21
    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_16
    if-eqz v4, :cond_49

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->capsule:Ljava/lang/Object;

    if-eqz v0, :cond_49

    invoke-virtual {v7, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_17
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_41

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_23
    :goto_18
    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_24

    move-object v2, v3

    :cond_24
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "capsule"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Boolean;

    if-nez v0, :cond_25

    move-object v13, v3

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v13, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->LJJLIIJ(Z)V

    :cond_26
    invoke-virtual {v7}, LX/0O7i;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_19
    if-eqz v4, :cond_3f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->background:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v7, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1a
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_37

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_28
    :goto_1b
    instance-of v0, v2, LX/1Vp1;

    if-nez v0, :cond_29

    move-object v2, v3

    :cond_29
    check-cast v2, LX/1Vp1;

    if-eqz v4, :cond_36

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {v7, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_1c
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_2e

    invoke-static {v6}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v6

    :cond_2a
    :goto_1d
    instance-of v0, v6, Ljava/lang/Integer;

    if-nez v0, :cond_2b

    move-object v6, v3

    :cond_2b
    check-cast v6, Ljava/lang/Integer;

    if-nez v2, :cond_99

    iget-boolean v0, v7, LX/1XJn;->LJIIL:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v3}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_2c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->variant:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {v7, v0}, LX/0O7i;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2c
    invoke-static {v3}, LX/1OUT;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setButtonVariant(I)V

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/1XJn;->LJIIL:Z

    :cond_2d
    return-void

    :cond_2e
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_2f

    invoke-static {v6}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1d

    :cond_2f
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_30

    invoke-static {v6}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1d

    :cond_30
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_31

    invoke-static {v6}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1d

    :cond_31
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_33

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_32
    move-object v6, v3

    goto :goto_1d

    :cond_33
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_2a

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_2a

    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_34

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_34

    :try_start_0
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1d

    :cond_34
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_35

    :try_start_1
    new-instance v0, LX/1We2;

    invoke-direct {v0}, LX/1We2;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1d

    :cond_35
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_2a

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2a

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1d

    :cond_36
    move-object v6, v3

    goto/16 :goto_1c

    :cond_37
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_38

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_1b

    :cond_38
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_39

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1b

    :cond_39
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_3a

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_1b

    :cond_3a
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_3c

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1b

    :cond_3b
    move-object v2, v3

    goto/16 :goto_1b

    :cond_3c
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_28

    const-class v1, LX/1Vp1;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_28

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_3d

    const-class v1, Ljava/util/Map;

    const-class v0, LX/1Vp1;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3d

    :try_start_2
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, LX/1Vp1;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1b

    :cond_3d
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_3e

    :try_start_3
    new-instance v0, LX/1XJp;

    invoke-direct {v0}, LX/1XJp;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    const-class v1, Ljava/util/List;

    const-class v0, LX/1Vp1;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1b

    :cond_3e
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_28

    const-class v1, Ljava/util/List;

    const-class v0, LX/1Vp1;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_28

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1b

    :cond_3f
    move-object v2, v3

    goto/16 :goto_1a

    :cond_40
    if-eqz v6, :cond_27

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->LJJLIIJ(Z)V

    goto/16 :goto_19

    :cond_41
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_42

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_18

    :cond_42
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_18

    :cond_43
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_44

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_18

    :cond_44
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_46

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_18

    :cond_45
    move-object v2, v3

    goto/16 :goto_18

    :cond_46
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_23

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_23

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_47

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_47

    :try_start_4
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v13

    invoke-virtual {v13, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_18

    :cond_47
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_48

    :try_start_5
    new-instance v0, LX/1We9;

    invoke-direct {v0}, LX/1We9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_18

    :cond_48
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_23

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_18

    :cond_49
    move-object v2, v3

    goto/16 :goto_17

    :cond_4a
    if-eqz v6, :cond_22

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    goto/16 :goto_16

    :cond_4b
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_4c

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_15

    :cond_4c
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_4d

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_15

    :cond_4d
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_4e

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_15

    :cond_4e
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_50

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_15

    :cond_4f
    move-object v2, v3

    goto/16 :goto_15

    :cond_50
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_1e

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_1e

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_51

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_51

    :try_start_6
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v13

    invoke-virtual {v13, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_15

    :cond_51
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_52

    :try_start_7
    new-instance v0, LX/1We8;

    invoke-direct {v0}, LX/1We8;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_15

    :cond_52
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1e

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_15

    :cond_53
    move-object v2, v3

    goto/16 :goto_14

    :cond_54
    if-eqz v6, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setEnabled(Z)V

    goto/16 :goto_13

    :cond_55
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_56

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_12

    :cond_56
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_57

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_12

    :cond_57
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_58

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_12

    :cond_58
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_5a

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_12

    :cond_59
    move-object v2, v3

    goto/16 :goto_12

    :cond_5a
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_19

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_19

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_5b

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5b

    :try_start_8
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v13

    invoke-virtual {v13, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_12

    :cond_5b
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_5c

    :try_start_9
    new-instance v0, LX/1We7;

    invoke-direct {v0}, LX/1We7;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_12

    :cond_5c
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_19

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_12

    :cond_5d
    move-object v2, v3

    goto/16 :goto_11

    :cond_5e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconHeight(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconWidth(I)V

    goto/16 :goto_f

    :cond_5f
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconHeight(I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconWidth(I)V

    goto/16 :goto_f

    :cond_60
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconHeight(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconWidth(I)V

    goto/16 :goto_f

    :cond_61
    move-object v0, v3

    goto/16 :goto_e

    :cond_62
    if-eqz v6, :cond_18

    if-eqz v2, :cond_18

    iget v0, v2, LX/05Dm;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    if-eqz v4, :cond_67

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->size:Ljava/lang/String;

    if-eqz v0, :cond_67

    invoke-virtual {v7, v0}, LX/0O7i;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, LX/1OUT;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_66

    if-eq v0, v8, :cond_65

    if-eq v0, v1, :cond_64

    if-ne v0, v13, :cond_63

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconHeight(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconWidth(I)V

    :cond_63
    :goto_1f
    iget-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconTintColor(I)V

    goto/16 :goto_10

    :cond_64
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconHeight(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconWidth(I)V

    goto :goto_1f

    :cond_65
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconHeight(I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconWidth(I)V

    goto :goto_1f

    :cond_66
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconHeight(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setIconWidth(I)V

    goto :goto_1f

    :cond_67
    move-object v0, v3

    goto/16 :goto_1e

    :cond_68
    const-class v1, LX/05Dm;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_69

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_d

    :cond_69
    const-class v1, LX/05Dm;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_6a

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    :cond_6a
    const-class v1, LX/05Dm;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_6b

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_d

    :cond_6b
    const-class v1, LX/05Dm;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_6d

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :cond_6c
    move-object v2, v3

    goto/16 :goto_d

    :cond_6d
    const-class v1, LX/05Dm;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_13

    const-class v1, LX/05Dm;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_13

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_6e

    const-class v1, Ljava/util/Map;

    const-class v0, LX/05Dm;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6e

    :try_start_a
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v13

    invoke-virtual {v13, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, LX/05Dm;

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_d
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_d

    :cond_6e
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_6f

    :try_start_b
    new-instance v0, LX/1XJq;

    invoke-direct {v0}, LX/1XJq;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    const-class v1, Ljava/util/List;

    const-class v0, LX/05Dm;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_d
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_d

    :cond_6f
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_13

    const-class v1, Ljava/util/List;

    const-class v0, LX/05Dm;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_d

    :cond_70
    move-object v2, v3

    goto/16 :goto_c

    :cond_71
    if-eqz v6, :cond_12

    invoke-static {v2}, LX/1OUT;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setButtonSize(I)V

    goto/16 :goto_b

    :cond_72
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_73

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_a

    :cond_73
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_74

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_a

    :cond_74
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_75

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_a

    :cond_75
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_77

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_76
    move-object v2, v3

    goto/16 :goto_a

    :cond_77
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_f

    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_f

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_78

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_78

    :try_start_c
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v13

    invoke-virtual {v13, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_a

    :cond_78
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_79

    :try_start_d
    new-instance v0, LX/1We6;

    invoke-direct {v0}, LX/1We6;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_a

    :cond_79
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_f

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a

    :cond_7a
    move-object v2, v3

    goto/16 :goto_9

    :cond_7b
    if-eqz v6, :cond_e

    invoke-static {v2}, LX/1OUT;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/031L;->setButtonVariant(I)V

    goto/16 :goto_8

    :cond_7c
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_7d

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_7

    :cond_7d
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_7e

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    :cond_7e
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_7f

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_7

    :cond_7f
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_81

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_80
    move-object v2, v3

    goto/16 :goto_7

    :cond_81
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_b

    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_b

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_82

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_82

    :try_start_e
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v13

    invoke-virtual {v13, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_7

    :cond_82
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_83

    :try_start_f
    new-instance v0, LX/1We5;

    invoke-direct {v0}, LX/1We5;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_7

    :cond_83
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_b

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7

    :cond_84
    move-object v2, v3

    goto/16 :goto_6

    :cond_85
    if-eqz v6, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_86
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_87

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_4

    :cond_87
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_88

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_4

    :cond_88
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_89

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_4

    :cond_89
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_8b

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_8a
    move-object v2, v3

    goto/16 :goto_4

    :cond_8b
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_6

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_6

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_8c

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_8c

    :try_start_10
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v13

    invoke-virtual {v13, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v13, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_4

    :cond_8c
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_8d

    :try_start_11
    new-instance v0, LX/1We4;

    invoke-direct {v0}, LX/1We4;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_4

    :cond_8d
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :cond_8e
    move-object v2, v3

    goto/16 :goto_3

    :cond_8f
    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_2

    :cond_90
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_91

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_1

    :cond_91
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_92

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :cond_92
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_93

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_1

    :cond_93
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_95

    if-eqz v2, :cond_94

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_94
    move-object v2, v3

    goto/16 :goto_1

    :cond_95
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_1

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_1

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_96

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_96

    :try_start_12
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1

    :cond_96
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_97

    :try_start_13
    new-instance v0, LX/1We3;

    invoke-direct {v0}, LX/1We3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1

    :cond_97
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_98
    move-object v2, v3

    goto/16 :goto_0

    :cond_99
    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1Vp1;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v8, v7, LX/1XJn;->LJIIL:Z

    return-void
.end method
