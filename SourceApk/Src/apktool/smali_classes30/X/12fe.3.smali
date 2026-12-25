.class public final LX/12fe;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "Lcom/bytedance/tux/icon/TuxIconView;",
        ">;"
    }
.end annotation


# instance fields
.field public t:LX/12ff;

.field public final u:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Wpv;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x615

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12fe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12fe;->u:LX/02zH;

    return-void
.end method

.method public static LLIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v1, "myna#"

    invoke-static {p0, v1, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "myna%23"

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LJJLIIIJILLIZJL(Ljava/util/Map;)V
    .locals 0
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

    invoke-virtual {p0}, LX/12fe;->LLIIJLIL()V

    return-void
.end method

.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12fe;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 15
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

    new-instance v5, LX/12ff;

    const-string v0, "icon"

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "from"

    invoke-static {v0, v2}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "color"

    invoke-static {v0, v2}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12fd;->LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "color_res"

    invoke-static {v0, v2}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "theme"

    invoke-static {v0, v2}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "tux_schema"

    invoke-static {v0, v2}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "size"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/12fd;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "rtl"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "circleBackground"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_1b

    check-cast v4, Ljava/util/Map;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "backgroundColor"

    invoke-static {v0, v4}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12fd;->LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "backgroundColorRes"

    invoke-static {v0, v4}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "circleSize"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/12fd;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/12fg;

    invoke-direct {v14, v2, v1, v0}, LX/12fg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct/range {v5 .. v14}, LX/12ff;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/12fg;)V

    iput-object v5, p0, LX/12fe;->t:LX/12ff;

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    const-string v2, ""

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/12fe;->LLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v4

    const-string v5, "_"

    if-nez v4, :cond_13

    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iget-object v1, v0, LX/12ff;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "/"

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    iget-object v1, v0, LX/12ff;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/12fe;->LLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://icon?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_5
    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    iget-object v2, v0, LX/12ff;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(?<=[a-z])(?=[A-Z])|(?<=[A-Z])(?=[A-Z][a-z])|(?<=[a-zA-Z])(?=\\d)|(?<=\\d)(?=[a-zA-Z])"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "raw"

    invoke-static {v2, v3, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v2, p0, LX/12fe;->t:LX/12ff;

    if-nez v2, :cond_12

    const/4 v0, 0x0

    :goto_2
    iget-object v1, v0, LX/12ff;->LIZJ:Ljava/lang/Integer;

    if-nez v1, :cond_b

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    iget-object v0, v2, LX/12ff;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {p0, v0}, LX/12fe;->LLIIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_9
    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    iget-object v0, v0, LX/12ff;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12fe;->LLIILII(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    iget-object v0, v0, LX/12ff;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/12fe;->LLIL(Ljava/lang/String;)I

    move-result v0

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iput v4, v3, LX/05Dm;->LIZ:I

    iput-object v1, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iput v0, v3, LX/05Dm;->LIZIZ:I

    iput v0, v3, LX/05Dm;->LIZJ:I

    :goto_3
    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    iget-object v1, v0, LX/12ff;->LJII:LX/12fg;

    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/12fg;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_e

    iget-object v0, v1, LX/12fg;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_10

    :cond_e
    iget-object v0, v1, LX/12fg;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/12fe;->LLIL(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v1, LX/12fg;->LIZ:Ljava/lang/Integer;

    if-nez v2, :cond_f

    iget-object v0, v1, LX/12fg;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1}, LX/12fe;->LLIIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    :cond_f
    :goto_4
    const-string v0, "200"

    invoke-virtual {p0, v0}, LX/12fe;->LLIL(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iput v3, v1, LX/08hw;->LJII:I

    iput v3, v1, LX/08hw;->LJI:I

    iput-object v2, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    :cond_10
    iget-object v0, p0, LX/12fe;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/12fe;->LLIIJLIL()V

    return-void

    :cond_11
    const/4 v2, 0x0

    goto :goto_4

    :cond_12
    move-object v0, v2

    goto/16 :goto_2

    :cond_13
    iget v0, v4, LX/0G77;->LIZ:I

    if-lez v0, :cond_5

    iget-object v0, v4, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    :cond_14
    :goto_5
    iget-object v1, p0, LX/12fe;->t:LX/12ff;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :cond_15
    iget-object v1, v1, LX/12ff;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/12fe;->LLIL(Ljava/lang/String;)I

    move-result v2

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iget v1, v4, LX/0G77;->LIZ:I

    iput v1, v3, LX/05Dm;->LIZ:I

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iput v2, v3, LX/05Dm;->LIZIZ:I

    iput v2, v3, LX/05Dm;->LIZJ:I

    goto/16 :goto_3

    :cond_16
    iget-object v1, p0, LX/12fe;->t:LX/12ff;

    if-nez v1, :cond_19

    const/4 v0, 0x0

    :goto_6
    iget-object v0, v0, LX/12ff;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_14

    if-nez v1, :cond_17

    const/4 v1, 0x0

    :cond_17
    invoke-virtual {p0, v1}, LX/12fe;->LLIIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :cond_18
    iget-object v0, v0, LX/12ff;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/12fe;->LLIILII(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_19
    move-object v0, v1

    goto :goto_6

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_1c
    return-void
.end method

.method public final LLIIJLIL()V
    .locals 4

    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget v2, v0, LX/1Wom;->LIZ:I

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v0, p0, LX/12fe;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-boolean v0, v0, LX/12ff;->LJI:Z

    if-eqz v0, :cond_3

    if-eq v2, v3, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LLIILII(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attr"

    invoke-static {v2, p1, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public final LLIILZL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v1, v0, LX/12ff;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_7

    invoke-static {v1}, LX/12fe;->LLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v0, v2, LX/12ff;->LJ:Ljava/lang/String;

    const v5, 0x7f06256e

    const-string v2, "Dark"

    const-string v4, "Light"

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    move-object v2, v4

    :cond_5
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://color?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_7
    return-object v2
.end method

.method public final LLIIZ(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p1, LX/12ff;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12fe;->t:LX/12ff;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, LX/12ff;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/12fe;->LLIILZL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LX/12fg;

    if-eqz v0, :cond_1

    check-cast p1, LX/12fg;

    iget-object v0, p1, LX/12fg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/12fe;->LLIILZL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    return-object v1
.end method

.method public final LLIL(Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/12fd;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    iget v0, v0, LX/1DHr;->LIZJ:F

    invoke-static {v0, p1}, LX/12fd;->LJ(FLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
