.class public final LX/1GDW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1GDW;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GDW;

    invoke-direct {v0}, LX/1GDW;-><init>()V

    sput-object v0, LX/1GDW;->LIZ:LX/1GDW;

    const-string v0, ""

    sput-object v0, LX/1GDW;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;
    .locals 13

    invoke-static {p0}, LX/0ogq;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v1, 0x2

    aput-object p2, v2, v1

    const/4 v1, 0x3

    aput-object p3, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "|"

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1GDW;->LIZJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;

    if-eqz v1, :cond_1

    sget-object v1, LX/1GDW;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1GDW;->LIZJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;

    return-object v0

    :cond_1
    const-class v8, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v6, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    move-object p0, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;

    const-string v1, "tiktokpay"

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    new-instance v3, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;

    sget-object v1, LX/1GDV;->CASHIER:LX/1GDV;

    invoke-direct {v3, v1, v4}, Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkInterceptor;-><init>(LX/1GDV;Z)V

    invoke-virtual {v5, v3}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-virtual {v5}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v3

    const-class v5, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/network/INetwork;->LIZIZ(LX/06Lk;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v11, LX/1GOO;->LIZ:LX/1GOO;

    move-object v12, v1

    move-object p0, v0

    invoke-virtual/range {v11 .. v16}, LX/1GOO;->LIZ(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    const-class v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;

    if-eqz v7, :cond_3

    :goto_0
    sput-object v7, LX/1GDW;->LIZJ:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;

    sput-object v2, LX/1GDW;->LIZIZ:Ljava/lang/String;

    :cond_2
    return-object v7

    :cond_3
    const-class v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;

    goto :goto_0
.end method
