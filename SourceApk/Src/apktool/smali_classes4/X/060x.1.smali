.class public final LX/060x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/minis/api/instantplay/MinisInstantPlayConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/060x;

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/api/instantplay/MinisInstantPlayConfigModel;

    sget-object v0, LX/04jK;->High:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v4

    sget-object v0, LX/04jK;->High:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v5

    sget-object v0, LX/04jK;->High:LX/04jK;

    invoke-virtual {v0}, LX/04jK;->getScore()I

    move-result v6

    const-wide/32 v7, 0xea60

    const/4 v2, 0x1

    move v3, v2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/minis/api/instantplay/MinisInstantPlayConfigModel;-><init>(ZZIIIJ)V

    sput-object v1, LX/060x;->LIZ:Lcom/ss/android/ugc/aweme/minis/api/instantplay/MinisInstantPlayConfigModel;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/minis/api/instantplay/MinisInstantPlayConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/minis/api/instantplay/MinisInstantPlayConfigModel;

    sget-object v1, LX/060x;->LIZ:Lcom/ss/android/ugc/aweme/minis/api/instantplay/MinisInstantPlayConfigModel;

    const-string v0, "minis_instant_play_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/api/instantplay/MinisInstantPlayConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
