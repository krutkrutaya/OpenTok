.class public final LX/1GDX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1GDX;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GDX;

    invoke-direct {v0}, LX/1GDX;-><init>()V

    sput-object v0, LX/1GDX;->LIZ:LX/1GDX;

    const-string v0, ""

    sput-object v0, LX/1GDX;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;
    .locals 15

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/String;

    const/4 v7, 0x0

    move-object v0, p0

    aput-object v0, v3, v7

    const/4 v2, 0x1

    aput-object p1, v3, v2

    const/4 v1, 0x2

    aput-object p2, v3, v1

    const/4 v1, 0x3

    aput-object p3, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "|"

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 p0, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/1GDX;->LIZJ:Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;

    if-eqz v3, :cond_0

    sget-object v3, LX/1GDX;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, LX/1GDX;->LIZJ:Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    const/4 v3, 0x0

    if-eqz v7, :cond_3

    return-object v5

    :cond_3
    const-class v10, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v6, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v4, :cond_4

    invoke-interface {v4, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/common/network/SecurityArgusHeaderInterceptor;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/pipo/common/network/SecurityArgusHeaderInterceptor;-><init>()V

    invoke-virtual {v5, v3}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    new-instance v4, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;

    const-string v3, "tiktokpay"

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    new-instance v4, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;

    sget-object v3, LX/1GDV;->TRANSFER:LX/1GDV;

    invoke-direct {v4, v3, v2}, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;-><init>(LX/1GDV;Z)V

    invoke-virtual {v5, v4}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-virtual {v5}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v4

    const-class v5, Lcom/ss/android/ugc/aweme/network/INetwork;

    move v7, v6

    move v8, v6

    move v9, v14

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v2, :cond_5

    invoke-interface {v2, v4}, Lcom/ss/android/ugc/aweme/network/INetwork;->LIZIZ(LX/06Lk;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v14

    if-eqz v14, :cond_5

    sget-object v13, LX/1GOO;->LIZ:LX/1GOO;

    move-object p0, v0

    invoke-virtual/range {v13 .. v18}, LX/1GOO;->LIZ(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    const-class v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;

    invoke-virtual {v14, v0}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;

    if-eqz v3, :cond_5

    :goto_0
    sput-object v3, LX/1GDX;->LIZJ:Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;

    sput-object v1, LX/1GDX;->LIZIZ:Ljava/lang/String;

    :cond_4
    return-object v3

    :cond_5
    const-class v2, Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v2}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferApi;

    goto :goto_0
.end method
