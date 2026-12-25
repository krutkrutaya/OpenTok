.class public final LX/1D4f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D4Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)LX/1D4Y;
    .locals 6

    new-instance v0, LX/1D4Y;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->currency()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->symbolPosition:I

    invoke-static {p0}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceIntegerPartFormat:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceDecimalPartFormat:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->decimalPointSymbol:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, LX/1D4Y;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
