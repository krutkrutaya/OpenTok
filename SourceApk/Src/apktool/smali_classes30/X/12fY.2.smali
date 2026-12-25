.class public final LX/12fY;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "LX/031h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Wpv;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    return-void
.end method


# virtual methods
.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/031h;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/031h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v2
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "urls"

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, LX/12fd;->LIZ:Landroid/util/LruCache;

    const-string v0, "max_image_count"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/12fd;->LIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    if-ge v0, v7, :cond_6

    const/4 v0, 0x1

    :cond_6
    :goto_2
    const-string v1, "total_count"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/12fd;->LIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v3, v1

    :goto_3
    const/4 v2, 0x0

    if-gez v3, :cond_7

    const/4 v3, 0x0

    :cond_7
    add-int/lit8 v1, v0, 0x1

    if-le v3, v1, :cond_15

    move v6, v0

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v6, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v3, 0x0

    :cond_8
    :goto_5
    const-string v1, "size"

    invoke-static {v1, v5}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v1, -0x4041708b

    if-eq v6, v1, :cond_10

    const v1, 0x6879507    # 5.100033E-35f

    if-eq v6, v1, :cond_f

    const v1, 0x748fbe80

    if-ne v6, v1, :cond_11

    const-string v1, "x_small"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v6, LX/12ex;->X_SMALL:LX/12ex;

    :goto_6
    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v16}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/031h;

    const-string v1, "stacking"

    invoke-static {v1, v5}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "first_on_top"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/12Ks;->FIRST_ON_TOP:LX/12Ks;

    :goto_7
    invoke-virtual {v8, v1}, LX/031h;->setStacking(LX/12Ks;)V

    invoke-virtual/range {v16 .. v16}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/031h;

    const-string v1, "extra_item_spacing"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/12fd;->LIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_8
    invoke-virtual {v7, v1}, LX/031h;->setExtraItemSpacingDp(F)V

    invoke-virtual/range {v16 .. v16}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/031h;

    const-string v1, "extra_cutout_size"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/12fd;->LIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_9
    invoke-virtual {v7, v8}, LX/031h;->setExtraCutoutSizeDp(F)V

    invoke-virtual/range {v16 .. v16}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031h;

    invoke-virtual {v1, v0}, LX/031h;->setMaxImageNum(I)V

    invoke-virtual/range {v16 .. v16}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031h;

    invoke-virtual {v1, v3}, LX/031h;->setTotalCount(I)V

    invoke-virtual/range {v16 .. v16}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031h;

    invoke-virtual {v1, v6}, LX/031h;->setSize(LX/12ex;)V

    const-string v1, "placeholder_icon"

    invoke-static {v1, v5}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v1, "/"

    const-string v7, ""

    invoke-static {v3, v1, v7, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v9, "_"

    invoke-static {v1, v9, v7, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v1, "-"

    invoke-static {v3, v1, v7, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v1, " "

    invoke-static {v3, v1, v7, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    const-string v1, "from"

    invoke-static {v1, v5}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    const-string v3, "myna#"

    const-string v1, "myna%23"

    invoke-static {v8, v3, v1, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v1, LX/0B1e;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "tux://icon?token="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&from="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v1, v1, LX/0G77;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_9
    if-lez v8, :cond_c

    const-string v1, "placeholder_icon_size"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/12fd;->LIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v7

    :goto_a
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iput v8, v3, LX/05Dm;->LIZ:I

    const-string v1, "placeholder_icon_color"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/1Wne;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iput v7, v3, LX/05Dm;->LIZIZ:I

    iput v7, v3, LX/05Dm;->LIZJ:I

    :goto_b
    const-string v1, "placeholder_bg_color"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/1Wne;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v17

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    move v8, v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    if-ltz v8, :cond_18

    invoke-virtual/range {v16 .. v16}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/031h;

    const/4 v13, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v19, 0xc

    move-object v14, v14

    move-object/from16 v18, v6

    move-object v15, v3

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(LX/05Dm;LX/12fY;Ljava/lang/Integer;LX/12ex;I)V

    const/16 v15, 0x3f8

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v15}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_c

    :cond_a
    const/4 v7, -0x1

    goto :goto_a

    :cond_b
    invoke-virtual/range {v16 .. v16}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v3, Lkotlin/text/Regex;

    const-string v1, "(?<=[a-z])(?=[A-Z])|(?<=[A-Z])(?=[A-Z][a-z])|(?<=[a-zA-Z])(?=\\d)|(?<=\\d)(?=[a-zA-Z])"

    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "raw"

    invoke-static {v8, v7, v1, v3}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_9

    :cond_c
    move-object v3, v10

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_e
    sget-object v1, LX/12Ks;->LAST_ON_TOP:LX/12Ks;

    goto/16 :goto_7

    :cond_f
    const-string v1, "small"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v6, LX/12ex;->SMALL:LX/12ex;

    goto/16 :goto_6

    :cond_10
    const-string v1, "medium"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v6, LX/12ex;->MEDIUM:LX/12ex;

    goto/16 :goto_6

    :cond_11
    sget-object v6, LX/12ex;->LARGE:LX/12ex;

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-le v3, v1, :cond_13

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v7, :cond_14

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v7

    goto/16 :goto_5

    :cond_14
    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_15
    move v6, v3

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_19
    return-void
.end method
