.class public interface abstract Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getTransaction(JLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0wY9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getUsageInfo(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;ZLcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;",
            "Z",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;",
            "LX/03z4<",
            "-",
            "LX/0yDU<",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getUsageInfo(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;ZLcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
            "Z",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;",
            "LX/03z4<",
            "-",
            "LX/0yDU<",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getUsageInfos(Ljava/util/List;ZLcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageQuery;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
            "+",
            "LX/0yDU<",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract observeUsageInfo(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;)LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
            ")",
            "LX/03gM<",
            "LX/0yDU<",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;",
            ">;>;"
        }
    .end annotation
.end method
