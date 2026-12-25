.class public final LX/1GIh;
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

.method public static LIZ(Ljava/lang/String;LCurrencyFormat;Ljava/lang/Integer;ZI)Ljava/lang/String;
    .locals 8

    new-instance v4, Ljava/util/Locale;

    invoke-static {}, LX/0FEp;->LIZLLL()LX/0FF3;

    move-result-object v0

    invoke-interface {v0}, LX/0FF3;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {p4, v6, v3}, LX/03K8;->LJFF(III)I

    move-result v5

    if-eqz p1, :cond_7

    new-instance v7, Ljava/text/DecimalFormat;

    const-string v0, "#,###"

    invoke-direct {v7, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v1}, Ljava/text/DecimalFormatSymbols;-><init>()V

    iget-object v0, p1, LCurrencyFormat;->groupingSeparator:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    iget-object v0, p1, LCurrencyFormat;->decimalSeparator:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    invoke-virtual {v7, p3}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    invoke-virtual {v7, v1}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    invoke-virtual {v7, v5}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v7, v3}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    iget-object v0, p1, LCurrencyFormat;->decimalSeparator:Ljava/lang/String;

    goto :goto_3

    :cond_0
    const/16 v0, 0x2e

    goto :goto_2

    :cond_1
    const/16 v0, 0x2c

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v2, Ljava/math/BigDecimal;

    if-eqz p0, :cond_5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "."

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {v0}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    invoke-static {p0, v0, v1, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "0"

    :cond_6
    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_4
    invoke-virtual {v7, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    invoke-static {v4}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    instance-of v0, v1, Ljava/text/DecimalFormat;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/text/DecimalFormat;

    invoke-virtual {v0, p3}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    :cond_8
    invoke-static {p0}, LX/1GIh;->LIZJ(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    if-nez p0, :cond_0

    const-string p0, "0"

    :cond_0
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object v0
.end method
