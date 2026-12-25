.class public final Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;LX/0Y14;LX/13dh;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    const-class v5, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_0

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsApi$NightScreenTimeApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsApi$NightScreenTimeApi;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsRequest;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsRequest;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;Ljava/lang/Long;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsApi$NightScreenTimeApi;->updateNightScreenTimeSettings(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsRequest;)LX/03D3;

    move-result-object v1

    const-string v0, "/tiktok/v1/night_screen_time/settings/"

    invoke-static {v1, v0, v10}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS113S0200000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p2, v0}, LY/AfS113S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p2, v0}, LY/AfS125S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    invoke-virtual {p2, v10}, LX/13dh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
