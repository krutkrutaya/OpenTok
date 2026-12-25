.class public interface abstract Lcom/ss/android/ugc/aweme/im/b2c/actionbar/IBusinessActionBarApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getBusinessActionBarApi(Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionbarRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionbarRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/chat/platformization/dynamic_action_bar/post"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionbarRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessActionBarResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
