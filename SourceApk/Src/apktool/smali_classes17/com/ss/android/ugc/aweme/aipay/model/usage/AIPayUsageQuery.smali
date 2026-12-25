.class public final Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

.field public final price:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;->price:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;->price:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;->price:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;->price:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPayUsageQuery(key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;->price:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
