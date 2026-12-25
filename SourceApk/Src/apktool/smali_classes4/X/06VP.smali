.class public final LX/06VP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06VM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V
    .locals 8

    const-class v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;->LIZLLL()LX/08BV;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v7}, LX/08BV;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    :cond_0
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 6

    const-class v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;->LIZLLL()LX/08BV;

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;
    .locals 6

    const-class v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pumbaa/aspect/thirdpartynetwork/IPumbaaThirdPartyNetworkService;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
