.class public final LX/0B3M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public LIZIZ:F

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/CharSequence;

.field public LJ:Ljava/lang/CharSequence;

.field public LJFF:I

.field public LJI:Z

.field public LJII:LX/0AfW;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public final LJIJJLI:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B3M;->LIZ:Ljava/lang/CharSequence;

    const v0, 0x7fffffff

    iput v0, p0, LX/0B3M;->LIZJ:I

    iput v0, p0, LX/0B3M;->LJFF:I

    new-instance v0, LX/0BBZ;

    invoke-direct {v0, p0}, LX/0BBZ;-><init>(LX/0B3M;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0B3M;->LJIJJLI:LX/02zH;

    return-void
.end method

.method public static LIZLLL(LX/0B3M;LX/08Lw;Landroid/text/Layout;Ljava/util/List;I)LX/0BXU;
    .locals 16

    move-object/from16 v15, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v15, v1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const v10, 0x7fffffff

    const/4 v2, 0x0

    move-object/from16 v14, p1

    move-object/from16 v3, p0

    if-nez v15, :cond_3

    iget-object v0, v3, LX/0B3M;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v10}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, v14, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v2, v0, LX/0AY0;->LJIIIIZZ:I

    invoke-virtual {v14}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v15

    :goto_0
    invoke-virtual {v15}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v8, v0

    iget v0, v3, LX/0B3M;->LIZIZ:F

    sub-float/2addr v8, v0

    iget-object v0, v3, LX/0B3M;->LIZLLL:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0B3M;->LIZ:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {v14, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0B3M;->LIZJ:I

    invoke-virtual {v14, v0}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v14, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v4, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    float-to-int v4, v8

    iput v4, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v2, v14, LX/08Lw;->LJFF:Z

    invoke-virtual {v3}, LX/0B3M;->LJI()LX/0BCB;

    move-result-object v13

    iget-object v9, v3, LX/0B3M;->LJ:Ljava/lang/CharSequence;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v7, -0x1

    if-eqz v9, :cond_f

    cmpg-float v0, v8, v5

    if-gtz v0, :cond_5

    iget-boolean v0, v3, LX/0B3M;->LJIJJ:Z

    if-eqz v0, :cond_4

    if-eqz v13, :cond_4

    new-instance v5, LX/0BXU;

    iget v0, v3, LX/0B3M;->LIZJ:I

    move/from16 p2, v2

    move-object/from16 p1, v1

    move/from16 p0, v0

    invoke-virtual/range {v13 .. v18}, LX/0BCB;->LIZIZ(LX/08Lw;Landroid/text/Layout;ILjava/lang/String;Z)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    new-instance v5, LX/0BXU;

    invoke-direct {v5, v15, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_5
    invoke-virtual {v14, v9}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v10}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, v14, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v2, v0, LX/0AY0;->LJIIIIZZ:I

    invoke-virtual {v14}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v5

    iget v0, v3, LX/0B3M;->LJFF:I

    const-string/jumbo v8, "\u2026"

    if-ne v0, v6, :cond_9

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    iget v0, v3, LX/0B3M;->LIZJ:I

    if-gt v5, v0, :cond_8

    new-instance v5, Landroid/text/SpannableStringBuilder;

    iget-object v0, v3, LX/0B3M;->LJ:Ljava/lang/CharSequence;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    :goto_1
    invoke-virtual {v14, v10}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0B3M;->LIZJ:I

    invoke-virtual {v14, v0}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v14, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v5, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v4, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v2, v14, LX/08Lw;->LJFF:Z

    invoke-virtual {v14}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v8

    iget-boolean v0, v3, LX/0B3M;->LJI:Z

    if-nez v0, :cond_d

    iget v0, v3, LX/0B3M;->LJFF:I

    if-lez v0, :cond_d

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v6, :cond_d

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_d

    move-object v11, v10

    check-cast v11, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v11, v2, v5, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    array-length v12, v13

    const/4 v9, 0x0

    const/4 v8, -0x1

    :goto_2
    if-ge v9, v12, :cond_b

    aget-object v6, v13, v9

    invoke-virtual {v11, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v11, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v7, :cond_6

    if-ne v0, v7, :cond_7

    if-le v5, v8, :cond_7

    :cond_6
    move-object v1, v6

    move v8, v5

    move v7, v0

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    iget-object v10, v3, LX/0B3M;->LJ:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_9
    if-nez v0, :cond_a

    new-instance v5, Landroid/text/SpannableStringBuilder;

    iget-object v0, v3, LX/0B3M;->LJ:Ljava/lang/CharSequence;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    goto :goto_1

    :cond_a
    iget-object v10, v3, LX/0B3M;->LJ:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "\n"

    invoke-virtual {v11, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    invoke-virtual {v14, v10}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0B3M;->LIZJ:I

    invoke-virtual {v14, v0}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v14, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v4, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v2, v14, LX/08Lw;->LJFF:Z

    invoke-virtual {v14}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v1

    new-instance v5, LX/0BXU;

    invoke-virtual {v3, v14, v1, v2}, LX/0B3M;->LJIIL(LX/08Lw;Landroid/text/Layout;Z)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v15, v0, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_d
    iget-boolean v0, v3, LX/0B3M;->LJI:Z

    if-nez v0, :cond_e

    iget v0, v3, LX/0B3M;->LJFF:I

    if-nez v0, :cond_e

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v6, :cond_e

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_e

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, v3, LX/0B3M;->LJ:Ljava/lang/CharSequence;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n..."

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0B3M;->LIZJ:I

    invoke-virtual {v14, v0}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v14, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v4, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v2, v14, LX/08Lw;->LJFF:Z

    invoke-virtual {v14}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v1

    new-instance v5, LX/0BXU;

    invoke-virtual {v3, v14, v1, v2}, LX/0B3M;->LJIIL(LX/08Lw;Landroid/text/Layout;Z)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v15, v0, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_e
    new-instance v5, LX/0BXU;

    invoke-virtual {v3, v14, v8, v2}, LX/0B3M;->LJIIL(LX/08Lw;Landroid/text/Layout;Z)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v15, v0, v8}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_f
    invoke-virtual {v15}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    iget v7, v3, LX/0B3M;->LIZJ:I

    if-gt v0, v7, :cond_1b

    iget-boolean v0, v3, LX/0B3M;->LJIIZILJ:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v3, LX/0B3M;->LJIJJ:Z

    if-eqz v0, :cond_15

    if-eqz v13, :cond_15

    iget-boolean v0, v3, LX/0B3M;->LJIILJJIL:Z

    if-eqz v0, :cond_12

    invoke-virtual {v13}, LX/0BCB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v5, LX/0BXU;

    iget v2, v3, LX/0B3M;->LIZJ:I

    iget-boolean v0, v3, LX/0B3M;->LJIJI:Z

    invoke-static {v13, v14, v15, v2, v0}, LX/0BCB;->LIZ(LX/0BCB;LX/08Lw;Landroid/text/Layout;IZ)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_10
    iget-boolean v0, v3, LX/0B3M;->LJIJI:Z

    if-eqz v0, :cond_11

    new-instance v5, LX/0BXU;

    invoke-virtual {v3, v14, v15, v8, v1}, LX/0B3M;->LIZIZ(LX/08Lw;Landroid/text/Layout;FLkotlin/jvm/functions/Function1;)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_11
    new-instance v5, LX/0BXU;

    iget v0, v3, LX/0B3M;->LIZJ:I

    move/from16 p2, v2

    move-object/from16 p1, v1

    move/from16 p0, v0

    invoke-virtual/range {v13 .. v18}, LX/0BCB;->LIZIZ(LX/08Lw;Landroid/text/Layout;ILjava/lang/String;Z)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_12
    iget-boolean v0, v3, LX/0B3M;->LJIILL:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v3, LX/0B3M;->LJIJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v13}, LX/0BCB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v5, LX/0BXU;

    iget v0, v3, LX/0B3M;->LIZJ:I

    invoke-static {v13, v14, v15, v0, v6}, LX/0BCB;->LIZ(LX/0BCB;LX/08Lw;Landroid/text/Layout;IZ)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_13
    new-instance v5, LX/0BXU;

    invoke-virtual {v3, v14, v15, v8, v1}, LX/0B3M;->LIZJ(LX/08Lw;Landroid/text/Layout;FLkotlin/jvm/functions/Function1;)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_14
    new-instance v5, LX/0BXU;

    move/from16 p2, v2

    move-object/from16 p1, v1

    move/from16 p0, v7

    invoke-virtual/range {v13 .. v18}, LX/0BCB;->LIZIZ(LX/08Lw;Landroid/text/Layout;ILjava/lang/String;Z)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_15
    iget-boolean v0, v3, LX/0B3M;->LJIJI:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v3, LX/0B3M;->LJIILJJIL:Z

    if-eqz v0, :cond_16

    new-instance v5, LX/0BXU;

    invoke-virtual {v3, v14, v15, v8, v1}, LX/0B3M;->LIZIZ(LX/08Lw;Landroid/text/Layout;FLkotlin/jvm/functions/Function1;)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_16
    new-instance v5, LX/0BXU;

    invoke-virtual {v3, v14, v15, v8, v1}, LX/0B3M;->LIZJ(LX/08Lw;Landroid/text/Layout;FLkotlin/jvm/functions/Function1;)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_17
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    new-instance v5, LX/0BXU;

    invoke-virtual {v15}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    :cond_19
    invoke-virtual {v14, v7}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0B3M;->LIZJ:I

    invoke-virtual {v14, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, v14, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v2, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v2, v14, LX/08Lw;->LJFF:Z

    invoke-virtual {v14}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_1a
    new-instance v5, LX/0BXU;

    invoke-direct {v5, v15, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_1b
    cmpg-float v0, v8, v5

    if-gtz v0, :cond_1d

    iget-boolean v0, v3, LX/0B3M;->LJIILJJIL:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v3, LX/0B3M;->LJIJJ:Z

    if-eqz v0, :cond_1c

    if-eqz v13, :cond_1c

    new-instance v5, LX/0BXU;

    move/from16 p2, v2

    move-object/from16 p1, v1

    move/from16 p0, v7

    invoke-virtual/range {v13 .. v18}, LX/0BCB;->LIZIZ(LX/08Lw;Landroid/text/Layout;ILjava/lang/String;Z)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v0, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_1c
    new-instance v5, LX/0BXU;

    invoke-direct {v5, v15, v1, v1}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_1d
    invoke-virtual {v14}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v7

    iget-boolean v0, v3, LX/0B3M;->LJI:Z

    if-eqz v0, :cond_1e

    new-instance v5, LX/0BXU;

    iget-boolean v0, v3, LX/0B3M;->LJIIZILJ:Z

    invoke-virtual {v3, v14, v7, v0}, LX/0B3M;->LJIIL(LX/08Lw;Landroid/text/Layout;Z)Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v5, v15, v0, v7}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_1e
    new-instance v5, LX/0BXU;

    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    iget v0, v3, LX/0B3M;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    if-le v6, v0, :cond_1f

    move v6, v0

    :cond_1f
    invoke-virtual {v7, v6}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_20

    move-object v0, v7

    :goto_4
    invoke-direct {v5, v15, v0, v7}, LX/0BXU;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;)V

    return-object v5

    :cond_20
    invoke-virtual {v7, v6}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v6, v1, 0x1

    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_21

    check-cast v8, Landroid/text/Spanned;

    invoke-static {v8, v6}, LX/0B3M;->LJIIJJI(Landroid/text/Spanned;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_5
    invoke-virtual {v14, v1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0B3M;->LIZJ:I

    invoke-virtual {v14, v0}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v14, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v4, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v2, v14, LX/08Lw;->LJFF:Z

    invoke-virtual {v14}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    goto :goto_4

    :cond_21
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-interface {v8, v2, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_5
.end method

.method public static LJFF(Landroid/text/Layout;)I
    .locals 2

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    sub-int/2addr v0, v1

    return v0
.end method

.method public static LJIIJJI(Landroid/text/Spanned;I)Landroid/text/SpannableStringBuilder;
    .locals 6

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/05V8;

    invoke-direct {v4, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :catchall_0
    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v1, p1, -0x1

    if-le v2, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v1, :cond_2

    move v1, v0

    :cond_2
    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v1, :cond_0

    :try_start_0
    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method


# virtual methods
.method public final LIZ(Landroid/text/SpannableStringBuilder;ILkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0B3M;->LJIIIZ:Ljava/lang/Integer;

    const/16 v5, 0x21

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez p3, :cond_0

    new-instance v2, LX/0BD5;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0}, LX/0BD5;-><init>(IZ)V

    :goto_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_1

    :cond_0
    new-instance v2, LX/0BKS;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v3, v1, v0}, LX/0BKS;-><init>(ILjava/lang/Object;I)V

    iput-object p3, v2, LX/0BKS;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1, v2, p2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, LX/0B3M;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {p1, v1, p2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iget-object v6, p0, LX/0B3M;->LJIIJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZJ()I

    move-result v1

    invoke-virtual {v6}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZIZ()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v2, v6, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget-boolean v1, p0, LX/0B3M;->LJIIJJI:Z

    iget-object v0, p0, LX/0B3M;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0, v4, v1}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-virtual {p1, v2, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    return-void
.end method

.method public final LIZIZ(LX/08Lw;Landroid/text/Layout;FLkotlin/jvm/functions/Function1;)Landroid/text/Layout;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Lw;",
            "Landroid/text/Layout;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/text/Layout;"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v1, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v0, v1, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    float-to-int v0, p3

    iput v0, v1, LX/0AY0;->LJIIIIZZ:I

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-string v8, " "

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0B3M;->LJII:LX/0AfW;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v4, v5, p4}, LX/0B3M;->LIZ(Landroid/text/SpannableStringBuilder;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v5, v4}, LX/0B3M;->LJIIIIZZ(ILandroid/text/SpannableStringBuilder;)V

    invoke-virtual {p1, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v3, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {p1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v0, p0, LX/0B3M;->LIZJ:I

    const/4 v7, 0x6

    if-ne v1, v0, :cond_b

    invoke-static {v10}, LX/0B3M;->LJFF(Landroid/text/Layout;)I

    move-result v1

    iget-object v0, p0, LX/0B3M;->LJIIJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_2
    if-ge v1, v0, :cond_b

    goto :goto_4

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-static {v1, v6, v3, v7}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, LX/0B3M;->LIZ(Landroid/text/SpannableStringBuilder;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v5, v1}, LX/0B3M;->LJIIIIZZ(ILandroid/text/SpannableStringBuilder;)V

    invoke-virtual {p1, v1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v3, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {p1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v3, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {p1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v0, p0, LX/0B3M;->LIZJ:I

    if-le v1, v0, :cond_11

    invoke-static {v10}, LX/0B3M;->LJFF(Landroid/text/Layout;)I

    move-result v1

    :try_start_1
    iget-object v0, p0, LX/0B3M;->LJIIJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v1, v0, -0x2

    :goto_7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v1, v0, -0x1

    goto :goto_7

    :cond_d
    move-object v0, v2

    :goto_8
    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_f
    move-object v0, v2

    :goto_9
    if-eqz v0, :cond_10

    move-object v6, v0

    :cond_10
    invoke-static {v1, v6, v3, v7}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, LX/0B3M;->LIZ(Landroid/text/SpannableStringBuilder;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v5, v1}, LX/0B3M;->LJIIIIZZ(ILandroid/text/SpannableStringBuilder;)V

    invoke-virtual {p1, v1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v3, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {p1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    goto :goto_a

    :cond_11
    move-object v0, v2

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v3, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {p1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    :goto_a
    if-nez v0, :cond_12

    invoke-virtual {p1, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v3, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {p1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    :cond_12
    return-object v0
.end method

.method public final LIZJ(LX/08Lw;Landroid/text/Layout;FLkotlin/jvm/functions/Function1;)Landroid/text/Layout;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Lw;",
            "Landroid/text/Layout;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/text/Layout;"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v6, " "

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v1, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v0, v1, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    float-to-int v0, p3

    iput v0, v1, LX/0AY0;->LJIIIIZZ:I

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, p0, LX/0B3M;->LJII:LX/0AfW;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v4, v1, p4}, LX/0B3M;->LIZ(Landroid/text/SpannableStringBuilder;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v4}, LX/0B3M;->LJIIIIZZ(ILandroid/text/SpannableStringBuilder;)V

    invoke-virtual {p1, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v3, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {p1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v0, p0, LX/0B3M;->LIZJ:I

    if-le v1, v0, :cond_8

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    iget-object v0, p0, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v7, v0

    add-int/lit8 v0, v7, -0x3

    invoke-interface {v8, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    const/4 v0, 0x6

    invoke-static {v1, v5, v3, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, LX/0B3M;->LIZ(Landroid/text/SpannableStringBuilder;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v3, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {p1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v3, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {p1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {p1, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/0B3M;->LIZJ:I

    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, p1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v3, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v3, p1, LX/08Lw;->LJFF:Z

    invoke-virtual {p1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, LX/0B3M;->LIZIZ:F

    return-void
.end method

.method public final LJI()LX/0BCB;
    .locals 1

    iget-object v0, p0, LX/0B3M;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCB;

    return-object v0
.end method

.method public final LJII(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, LX/0B3M;->LIZJ:I

    return-void
.end method

.method public final LJIIIIZZ(ILandroid/text/SpannableStringBuilder;)V
    .locals 3

    iget-object v0, p0, LX/0B3M;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {p2, v2, p1, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0B3M;->LJIIIIZZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIJ(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0B3M;->LJIIIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIL(LX/08Lw;Landroid/text/Layout;Z)Landroid/text/Layout;
    .locals 22

    move-object/from16 v1, p2

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0B3M;->LJI:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v3, :cond_d

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x6

    const-string/jumbo v7, "\u2026"

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_6

    iget v0, v6, LX/0B3M;->LIZJ:I

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v9

    iget v0, v6, LX/0B3M;->LIZJ:I

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v1, v9, 0x1

    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    check-cast v10, Landroid/text/Spanned;

    invoke-static {v10, v1}, LX/0B3M;->LJIIJJI(Landroid/text/Spanned;I)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    iget-boolean v1, v6, LX/0B3M;->LJIJJ:Z

    const/16 v0, 0x2060

    if-eqz v1, :cond_2

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_2
    iget-object v0, v6, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v6, LX/0B3M;->LJIIIZ:Ljava/lang/Integer;

    const/16 v9, 0x21

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/0BD5;

    invoke-direct {v1, v0, v5}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_7

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-interface {v10, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, v6, LX/0B3M;->LJIILLIIL:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    const-string v12, " \u2026"

    :goto_6
    invoke-static {v10, v12, v4, v8}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v9

    if-nez p3, :cond_b

    const/4 v0, -0x1

    if-eq v9, v0, :cond_b

    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_a

    check-cast v10, Landroid/text/Spanned;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    invoke-static {v10, v9}, LX/0B3M;->LJIIJJI(Landroid/text/Spanned;I)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    goto :goto_2

    :cond_7
    move-object v12, v7

    goto :goto_6

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    invoke-interface {v10, v4, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_b
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    if-eq v9, v1, :cond_1

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_7
    :try_start_0
    invoke-virtual {v11, v1, v12, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_e
    iget-object v0, v6, LX/0B3M;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v11, v1, v12, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_f
    iget-object v14, v6, LX/0B3M;->LJIIJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const/4 v13, 0x2

    const-string v10, " "

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZJ()I

    move-result v1

    invoke-virtual {v14}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZIZ()I

    move-result v0

    invoke-virtual {v14, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0Ff6;

    invoke-direct {v1, v14, v13}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget-boolean v14, v6, LX/0B3M;->LJIIJJI:Z

    iget-object v0, v6, LX/0B3M;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v1, v0, v4, v14}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    :try_start_2
    invoke-virtual {v11, v1, v5, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_11
    iget-object v0, v6, LX/0B3M;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_3
    invoke-virtual {v11, v1, v12, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_12
    invoke-virtual {v6}, LX/0B3M;->LJI()LX/0BCB;

    move-result-object v16

    move-object/from16 v5, p1

    invoke-virtual {v5, v11}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, v6, LX/0B3M;->LIZJ:I

    invoke-virtual {v5, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, v5, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v3, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v4, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v4, v5, LX/08Lw;->LJFF:Z

    invoke-virtual {v5}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v1

    iget-boolean v0, v6, LX/0B3M;->LJIJ:Z

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v14

    iget v0, v6, LX/0B3M;->LIZJ:I

    if-le v14, v0, :cond_20

    invoke-static {v1}, LX/0B3M;->LJFF(Landroid/text/Layout;)I

    move-result v15

    invoke-virtual {v11, v4, v12}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v4, v8}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v8

    if-ltz v8, :cond_1a

    add-int/lit8 v0, v12, -0x3

    if-lt v8, v0, :cond_1a

    const/4 v14, 0x1

    :goto_a
    if-eqz v14, :cond_18

    iget-object v0, v6, LX/0B3M;->LJIIJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_17

    add-int/lit8 v0, v15, 0x2

    :goto_b
    sub-int/2addr v8, v0

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_c
    if-lez v12, :cond_20

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v4, v12}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_13

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_13
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    iget-boolean v0, v6, LX/0B3M;->LJIJJ:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x2060

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_14
    iget-object v0, v6, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_d
    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v6, LX/0B3M;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-instance v1, LX/0BD5;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_e

    :cond_16
    move-object v0, v3

    goto :goto_d

    :cond_17
    add-int/lit8 v0, v15, 0x1

    goto :goto_b

    :cond_18
    iget-object v0, v6, LX/0B3M;->LJIIJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    sub-int/2addr v12, v15

    if-eqz v0, :cond_19

    sub-int/2addr v12, v13

    goto :goto_c

    :cond_19
    add-int/lit8 v12, v12, -0x1

    goto :goto_c

    :cond_1a
    const/4 v14, 0x0

    goto :goto_a

    :goto_e
    :try_start_4
    invoke-virtual {v8, v1, v7, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_1b
    iget-object v0, v6, LX/0B3M;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_5
    invoke-virtual {v8, v1, v7, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_1c
    iget-object v12, v6, LX/0B3M;->LJIIJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZJ()I

    move-result v1

    invoke-virtual {v12}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZIZ()I

    move-result v0

    invoke-virtual {v12, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v10, LX/0Ff6;

    invoke-direct {v10, v12, v13}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget-boolean v1, v6, LX/0B3M;->LJIIJJI:Z

    iget-object v0, v6, LX/0B3M;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    invoke-virtual {v10, v0, v4, v1}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    :try_start_6
    invoke-virtual {v8, v10, v11, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_1e
    iget-object v0, v6, LX/0B3M;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_7
    invoke-virtual {v8, v1, v7, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_1f
    invoke-virtual {v5, v8}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, v6, LX/0B3M;->LIZJ:I

    invoke-virtual {v5, v0}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, v5, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v3, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v4, v0, LX/0AY0;->LJIIIIZZ:I

    iput-boolean v4, v5, LX/08Lw;->LJFF:Z

    invoke-virtual {v5}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v1

    :cond_20
    iget-boolean v0, v6, LX/0B3M;->LJIJJ:Z

    if-eqz v0, :cond_23

    if-eqz v16, :cond_23

    iget v4, v6, LX/0B3M;->LIZJ:I

    iget-object v0, v6, LX/0B3M;->LJII:LX/0AfW;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0AfW;->getText()Ljava/lang/String;

    move-result-object v3

    :cond_21
    if-nez v3, :cond_22

    move-object v3, v2

    :cond_22
    const/16 v21, 0x1

    move-object/from16 v20, v3

    move-object/from16 v18, v1

    move/from16 v19, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v21}, LX/0BCB;->LIZIZ(LX/08Lw;Landroid/text/Layout;ILjava/lang/String;Z)Landroid/text/Layout;

    move-result-object v1

    :cond_23
    return-object v1
.end method
