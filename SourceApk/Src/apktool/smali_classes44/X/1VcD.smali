.class public final LX/1VcD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()I
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "record_open_high_profile"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v2, 0x7c00

    const-string v1, "record_hardware_profile"

    invoke-virtual {v0, v2, v3, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    const/4 v1, 0x1

    return v1
.end method

.method public static LIZIZ()LX/1VcO;
    .locals 2

    invoke-static {}, LX/1VcD;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1VcO;->AS_ENCODE_PROFILE_UNKNOWN:LX/1VcO;

    return-object v0

    :cond_0
    sget-object v0, LX/1VcO;->AS_ENCODE_PROFILE_HIGH:LX/1VcO;

    return-object v0

    :cond_1
    sget-object v0, LX/1VcO;->AS_ENCODE_PROFILE_MAIN:LX/1VcO;

    return-object v0

    :cond_2
    sget-object v0, LX/1VcO;->AS_ENCODE_PROFILE_BASELINE:LX/1VcO;

    return-object v0
.end method
