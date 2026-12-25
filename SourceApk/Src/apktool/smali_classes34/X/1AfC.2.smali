.class public final LX/1AfC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;-><init>(ZZZZZZ)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;

    invoke-direct {v1, v4, v4}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;-><init>(ZZ)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;

    invoke-direct {v0, v4, v4}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;-><init>(ZZ)V

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;)V

    sput-object v2, LX/1AfC;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1AfC;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;
    .locals 1

    sget-object v0, LX/1AfC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->responseReceive:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;->imgGenerateUiOpt:Z

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->msgSend:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->imgPreUploadEnable:Z

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->msgSend:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->imgUploadUiOpt:Z

    return v0
.end method

.method public static LJ()Z
    .locals 1

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->msgSend:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->loadingOpt:Z

    return v0
.end method

.method public static LJFF()Z
    .locals 1

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->responseReceive:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;->msgFailedUiOpt:Z

    return v0
.end method

.method public static LJI()Z
    .locals 1

    invoke-static {}, LX/1AfC;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->regenerate:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;->failedFallbackOpt:Z

    return v0
.end method
