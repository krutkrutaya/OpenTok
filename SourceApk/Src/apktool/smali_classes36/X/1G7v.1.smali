.class public final LX/1G7v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1G7v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G7v;

    invoke-direct {v0}, LX/1G7v;-><init>()V

    sput-object v0, LX/1G7v;->LIZ:LX/1G7v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;
    .locals 2

    invoke-static {}, LX/0FEp;->LJIIJ()LX/1G2w;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1G2w;->createBuilder(Ljava/lang/String;)LX/0ORZ;

    move-result-object p0

    new-instance v0, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/CommonParamInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/CommonParamInterceptor;-><init>()V

    invoke-interface {p0, v0}, LX/0ORZ;->LIZIZ(LX/03Ys;)LX/0ORZ;

    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeMockHeaderInterceptor;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeMockHeaderInterceptor;

    invoke-interface {p0, v0}, LX/0ORZ;->LIZIZ(LX/03Ys;)LX/0ORZ;

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/SessionExpiredHandler;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/SessionExpiredHandler;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, LX/0ORZ;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/0ORZ;

    new-instance v0, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/NetworkMonitorHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/NetworkMonitorHandler;-><init>()V

    invoke-interface {p0, v0}, LX/0ORZ;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/0ORZ;

    invoke-interface {p0}, LX/0ORZ;->build()LX/1G2v;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    invoke-interface {v1, v0}, LX/1G2v;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

    return-object v0
.end method
