.class public final LX/105o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;F)V
    .locals 9

    invoke-static {p1}, LX/1bbZ;->LJ(Ljava/lang/String;)LX/0zqZ;

    move-result-object v8

    iget v0, v8, LX/0zqZ;->LIZLLL:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v8, LX/0zqZ;->LJ:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    instance-of v0, v1, Ljava/text/DecimalFormat;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/text/DecimalFormat;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-string v7, "."

    :goto_0
    const/4 v6, 0x0

    const/4 v3, 0x0

    :catchall_0
    :cond_2
    :goto_1
    move-object v5, p0

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v3, v0, :cond_5

    const/4 v0, 0x4

    invoke-static {p0, v7, v3, v6, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_5

    add-int/lit8 v2, v4, 0x1

    move v3, v2

    :goto_2
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_3

    sub-int v1, v3, v4

    iget v0, v8, LX/0zqZ;->LIZLLL:I

    if-gt v1, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    if-le v3, v2, :cond_2

    const/16 v2, 0x11

    if-eqz p2, :cond_4

    new-instance v1, LX/0BD5;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0, v6}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v5, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v0, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    :try_start_2
    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_5
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0
.end method

.method public static LIZIZ(Lcom/bytedance/tux/input/TuxTextView;DDLjava/lang/String;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p5}, LX/1bbZ;->LJ(Ljava/lang/String;)LX/0zqZ;

    move-result-object v5

    iget-boolean v0, v5, LX/0zqZ;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v4, " "

    :goto_0
    invoke-static {p1, p2, p5}, LX/1bbZ;->LIZJ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p4, p5}, LX/1bbZ;->LIZJ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/10KU;

    invoke-direct {v2}, LX/10KU;-><init>()V

    iget-object v1, v5, LX/0zqZ;->LIZ:Ljava/lang/String;

    iget v0, v5, LX/0zqZ;->LIZIZ:I

    invoke-virtual {v2, v0, v3, v1, v4}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0603f7

    iput v0, v2, LX/10KU;->LJII:I

    if-eqz p7, :cond_0

    if-eqz p8, :cond_0

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v1, v2, LX/10KU;->LJ:I

    iput v0, v2, LX/10KU;->LJFF:I

    :goto_1
    invoke-virtual {v2, p6}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, p5, p9, v0}, LX/105o;->LIZ(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;F)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/10KU;->LIZLLL(I)V

    goto :goto_1

    :cond_1
    const-string v4, ""

    goto :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;IIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 6

    invoke-static {p2}, LX/1bbZ;->LJ(Ljava/lang/String;)LX/0zqZ;

    move-result-object v0

    iget-object v4, v0, LX/0zqZ;->LIZ:Ljava/lang/String;

    iget-boolean v3, v0, LX/0zqZ;->LIZJ:Z

    const/4 v2, 0x0

    invoke-static {p1, v4, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4, p1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v5, " "

    if-eqz v3, :cond_1

    invoke-static {p1, v5, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5, p1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1, v4, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4, p1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {p1, v5, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5, p1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v0, LX/0zqZ;->LIZJ:Z

    if-nez v1, :cond_4

    const-string v5, ""

    :cond_4
    new-instance v3, LX/10KU;

    invoke-direct {v3}, LX/10KU;-><init>()V

    iget-object v1, v0, LX/0zqZ;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/0zqZ;->LIZIZ:I

    invoke-virtual {v3, v0, v4, v1, v5}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p5, v3, LX/10KU;->LJII:I

    iput-boolean p6, v3, LX/10KU;->LJIIIIZZ:Z

    if-eqz p7, :cond_5

    if-eqz p8, :cond_5

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v1, v3, LX/10KU;->LJ:I

    iput v0, v3, LX/10KU;->LJFF:I

    :goto_0
    invoke-virtual {v3, p3}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    move/from16 v1, p10

    invoke-static {v0, p2, p9, v1}, LX/105o;->LIZ(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;F)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_5
    invoke-virtual {v3, p4}, LX/10KU;->LIZLLL(I)V

    goto :goto_0
.end method

.method public static LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FI)V
    .locals 11

    move/from16 v1, p9

    move/from16 v10, p8

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move v4, p4

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v7, v9

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v8, v9

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_3

    move-object/from16 v9, p7

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const v10, 0x3f333333    # 0.7f

    :cond_4
    const v5, 0x7f0603fa

    const/4 v6, 0x1

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v10}, LX/105o;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;IIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    return-void
.end method
