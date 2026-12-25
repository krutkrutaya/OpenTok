.class public final Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment;->LIZ:Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment;

    new-instance v1, Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment$Config;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment$Config;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment$Config;

    sget-object v1, Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment$Config;

    const-string/jumbo v0, "tt_im_effect_game_revamp"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment$Config;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget v1, v1, Lcom/ss/android/ugc/aweme/exp/game/gamecenter/IMEffectGameRevampExperiment$Config;->enableValue:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
