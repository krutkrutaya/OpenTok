.class public Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;


# static fields
.field public static LIZIZ:Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;


# instance fields
.field public LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to create TTLHOptionCenter"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeQueryABSettingsConfig(J)Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;
.end method

.method public static native nativeQuerySDKSettingsConfig(J)Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;
.end method


# virtual methods
.method public final LIZ()Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;->nativeQueryABSettingsConfig(J)Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/ttlh_adapter/TTLHOptionCenter;->nativeQuerySDKSettingsConfig(J)Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateDenoiseParams(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LIZ(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateEffectGPUTurbo(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LIZIZ(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateEffectModel(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LIZJ(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateEffectResource(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LIZLLL(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateEffectStrategy(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LJ(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateFPSAndResolution(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LJFF(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateGameFPSAndResolution(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LJI(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateLinkMicPerformanceParams(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LJII(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateLinkMicVideoParams(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LJIIIIZZ(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateShowToast(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LJIIIZ(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateSimulcast(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LJIIJ(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateStreamHDParams(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LJIIJJI(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic updateSubscribeSimulcast(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 1

    invoke-static {p0, p1}, LX/0pMT;->LJIIL(Lcom/ss/lyrax/adaptive/strategy_center/augur/IAugurCommand;Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandRequest;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    move-result-object v0

    return-object v0
.end method
