.class public interface abstract Lcom/ss/android/ugc/aweme/aipay/feature/IAIPayFeatureRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract find(LX/0daV;)Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;
.end method

.method public abstract findByBusiness(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;
.end method

.method public abstract getFeatures()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;",
            ">;"
        }
    .end annotation
.end method

.method public abstract register(Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;)V
.end method

.method public abstract unregister(LX/0daV;)V
.end method
