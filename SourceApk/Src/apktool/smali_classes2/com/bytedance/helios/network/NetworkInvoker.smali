.class public Lcom/bytedance/helios/network/NetworkInvoker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# static fields
.field public static final Companion:LX/03OZ;

.field public static final TAG:Ljava/lang/String;

.field public static final networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;


# instance fields
.field public final selectedAdapterService$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03OZ;

    invoke-direct {v0}, LX/03OZ;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->Companion:LX/03OZ;

    const-string v0, "NetworkInvoker"

    sput-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/helios/network/NetworkInvoker;

    invoke-direct {v0}, Lcom/bytedance/helios/network/NetworkInvoker;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Oa;

    invoke-direct {v0, p0}, LX/03Oa;-><init>(Lcom/bytedance/helios/network/NetworkInvoker;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/helios/network/NetworkInvoker;->selectedAdapterService$delegate:LX/02zH;

    return-void
.end method

.method private final getSelectedAdapterService()Lcom/bytedance/helios/network/INetworkInvokerService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/NetworkInvoker;->selectedAdapterService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/INetworkInvokerService;

    return-object v0
.end method


# virtual methods
.method public adapterService()Lcom/bytedance/helios/network/INetworkInvokerService;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/helios/network/NetworkInvoker;->getSelectedAdapterService()Lcom/bytedance/helios/network/INetworkInvokerService;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "Network"

    return-object v0
.end method

.method public postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkInvoker;->adapterService()Lcom/bytedance/helios/network/INetworkInvokerService;

    move-result-object v0

    if-eqz v0, :cond_0

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/helios/network/INetworkInvokerService;->postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 11

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkInvoker;->adapterService()Lcom/bytedance/helios/network/INetworkInvokerService;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move v4, p1

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/helios/network/INetworkInvokerService;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/03Of;

    invoke-direct {v0, v1, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LX/03Of;

    invoke-direct {v0, v1, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public selectAdapterService()Lcom/bytedance/helios/network/INetworkInvokerService;
    .locals 3

    invoke-static {}, LX/04jb;->LIZ()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/bytedance/helios/network/IProNetworkInvokerService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;->LIZ()Lcom/bytedance/pumbaapro/network/ProNetworkInvokerService;

    move-result-object v0

    :cond_0
    check-cast v0, Lcom/bytedance/helios/network/INetworkInvokerService;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/bytedance/helios/network/IHeliosNetworkInvokerService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZIZ:Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;

    if-nez v0, :cond_3

    const-class v1, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZIZ:Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;->LIZIZ:Lcom/bytedance/helios/network/HeliosNetworkInvokerServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    check-cast v0, Lcom/bytedance/helios/network/INetworkInvokerService;

    return-object v0
.end method
