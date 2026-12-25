.class public final LX/1ZON;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LIZIZ:LX/1Ebd;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/1ZOX;

.field public LJFF:LX/031L;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1ZON;->LJI:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/view/View;IZZ)V
    .locals 5

    if-eqz p3, :cond_5

    const/16 v1, 0x6c

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    const/16 v3, 0x38

    :goto_1
    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    const/16 v2, 0x170

    :cond_0
    :goto_2
    mul-int/2addr p2, v1

    add-int/2addr p2, v0

    add-int v0, p2, v3

    add-int/lit8 v1, v0, 0x4c

    const/16 v0, 0x212

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    sub-int v0, v4, v3

    add-int/lit8 v3, v0, -0x4c

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x1

    if-nez v2, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-le p2, v3, :cond_2

    move p2, v3

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_3
    const/16 v2, 0x154

    if-nez p3, :cond_0

    const/16 v0, 0xc

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/16 v1, 0x40

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ZOS;

    new-instance v3, LX/1ZOR;

    iget-object v4, v7, LX/1ZOS;->LIZ:Ljava/lang/String;

    iget-object v5, v7, LX/1ZOS;->LJ:Ljava/lang/String;

    iget-object v6, v7, LX/1ZOS;->LJFF:Ljava/lang/String;

    sget-object p0, LX/1Ebd;->LL:LX/1Ebd;

    invoke-direct/range {v3 .. v8}, LX/1ZOR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/1Ebd;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static LJ(Ljava/util/List;)Ljava/util/List;
    .locals 26

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZOj;

    iget-object v1, v2, LX/1ZOj;->LIZ:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/String;

    iget-object v0, v2, LX/1ZOj;->LIZJ:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, "JCB"

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const/4 v15, 0x0

    aput-object v5, v6, v15

    iget-object v5, v2, LX/1ZOj;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v5, v13

    :cond_0
    aput-object v5, v6, v9

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, " "

    const/16 v21, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/1ZOj;->LJFF:Ljava/lang/String;

    iget-object v5, v2, LX/1ZOj;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_2
    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_1

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_1
    move-object v13, v6

    goto :goto_4

    :cond_2
    invoke-static {v4, v6}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    :goto_4
    new-array v0, v4, [Ljava/lang/String;

    aput-object v7, v0, v15

    aput-object v13, v0, v9

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v20, "/"

    move-object/from16 v22, v21

    move/from16 v23, v15

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 p0, v18

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    sget-object v17, LX/1Ebd;->LLJJIJI:LX/1Ebd;

    new-instance v0, LX/1ZOR;

    move-object v12, v0

    move-object v13, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/1ZOR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/1Ebd;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    move-object v7, v13

    goto :goto_2

    :sswitch_0
    const-string v0, "AECARD"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "DISCOVER"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "VISA"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "AMEX"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "JBC"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "AE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "DISCOVERCARD"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const-string v5, "Discover"

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "AMERICAN EXPRESS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const-string v5, "American Express"

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "JBCCARD"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    move-object v5, v8

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "MASTERCARD"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "VISACARD"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const-string v5, "Visa"

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "MASTER"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const-string v5, "Mastercard"

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "DEFAULT"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    move-object v5, v13

    goto/16 :goto_1

    :cond_b
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_d
        -0x78dfe19e -> :sswitch_c
        -0x735e612f -> :sswitch_b
        -0x5c9a6f8e -> :sswitch_a
        -0x41036c65 -> :sswitch_9
        -0x364a14b0 -> :sswitch_8
        -0x2faa4187 -> :sswitch_7
        0x824 -> :sswitch_6
        0x11e0b -> :sswitch_5
        0x11e29 -> :sswitch_4
        0x1eb5df -> :sswitch_3
        0x283441 -> :sswitch_2
        0x3eee67e9 -> :sswitch_1
        0x72d6c934 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1ZON;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZON;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, p0, LX/1ZON;->LIZIZ:LX/1Ebd;

    iput-object v0, p0, LX/1ZON;->LIZJ:Landroid/view/View;

    iput-object v0, p0, LX/1ZON;->LIZLLL:Landroid/view/View;

    iput-object v0, p0, LX/1ZON;->LJ:LX/1ZOX;

    iput-object v0, p0, LX/1ZON;->LJFF:LX/031L;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZON;->LJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/02LM;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1ZOR;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZOR;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZOR;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZOR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/1ZON;->LIZIZ()V

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d00d2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v0, v2, v7, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/1ZOX;

    move-object/from16 v0, p8

    move-object/from16 v4, p4

    invoke-direct {v3, v4, v6, v0}, LX/1ZOX;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0aa099

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    move/from16 v4, p5

    if-eqz v4, :cond_a

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v8, v0, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0aa09a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_0

    if-eqz v4, :cond_9

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v5, v8}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v9, 0x106000d

    if-eqz v4, :cond_8

    const v0, 0x106000d

    :goto_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v8, 0x8

    if-nez v4, :cond_7

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    :goto_3
    invoke-static {v0, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setClipToOutline(Z)V

    if-nez v4, :cond_1

    const v0, 0x7f0aa097

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    const v0, 0x7f0aa080

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/035H;

    move/from16 v9, p6

    if-eqz v9, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-static {v10, v8}, LX/00fM;->LLZ(LX/035H;I)V

    const v0, 0x7f112343

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/035H;->setTitleMaxLines(I)V

    new-instance v8, LX/153D;

    invoke-direct {v8, v1, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v7, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x74

    move-object/from16 v11, p9

    invoke-direct {v7, v11, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v8}, LX/035H;->setAccessory(LX/153A;)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v2, v5, v0, v4, v9}, LX/1ZON;->LIZ(Landroid/view/View;Landroid/view/View;IZZ)V

    const v0, 0x7f0aa095

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/031L;

    invoke-virtual {v3}, LX/1ZOX;->LLJLL()LX/1ZOR;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v8, v0}, LX/031L;->setEnabled(Z)V

    new-instance v0, LX/1ZOQ;

    move-object v7, v3

    const/4 v6, 0x1

    move-object/from16 v21, p13

    move-object/from16 v20, p7

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v21}, LX/1ZOQ;-><init>(LX/05Kr;LX/1ZOX;LX/1ZON;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v9, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, LX/0QwJ;-><init>(Z)V

    new-instance v10, LX/0BWm;

    invoke-direct {v10}, LX/0BWm;-><init>()V

    new-array v11, v6, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v0, 0x7f0103d1

    iput v0, v8, LX/05Dm;->LIZ:I

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    iput-object v8, v3, LX/0K7N;->LJ:LX/05Dm;

    new-instance v8, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x37

    invoke-direct {v8, v15, v13, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v3, v8}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    aput-object v3, v11, v8

    invoke-virtual {v10, v11}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v10, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v4, v10, LX/0BWm;->LIZLLL:Z

    const/4 v3, 0x0

    invoke-virtual {v9, v10, v3}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    if-eqz v4, :cond_5

    const v0, 0x7f06001c

    :goto_5
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v9, v8}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v8, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v11, LX/1ZOO;

    move-object/from16 v17, p12

    move-object/from16 v16, p11

    invoke-direct/range {v11 .. v17}, LX/1ZOO;-><init>(LX/1ZON;LX/03KJ;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v12, LX/1ZON;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v4, :cond_4

    sget-object v0, LX/1Ebd;->LL:LX/1Ebd;

    :goto_6
    iput-object v0, v12, LX/1ZON;->LIZIZ:LX/1Ebd;

    iput-object v2, v12, LX/1ZON;->LIZJ:Landroid/view/View;

    iput-object v5, v12, LX/1ZON;->LIZLLL:Landroid/view/View;

    iput-object v7, v12, LX/1ZON;->LJ:LX/1ZOX;

    const v0, 0x7f0aa095

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v12, LX/1ZON;->LJFF:LX/031L;

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    :cond_3
    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "web_automation_selection"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v0, LX/1Ebd;->LLJJIJI:LX/1Ebd;

    goto :goto_6

    :cond_5
    const v0, 0x7f06000f

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const v0, 0x7f04027d

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0
.end method
