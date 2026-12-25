.class public final LX/0pLg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0pMs;)LX/0pLp;
    .locals 4

    iget-object v1, p0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pJA;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v3

    check-cast v3, LX/0pJA;

    iget-object v1, p0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKL;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v2

    check-cast v2, LX/0pKL;

    new-instance v1, LX/0pLp;

    iget-object v0, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v3, v2}, LX/0pLp;-><init>(LX/0pJA;LX/0pKL;)V

    return-object v1
.end method

.method public static final LIZIZ(LX/0pMs;)Z
    .locals 2

    iget-object v0, p0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    iget-object v0, p0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJJJZI:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method
