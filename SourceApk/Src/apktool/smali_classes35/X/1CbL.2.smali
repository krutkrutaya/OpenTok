.class public final LX/1CbL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CbL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CbL;

    invoke-direct {v0}, LX/1CbL;-><init>()V

    sput-object v0, LX/1CbL;->LIZ:LX/1CbL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;)LX/1CbK;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->setCode(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->setData(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_3

    const-string v0, "pop_auction"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, Lcom/google/gson/n;

    new-instance v0, LX/1CbK;

    invoke-direct {v0, v2, v3, v4}, LX/1CbK;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;Ljava/lang/String;Lcom/google/gson/n;)V

    return-object v0
.end method
