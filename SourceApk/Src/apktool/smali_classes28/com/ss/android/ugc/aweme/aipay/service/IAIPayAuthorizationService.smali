.class public interface abstract Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAuthorizationService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract authorize(Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract openAuthorize(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Lcom/ss/android/ugc/aweme/aipay/service/AIPayPageStyle;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;",
            "Lcom/ss/android/ugc/aweme/aipay/service/AIPayPageStyle;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
