.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/EcomMxSwitchSeaNetworkInterceptorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomMxSwitchSeaNetworkInterceptorConfig;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomMxSwitchSeaNetworkInterceptorConfig$EcomMxSwitchSeaNetworkInterceptorModel;

    const-string v0, ""

    invoke-direct {v5, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomMxSwitchSeaNetworkInterceptorConfig$EcomMxSwitchSeaNetworkInterceptorModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "ec_mx_net_interceptor_switch_config"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomMxSwitchSeaNetworkInterceptorConfig$EcomMxSwitchSeaNetworkInterceptorModel;

    invoke-virtual {v2, v1, v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomMxSwitchSeaNetworkInterceptorConfig$EcomMxSwitchSeaNetworkInterceptorModel;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomMxSwitchSeaNetworkInterceptorConfig$EcomMxSwitchSeaNetworkInterceptorModel;->hosts:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x6

    const/4 v3, 0x0

    const-string v2, ","

    if-eqz v0, :cond_2

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomMxSwitchSeaNetworkInterceptorConfig;->LIZ:Ljava/util/Set;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomMxSwitchSeaNetworkInterceptorConfig$EcomMxSwitchSeaNetworkInterceptorModel;->paths:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1
    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomMxSwitchSeaNetworkInterceptorConfig;->LIZIZ:Ljava/util/Set;

    return-void

    :cond_1
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method
