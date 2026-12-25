.class public final LX/16fU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "1"

    sput-object v0, LX/16fU;->LIZ:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, LX/16fU;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lwebcast/api/sub/OfferInfo;)V
    .locals 6

    const-string v5, "1"

    if-nez p0, :cond_0

    sput-object v5, LX/16fU;->LIZ:Ljava/lang/String;

    return-void

    :cond_0
    iget-wide v3, p0, Lwebcast/api/sub/OfferInfo;->offerType:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, "7"

    sput-object v0, LX/16fU;->LIZ:Ljava/lang/String;

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sput-object v5, LX/16fU;->LIZ:Ljava/lang/String;

    return-void

    :cond_2
    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    new-instance v2, Ljava/math/BigDecimal;

    iget v0, p0, Lwebcast/api/sub/OfferInfo;->discountRate:F

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v1, 0x2

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/16fU;->LIZ:Ljava/lang/String;

    return-void
.end method
