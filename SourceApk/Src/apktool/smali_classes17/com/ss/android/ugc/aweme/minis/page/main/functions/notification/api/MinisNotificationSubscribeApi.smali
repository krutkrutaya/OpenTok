.class public final Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/MinisNotificationSubscribeApi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/IMinisNotificationSubscribeApi;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/MinisNotificationSubscribeApi;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/IMinisNotificationSubscribeApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/MinisNotificationSubscribeApi;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/MinisNotificationSubscribeApi;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/MinisNotificationSubscribeApi;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/MinisNotificationSubscribeApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_0

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/IMinisNotificationSubscribeApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/IMinisNotificationSubscribeApi;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/MinisNotificationSubscribeApi;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/IMinisNotificationSubscribeApi;

    return-void

    :cond_0
    new-instance v0, LX/0YHa;

    invoke-direct {v0}, LX/0YHa;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public queryInboxSubscriptionStatus(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "client_key"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/minis/inbox/subscription/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/MinisInboxSubscriptionStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/MinisNotificationSubscribeApi;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/IMinisNotificationSubscribeApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/IMinisNotificationSubscribeApi;->queryInboxSubscriptionStatus(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public updateInboxSubscription(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "client_key"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/minis/inbox/subscription/update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/MinisNotificationSubscribeApi;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/IMinisNotificationSubscribeApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/api/IMinisNotificationSubscribeApi;->updateInboxSubscription(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
