.class public Lkotlin/jvm/internal/AwS6S2400000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1UtG;Ljava/lang/String;LX/02LM;Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UtG;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1UtG;Ljava/lang/String;LX/02LM;Landroid/view/View;Lkotlin/jvm/internal/AwS511S0100000_21_I1;Ljava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/internal/AFwS262S0000000_30_I1;Ljava/util/List;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S2400000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    check-cast v8, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v13, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l5:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_6

    check-cast v1, Lwebcast/api/pgc_sub/ExtraAction;

    if-lez v2, :cond_0

    const-string v0, "\n"

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v0, v1, Lwebcast/api/pgc_sub/ExtraAction;->labelConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lwebcast/api/pgc_sub/ExtraAction;->labelConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/api/pgc_sub/LabelConfigSegment;

    iget-object v4, v3, Lwebcast/api/pgc_sub/LabelConfigSegment;->label:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/05pX;->LJLLLLLL(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, " "

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    iget-object v0, v3, Lwebcast/api/pgc_sub/LabelConfigSegment;->url:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v12, v3, Lwebcast/api/pgc_sub/LabelConfigSegment;->url:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, LX/13Rz;->LIZ(Landroid/text/SpannableStringBuilder;IILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lwebcast/api/pgc_sub/ExtraAction;->label:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, v1, Lwebcast/api/pgc_sub/ExtraAction;->label:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, Lwebcast/api/pgc_sub/ExtraAction;->label:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    move v2, v6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s0:Ljava/lang/String;

    const-string v12, ""

    if-nez v1, :cond_8

    move-object v1, v12

    :cond_8
    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s1:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    iget-object v11, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v13, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l5:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static/range {v8 .. v14}, LX/13Rz;->LIZ(Landroid/text/SpannableStringBuilder;IILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S2400000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x0

    sput-boolean v0, LX/14d6;->LIZJ:Z

    sget-object v0, LX/1UtF;->LIZ:Ljava/util/List;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1UtG;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s0:Ljava/lang/String;

    const-string v1, "disconnect_confirm"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1UtF;->LIZJ(LX/1UtG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v4, :cond_0

    sget-object v2, LX/14d7;->LIZ:LX/14d7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/14d7;->LIZ(Landroid/view/View;LX/02LM;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/14d7;->LIZ:LX/14d7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const v0, 0x7f110ac8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/AwS35S2200000_29_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s1:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1UtG;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/02LM;

    const/4 p1, 0x3

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS35S2200000_29_I1;-><init>(Ljava/lang/String;LX/1UtG;Ljava/lang/String;LX/02LM;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/14d7;->LIZIZ(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS6S2400000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1UtG;

    iget-object v1, v0, LX/1UtG;->LJIIJ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/1UtF;->LIZ:Ljava/util/List;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1UtG;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, LX/1UtF;->LJ(LX/1UtG;Ljava/lang/String;ZZ)V

    if-nez v3, :cond_0

    sget-object v2, LX/14d7;->LIZ:LX/14d7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/14d7;->LIZ(Landroid/view/View;LX/02LM;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1UtG;

    iget-object v0, v0, LX/1UtG;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/14d7;->LIZ:LX/14d7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const v0, 0x7f110adf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/AwS35S2200000_29_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s1:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1UtG;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/02LM;

    const/4 p1, 0x4

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS35S2200000_29_I1;-><init>(Ljava/lang/String;LX/1UtG;Ljava/lang/String;LX/02LM;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/14d7;->LIZIZ(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S2400000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S2400000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S2400000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S2400000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS6S2400000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
