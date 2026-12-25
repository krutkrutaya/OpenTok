.class public final synthetic LX/0D6N;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/helios/network/api/config/NetworkConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0D6N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D6N;

    invoke-direct {v0}, LX/0D6N;-><init>()V

    sput-object v0, LX/0D6N;->LL:LX/0D6N;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, LX/0D6R;

    const-string v3, "composePumbaaProNetworkSettings"

    const-string v4, "composePumbaaProNetworkSettings()Lcom/bytedance/helios/network/api/config/NetworkConfig;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    invoke-static {}, LX/06ZW;->LIZ()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v1

    invoke-static {}, LX/06a8;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;

    move-result-object v0

    iget-object v4, v1, Lcom/bytedance/helios/api/config/SettingsModel;->networkConfig:Lcom/bytedance/helios/api/config/NetworkConfig;

    invoke-static {}, LX/0D6R;->LIZ()Lcom/bytedance/helios/network/api/config/AgControlConfig;

    move-result-object v10

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateFor3rd:Z

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateForAll3rd:Z

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateFor1stCDN:Z

    iget-boolean v6, v4, Lcom/bytedance/helios/api/config/NetworkConfig;->enabled:Z

    iget-object v1, v4, Lcom/bytedance/helios/api/config/NetworkConfig;->allowNetworkIdConfigs:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;

    new-instance v2, Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;

    iget-object v1, v0, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;->apiIds:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;->invokeType:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;-><init>(Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lcom/bytedance/helios/api/config/NetworkConfig;->allowNetworkApiConfigs:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;

    new-instance v3, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;

    iget-object v2, v0, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->endWithDomains:Ljava/util/Set;

    iget-object v1, v0, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->startWithPaths:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->invokeType:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-boolean v9, v4, Lcom/bytedance/helios/api/config/NetworkConfig;->jsbRecognitionEnable:Z

    iget-wide v14, v4, Lcom/bytedance/helios/api/config/NetworkConfig;->interceptorCheckSample:D

    iget-object v1, v4, Lcom/bytedance/helios/api/config/NetworkConfig;->cdnDomainList:Ljava/util/Set;

    iget-object v0, v4, Lcom/bytedance/helios/api/config/NetworkConfig;->cdnPathList:Ljava/util/Set;

    new-instance v5, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v17}, Lcom/bytedance/helios/network/api/config/NetworkConfig;-><init>(ZLjava/util/List;Ljava/util/List;ZLcom/bytedance/helios/network/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;)V

    return-object v5
.end method
