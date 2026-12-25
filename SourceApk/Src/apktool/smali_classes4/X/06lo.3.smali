.class public final LX/06lo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/06wl;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/06wl;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06lo;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/06lo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/06lo;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 3

    sget-boolean v0, LX/06lo;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/06lo;->LIZLLL:Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enable:Z

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    return v2

    :sswitch_0
    const-string v0, "okhttp_call_server_intercept"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpCallServerIntercept:Z

    return v2

    :sswitch_1
    const-string/jumbo v0, "retrofit_request_builder_build"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableRetrofitRequestBuilderBuild:Z

    return v2

    :sswitch_2
    const-string v0, "okhttp_request_builder_build"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRequestBuilderBuild:Z

    return v2

    :sswitch_3
    const-string v0, "okhttp_realcall_execute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallExecute:Z

    return v2

    :sswitch_4
    const-string/jumbo v0, "urlconnection_on_connect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableUrlConnectionOnConnect:Z

    return v2

    :sswitch_5
    const-string v0, "okhttp_realcall_enqueue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableOkhttpRealCallEnqueue:Z

    return v2

    :sswitch_6
    const-string/jumbo v0, "ttnet_request_interceptor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableTTNetRequestInterceptor:Z

    return v2

    :sswitch_7
    const-string/jumbo v0, "sshttpcall_execute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallExecute:Z

    return v2

    :sswitch_8
    const-string/jumbo v0, "ss_cronet_new_ss_call"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsCronetNewSsCall:Z

    return v2

    :sswitch_9
    const-string/jumbo v0, "sshttpcall_enqueue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v1, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enableSsHttpCallEnqueue:Z

    return v2

    :sswitch_data_0
    .sparse-switch
        -0x3be9c3f1 -> :sswitch_9
        -0x31494c05 -> :sswitch_8
        -0x2b8a5a84 -> :sswitch_7
        -0x2af81fad -> :sswitch_6
        -0x1e7bc3c0 -> :sswitch_5
        -0x1a385b84 -> :sswitch_4
        -0xe1c5a53 -> :sswitch_3
        -0xa36c281 -> :sswitch_2
        -0x47e4372 -> :sswitch_1
        0x450b68ec -> :sswitch_0
    .end sparse-switch
.end method

.method public static varargs LIZIZ(LX/07SI;[Ljava/util/concurrent/CopyOnWriteArrayList;)Z
    .locals 5

    sget-boolean v0, LX/06lo;->LIZJ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/06lo;->LIZLLL:Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-boolean v0, v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/ThirdPartyNetworkSettings$ThirdPartyNetworkConfig;->enable:Z

    if-nez v0, :cond_2

    return v4

    :cond_2
    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-object v0, p1, v2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wl;

    invoke-interface {v0, p0}, LX/06wl;->LIZ(LX/07SI;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method
