.class public final LX/0EZK;
.super LX/0EZJ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EZJ;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0Emk;)V
    .locals 4

    sget-object v2, Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;->LIZ:LX/1G5A;

    invoke-interface {p0}, LX/0Emk;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0Emk;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1G5A;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "PipoUnregisterBiometryMethod"

    const-string v0, "host empty"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/1G36;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, LX/1G36;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/BiometricBEApi;LX/0Emk;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0Emk;

    const-class v1, LX/0Eml;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0Eml;

    invoke-static {}, LX/1G5S;->LIZ()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_1

    const-string v0, "Android_9_Required"

    invoke-interface {v4, v0}, LX/0Eml;->setResultCode(Ljava/lang/String;)V

    invoke-interface {p2, v4, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0Emk;->getWalletUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1G51;->LIZIZ(Ljava/lang/String;)LX/1GCR;

    move-result-object v2

    sget-object v1, LX/1GCR;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, LX/1GCR;->LIZLLL()Ljava/security/KeyPair;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    const-string v0, "Client_Key_Not_Found_Error"

    invoke-interface {v4, v0}, LX/0Eml;->setResultCode(Ljava/lang/String;)V

    invoke-interface {p2, v4, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    invoke-static {p1}, LX/0EZK;->LIZJ(LX/0Emk;)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/1GCR;->LIZ()V

    const-string v0, "Success"

    invoke-interface {v4, v0}, LX/0Eml;->setResultCode(Ljava/lang/String;)V

    invoke-interface {p2, v4, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    invoke-static {p1}, LX/0EZK;->LIZJ(LX/0Emk;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
