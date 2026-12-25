.class public final LX/0kuP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;)Lcom/ss/android/ugc/aweme/model/PriceInfo;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;->getDiamondId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;->getIapId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;->getPriceInUsd()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    move-object p0, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
