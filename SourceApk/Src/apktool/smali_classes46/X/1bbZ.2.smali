.class public final LX/1bbZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zqa;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0zqa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, LX/1bbZ;

    new-instance v3, LX/0zqa;

    const-string v4, "USD"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x2

    sget-object v7, LX/0zr9;->PREFIX:LX/0zr9;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    sput-object v3, LX/1bbZ;->LIZ:LX/0zqa;

    const/16 v0, 0x14

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v3, LX/0zqa;

    const-string v4, "$"

    const/4 v6, 0x2

    const/4 v8, 0x0

    move-object v5, v5

    move-object v7, v7

    invoke-direct/range {v3 .. v8}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "USD"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v8

    new-instance v9, LX/0zqa;

    const-string v10, "\u00a5"

    sget-object v11, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/16 v18, 0x0

    move-object v13, v7

    move v12, v6

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "CNY"

    invoke-direct {v2, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v8, LX/0zqa;

    const-string v9, "\u20ac"

    sget-object v10, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    sget-object v12, LX/0zr9;->SUFFIX:LX/0zr9;

    const/4 v13, 0x1

    move v11, v6

    invoke-direct/range {v8 .. v13}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "EUR"

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v6

    new-instance v13, LX/0zqa;

    const-string v14, "\u00a3"

    sget-object v15, Ljava/util/Locale;->UK:Ljava/util/Locale;

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "GBP"

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    new-instance v13, LX/0zqa;

    const-string v14, "\u00a5"

    sget-object v15, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    move/from16 v16, v18

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "JPY"

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v0, v1

    new-instance v13, LX/0zqa;

    const-string v14, "\u20a9"

    sget-object v15, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    move/from16 v16, v18

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "KRW"

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v0, v1

    new-instance v13, LX/0zqa;

    const-string v14, "\u20b9"

    new-instance v3, Ljava/util/Locale;

    const-string v1, "en"

    const-string v2, "IN"

    invoke-direct {v3, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v6

    move-object/from16 v17, v7

    move-object v15, v3

    invoke-direct/range {v13 .. v18}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "INR"

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v3, v0, v2

    new-instance v8, LX/0zqa;

    const-string v9, "\u20bd"

    new-instance v10, Ljava/util/Locale;

    const-string v3, "ru"

    const-string v2, "RU"

    invoke-direct {v10, v3, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    move v11, v6

    invoke-direct/range {v8 .. v13}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "RUB"

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v3, v0, v2

    new-instance v14, LX/0zqa;

    const-string v15, "R$"

    new-instance v4, Ljava/util/Locale;

    const-string v3, "pt"

    const-string v2, "BR"

    invoke-direct {v4, v3, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v4

    move/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "BRL"

    invoke-direct {v3, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v3, v0, v2

    new-instance v13, LX/0zqa;

    const-string v14, "C$"

    sget-object v15, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    const/16 v18, 0x0

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "CAD"

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aput-object v3, v0, v2

    new-instance v13, LX/0zqa;

    const-string v14, "A$"

    new-instance v3, Ljava/util/Locale;

    const-string v2, "AU"

    invoke-direct {v3, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v3

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "AUD"

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aput-object v3, v0, v2

    new-instance v13, LX/0zqa;

    const-string v14, "CHF"

    new-instance v4, Ljava/util/Locale;

    const-string v3, "de"

    const-string v2, "CH"

    invoke-direct {v4, v3, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x1

    move-object v15, v4

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "CHF"

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    aput-object v3, v0, v2

    new-instance v13, LX/0zqa;

    const-string v14, "\u0e3f"

    new-instance v4, Ljava/util/Locale;

    const-string v3, "th"

    const-string v2, "TH"

    invoke-direct {v4, v3, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    move-object v15, v4

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "THB"

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aput-object v3, v0, v2

    new-instance v8, LX/0zqa;

    const-string v9, "\u20ab"

    new-instance v4, Ljava/util/Locale;

    const-string v3, "vi"

    const-string v2, "VN"

    invoke-direct {v4, v3, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object v10, v4

    move-object v12, v12

    invoke-direct/range {v8 .. v13}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "VND"

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    aput-object v3, v0, v2

    new-instance v14, LX/0zqa;

    const-string v15, "Rp"

    new-instance v4, Ljava/util/Locale;

    const-string v3, "id"

    const-string v2, "ID"

    invoke-direct {v4, v3, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move/from16 v17, v11

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "IDR"

    invoke-direct {v3, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    aput-object v3, v0, v2

    new-instance v4, LX/0zqa;

    const-string v9, "SAR"

    move-object v8, v4

    move-object v10, v5

    move v11, v6

    move-object v12, v12

    move v13, v13

    invoke-direct/range {v8 .. v13}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "SAR"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    aput-object v3, v0, v2

    new-instance v5, LX/0zqa;

    const-string v9, "\u20ba"

    new-instance v4, Ljava/util/Locale;

    const-string v3, "tr"

    const-string v2, "TR"

    invoke-direct {v4, v3, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    move-object v8, v5

    move-object v10, v4

    move v11, v6

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "TRY"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    aput-object v3, v0, v2

    new-instance v4, LX/0zqa;

    const-string v9, "HK$"

    new-instance v3, Ljava/util/Locale;

    const-string v2, "HK"

    invoke-direct {v3, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v4

    move-object v10, v3

    move v11, v6

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "HKD"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    aput-object v3, v0, v2

    new-instance v8, LX/0zqa;

    const-string v9, "NT$"

    sget-object v10, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    move v11, v13

    move-object v12, v7

    move v13, v13

    invoke-direct/range {v8 .. v13}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v3, Lkotlin/Pair;

    const-string v2, "TWD"

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x12

    aput-object v3, v0, v2

    new-instance v4, LX/0zqa;

    const-string v9, "S$"

    new-instance v3, Ljava/util/Locale;

    const-string v2, "SG"

    invoke-direct {v3, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v4

    move-object v10, v3

    move v11, v6

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "SGD"

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    aput-object v2, v0, v1

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1bbZ;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0zqa;
    .locals 5

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1bbZ;->LIZIZ:Ljava/util/Map;

    const-string v0, "USD"

    invoke-static {v0, v1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zqa;

    return-object v0

    :cond_0
    sget-object v0, LX/1bbZ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zqa;

    if-nez v0, :cond_1

    sget-object v0, LX/1bbZ;->LIZ:LX/0zqa;

    iget-object v2, v0, LX/0zqa;->LIZIZ:Ljava/util/Locale;

    iget v3, v0, LX/0zqa;->LIZJ:I

    iget-object v4, v0, LX/0zqa;->LIZLLL:LX/0zr9;

    iget-boolean p0, v0, LX/0zqa;->LJ:Z

    new-instance v0, LX/0zqa;

    invoke-direct/range {v0 .. v5}, LX/0zqa;-><init>(Ljava/lang/String;Ljava/util/Locale;ILX/0zr9;Z)V

    :cond_1
    return-object v0
.end method

.method public static LIZIZ(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/1bbZ;->LIZ(Ljava/lang/String;)LX/0zqa;

    move-result-object v5

    iget-object v0, v5, LX/0zqa;->LIZIZ:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    check-cast v1, Ljava/text/DecimalFormat;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    iget v0, v5, LX/0zqa;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    iget v0, v5, LX/0zqa;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {p0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v5, LX/0zqa;->LJ:Z

    if-eqz v0, :cond_2

    const-string v2, " "

    :goto_0
    iget-object v0, v5, LX/0zqa;->LIZLLL:LX/0zr9;

    sget-object v1, LX/0zr8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0zqa;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0zqa;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(DLjava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/1bbZ;->LIZ(Ljava/lang/String;)LX/0zqa;

    move-result-object v2

    iget-object v0, v2, LX/0zqa;->LIZIZ:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    check-cast v1, Ljava/text/DecimalFormat;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    iget v0, v2, LX/0zqa;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    iget v0, v2, LX/0zqa;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 9

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x0

    const v0, 0xf4240

    const/4 v8, 0x1

    const-string v7, "%.1f"

    const-string v5, ".0"

    if-ge v1, v0, :cond_3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/16 v2, 0x6b

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v5, v3}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/16 v2, 0x4d

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v5, v3}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;)LX/0zqZ;
    .locals 8

    invoke-static {p0}, LX/1bbZ;->LIZ(Ljava/lang/String;)LX/0zqa;

    move-result-object v2

    new-instance v3, LX/0zqZ;

    iget-object v4, v2, LX/0zqa;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0zqa;->LIZLLL:LX/0zr9;

    sget-object v0, LX/0zr9;->PREFIX:LX/0zr9;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    iget-boolean v6, v2, LX/0zqa;->LJ:Z

    iget v7, v2, LX/0zqa;->LIZJ:I

    iget-object p0, v2, LX/0zqa;->LIZIZ:Ljava/util/Locale;

    invoke-direct/range {v3 .. v8}, LX/0zqZ;-><init>(Ljava/lang/String;IZILjava/util/Locale;)V

    return-object v3

    :cond_0
    const/4 v5, 0x1

    goto :goto_0
.end method
