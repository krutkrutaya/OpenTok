.class public final LX/16bC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lwebcast/api/sub/OfferInfo;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;)Ljava/lang/String;
    .locals 11

    iget-wide v1, p0, Lwebcast/api/sub/OfferInfo;->offerStartTimestamp:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lwebcast/api/sub/OfferInfo;->offerEndTimestamp:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    invoke-static {}, LX/0NOV;->LIZIZ()Ljava/util/Locale;

    move-result-object v8

    iget-wide v1, p0, Lwebcast/api/sub/OfferInfo;->offerStartTimestamp:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v1, v6

    const/4 v5, 0x2

    invoke-static {v5, v8}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, Lwebcast/api/sub/OfferInfo;->offerEndTimestamp:J

    mul-long/2addr v2, v6

    invoke-static {v5, v8}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->getPricePhaseList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;->getPrice()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v9

    aput-object v2, v1, v10

    aput-object v0, v1, v5

    const v0, 0x7f11555c

    invoke-static {v0, v1}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lwebcast/api/sub/OfferInfo;->originalMoneyDisplay:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/16bA;->LJI(Lwebcast/api/sub/OfferInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/16bK;->Companion:LX/16bJ;

    iget-wide v0, p0, Lwebcast/api/sub/OfferInfo;->offerType:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/16bJ;->LIZ(J)LX/16bK;

    move-result-object v1

    sget-object v0, LX/16bK;->FREE_TRIAL_7DAYS:LX/16bK;

    if-ne v1, v0, :cond_4

    const v0, 0x7f112b3c

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f112b3e

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3
.end method
