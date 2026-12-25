.class public final Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final msgSend:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;
    .annotation runtime LX/03EW;
        value = "msg_send"
    .end annotation
.end field

.field public final regenerate:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;
    .annotation runtime LX/03EW;
        value = "regenerate"
    .end annotation
.end field

.field public final responseReceive:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;
    .annotation runtime LX/03EW;
        value = "response_receive"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;-><init>(ZZZZZZ)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;

    invoke-direct {v1, v3, v3}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;-><init>(ZZ)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;

    invoke-direct {v0, v3, v3}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;-><init>(ZZ)V

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->msgSend:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->responseReceive:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2Config;->regenerate:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2RegenerateConfig;

    return-void
.end method
