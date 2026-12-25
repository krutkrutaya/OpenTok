.class public final Lcom/bytedance/pipo/ttpay/transfer/p2p/P2pTransferContentTabDataSourceProtocolFallbackFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feature/newselector/IContentTabDataSourceFallbackFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C42(LX/0vma;Ljava/lang/String;LX/0wLS;)LX/0vuN;
    .locals 2

    const-string v0, "p2p_transfer_main"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p1, LX/1GNu;

    if-eqz v0, :cond_1

    check-cast p1, LX/1GNu;

    if-eqz p1, :cond_1

    new-instance v0, LX/0vsj;

    invoke-direct {v0, p1, p3}, LX/0vsj;-><init>(LX/1GNu;LX/0wLS;)V

    return-object v0

    :cond_1
    return-object v1
.end method
