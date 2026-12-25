.class public final LX/1DoJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1DoN;

.field public LIZIZ:LX/03CW;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1DoM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DoJ;->LIZ:LX/1DoN;

    const-string v0, ""

    iput-object v0, p0, LX/1DoJ;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFusionIdModifyConfidenceThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameFusionIdModifyConfidenceThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameFusionIdModifyConfidenceThresholdSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/1DoJ;->LIZLLL:J

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const-string v0, "g_interaction_fusion_tag_id"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
