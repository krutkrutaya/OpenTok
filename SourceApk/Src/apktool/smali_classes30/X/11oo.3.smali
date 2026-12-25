.class public final LX/11oo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;
    .locals 6

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    iget-object v0, p2, LX/11ov;->LIZ:LX/11on;

    iget-object v0, v0, LX/11on;->LIZ:LX/11or;

    sget-object v1, LX/11op;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    if-eq v1, v4, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4}, LX/05hh;->setLayoutVariant(I)V

    :cond_0
    :goto_0
    iget-object v0, p2, LX/11ov;->LIZ:LX/11on;

    iget-object v0, v0, LX/11on;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_1
    iget-object v0, p2, LX/11ov;->LIZ:LX/11on;

    iget-object v0, v0, LX/11on;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, LX/05hh;->setButtonTopMargin(F)V

    :cond_2
    iget-object v3, p2, LX/11ov;->LIZIZ:LX/11K4;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/11K4;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/11K4;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput v4, v5, LX/0K9x;->LIZJ:I

    iput-object v0, v5, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v3, v3, LX/11K4;->LIZJ:Lkotlin/Pair;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v1, v5, LX/0K9x;->LIZLLL:I

    iput v0, v5, LX/0K9x;->LJ:I

    :cond_4
    iget-object v0, p2, LX/11ov;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v5, LX/0K9x;->LJI:Ljava/lang/String;

    :cond_5
    iget-object v0, p2, LX/11ov;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    :cond_6
    iget-object v4, p2, LX/11ov;->LJ:LX/11ou;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/11ou;->LIZ:LX/11oq;

    sget-object v1, LX/11op;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p2, LX/11ov;->LIZ:LX/11on;

    iget-object v2, v0, LX/11on;->LIZ:LX/11or;

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/11ou;LX/11or;Landroid/content/Context;I)V

    iput-object v1, v5, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :cond_7
    return-object v5

    :cond_8
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/05hh;->setLayoutVariant(I)V

    goto/16 :goto_0

    :cond_9
    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, LX/05hh;->setLayoutVariant(I)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
