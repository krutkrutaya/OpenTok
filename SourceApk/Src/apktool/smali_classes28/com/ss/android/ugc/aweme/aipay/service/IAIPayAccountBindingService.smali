.class public interface abstract Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountBindingService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract bind(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/service/AIPayBindMethod;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aipay/service/AIPayBindMethod;",
            "Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract handleCCBindCallback(Lcom/ss/android/ugc/aweme/aipay/service/AIPayCCBindCallback;)Z
.end method

.method public abstract openBind(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Lcom/ss/android/ugc/aweme/aipay/service/AIPayPageStyle;LX/0yDn;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;",
            "Lcom/ss/android/ugc/aweme/aipay/service/AIPayPageStyle;",
            "LX/0yDn;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract openUnbind(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;LX/0yDn;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;",
            "LX/0yDn;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayUnlinkResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract unbind(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayUnlinkResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
