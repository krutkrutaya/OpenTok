.class public final LX/1GDS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1GDS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GDS;

    invoke-direct {v0}, LX/1GDS;-><init>()V

    sput-object v0, LX/1GDS;->LIZ:LX/1GDS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;
    .locals 1

    invoke-static {}, LX/0FEp;->LJIIJ()LX/1G2w;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1G2w;->createBuilder(Ljava/lang/String;)LX/0ORZ;

    move-result-object p0

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/common/network/SecurityArgusHeaderInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/SecurityArgusHeaderInterceptor;-><init>()V

    invoke-interface {p0, v0}, LX/0ORZ;->LIZIZ(LX/03Ys;)LX/0ORZ;

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;-><init>()V

    invoke-interface {p0, v0}, LX/0ORZ;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/0ORZ;

    invoke-interface {p0}, LX/0ORZ;->build()LX/1G2v;

    move-result-object p0

    const-class v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;

    invoke-interface {p0, v0}, LX/1G2v;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageApi;

    return-object v0
.end method
