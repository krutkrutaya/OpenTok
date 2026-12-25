.class public final LX/1bba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0zqd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1bba;

    new-instance v1, Ljava/math/BigDecimal;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    const/16 v0, 0x14

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0zqd;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "$"

    const/4 v4, 0x0

    invoke-direct {v2, v0, v8, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "USD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, LX/0zqd;

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v5, "\u00a5"

    invoke-direct {v2, v5, v0, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "CNY"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v1, v3, v7

    new-instance v2, LX/0zqd;

    const-string v1, "\u20ac"

    sget-object v0, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    invoke-direct {v2, v1, v0, v7, v7}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "EUR"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0zqd;

    const-string v1, "\u00a3"

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-direct {v2, v1, v0, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "GBP"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0zqd;

    sget-object v0, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    invoke-direct {v2, v5, v0, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "JPY"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/0zqd;

    const-string v1, "\u20a9"

    sget-object v0, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    invoke-direct {v2, v1, v0, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "KRW"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/0zqd;

    new-instance v1, Ljava/util/Locale;

    const-string v0, "IN"

    const-string v5, "en"

    invoke-direct {v1, v5, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u20b9"

    invoke-direct {v2, v0, v1, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "INR"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v6, LX/0zqd;

    new-instance v2, Ljava/util/Locale;

    const-string v1, "ru"

    const-string v0, "RU"

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u20bd"

    invoke-direct {v6, v0, v2, v7, v7}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "RUB"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v6, LX/0zqd;

    new-instance v2, Ljava/util/Locale;

    const-string v1, "pt"

    const-string v0, "BR"

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "R$"

    invoke-direct {v6, v0, v2, v4, v7}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "BRL"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v2, LX/0zqd;

    const-string v1, "C$"

    sget-object v0, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    invoke-direct {v2, v1, v0, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "CAD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v2, LX/0zqd;

    new-instance v1, Ljava/util/Locale;

    const-string v0, "AU"

    invoke-direct {v1, v5, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "A$"

    invoke-direct {v2, v0, v1, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "AUD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v6, LX/0zqd;

    new-instance v2, Ljava/util/Locale;

    const-string v1, "de"

    const-string v0, "CH"

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CHF"

    invoke-direct {v6, v0, v2, v4, v7}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v6, LX/0zqd;

    new-instance v2, Ljava/util/Locale;

    const-string v1, "th"

    const-string v0, "TH"

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u0e3f"

    invoke-direct {v6, v0, v2, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "THB"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v6, LX/0zqd;

    new-instance v2, Ljava/util/Locale;

    const-string v1, "vi"

    const-string v0, "VN"

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u20ab"

    invoke-direct {v6, v0, v2, v7, v7}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "VND"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v6, LX/0zqd;

    new-instance v2, Ljava/util/Locale;

    const-string v1, "id"

    const-string v0, "ID"

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Rp"

    invoke-direct {v6, v0, v2, v4, v7}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "IDR"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-instance v2, LX/0zqd;

    const-string v0, "SAR"

    invoke-direct {v2, v0, v8, v7, v7}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    new-instance v6, LX/0zqd;

    new-instance v2, Ljava/util/Locale;

    const-string v1, "tr"

    const-string v0, "TR"

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u20ba"

    invoke-direct {v6, v0, v2, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "TRY"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    new-instance v2, LX/0zqd;

    new-instance v1, Ljava/util/Locale;

    const-string v0, "HK"

    invoke-direct {v1, v5, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "HK$"

    invoke-direct {v2, v0, v1, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "HKD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-instance v2, LX/0zqd;

    const-string v1, "NT$"

    sget-object v0, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    invoke-direct {v2, v1, v0, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "TWD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    new-instance v2, LX/0zqd;

    new-instance v1, Ljava/util/Locale;

    const-string v0, "SG"

    invoke-direct {v1, v5, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "S$"

    invoke-direct {v2, v0, v1, v4, v4}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "SGD"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1bba;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0zqd;
    .locals 4

    sget-object v0, LX/1bba;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zqd;

    if-nez v3, :cond_0

    new-instance v3, LX/0zqd;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, p0, v2, v1, v0}, LX/0zqd;-><init>(Ljava/lang/String;Ljava/util/Locale;IZ)V

    :cond_0
    return-object v3
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)LX/1036;
    .locals 6

    new-instance v1, LX/10I6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/10I6;-><init>(I)V

    invoke-static {p0}, LX/1bba;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2, v1}, LX/1bba;->LIZLLL(Ljava/lang/Number;Ljava/lang/Number;LX/10I6;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-static {v4}, LX/1bba;->LIZ(Ljava/lang/String;)LX/0zqd;

    move-result-object v2

    new-instance v3, LX/1036;

    invoke-static {v4, v5, v1}, LX/1bba;->LIZJ(Ljava/lang/String;Ljava/math/BigDecimal;LX/10I6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/1bba;->LJFF(LX/10I6;)I

    move-result v1

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v5, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v2, LX/0zqd;->LIZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/1036;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/math/BigDecimal;LX/10I6;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/1bba;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/1bba;->LJFF(LX/10I6;)I

    move-result v1

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p1, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {v2}, LX/1bba;->LIZ(Ljava/lang/String;)LX/0zqd;

    move-result-object p0

    iget-object v0, p0, LX/0zqd;->LIZIZ:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    check-cast v2, Ljava/text/DecimalFormat;

    invoke-static {p2}, LX/1bba;->LJFF(LX/10I6;)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    invoke-virtual {v2, v0}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v2, v0}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v0}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {p1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/0zqd;->LIZLLL:Z

    if-eqz v0, :cond_2

    const-string v2, " "

    :goto_0
    iget v0, p0, LX/0zqd;->LIZJ:I

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zqd;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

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

    iget-object v0, p0, LX/0zqd;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/Number;Ljava/lang/Number;LX/10I6;)Ljava/math/BigDecimal;
    .locals 1

    invoke-static {p2}, LX/1bba;->LJFF(LX/10I6;)I

    move-result p2

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/1bba;->LJI(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, LX/1bba;->LJI(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, p2, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object p1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p0, "USD"

    :cond_1
    return-object p0
.end method

.method public static LJFF(LX/10I6;)I
    .locals 1

    iget-object p0, p0, LX/10I6;->LIZ:LX/10I8;

    instance-of v0, p0, LX/10I7;

    if-eqz v0, :cond_1

    check-cast p0, LX/10I7;

    iget v0, p0, LX/10I7;->LIZ:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJI(Ljava/lang/Number;)Ljava/math/BigDecimal;
    .locals 1

    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/math/BigDecimal;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Byte;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method
