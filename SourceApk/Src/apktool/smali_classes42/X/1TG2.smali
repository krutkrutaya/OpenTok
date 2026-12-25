.class public final LX/1TG2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;

.field public final synthetic LLJJIJI:LX/03SZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;LX/03SZ;)V
    .locals 0

    iput-object p1, p0, LX/1TG2;->LL:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;

    iput-object p2, p0, LX/1TG2;->LLJJIJI:LX/03SZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v0, LX/1TG3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TG2;->LL:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;->getLiveSetting()Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponseV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v2, p0, LX/1TG2;->LLJJIJI:LX/03SZ;

    iget-object v0, p0, LX/1TG2;->LL:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;->getLiveSetting()Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponseV2;

    move-result-object v1

    new-instance v0, LX/1TG1;

    invoke-direct {v0, v3}, LX/1TG1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/03SZ;->LIZIZ(Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponseV2;LX/1TG1;)V

    :goto_0
    iget-object v0, p0, LX/1TG2;->LL:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;->setLiveSetting(Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponseV2;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1TG2;->LLJJIJI:LX/03SZ;

    iget-object v0, p0, LX/1TG2;->LL:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;->getLiveSetting()Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponseV2;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/03SZ;->LIZIZ(Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponseV2;LX/1TG1;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CombineLiveSettingRequest@a548.doUpdateSettingV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1TG2;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
