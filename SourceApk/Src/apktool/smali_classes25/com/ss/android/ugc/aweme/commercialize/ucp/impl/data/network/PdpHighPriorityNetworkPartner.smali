.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityNetworkPartner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityNetworkPartner;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityNetworkPartner;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityNetworkPartner;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityNetworkPartner;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/network/PdpHighPriorityNetworkPartner;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/070w;LX/071N;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p1, LX/070w;->LJFF:I

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
