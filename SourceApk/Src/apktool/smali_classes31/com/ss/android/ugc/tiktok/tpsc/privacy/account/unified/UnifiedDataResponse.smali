.class public final Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;
.super Lcom/ss/android/ugc/aweme/network/model/BaseResponse;
.source "SourceFile"


# instance fields
.field public final logReportEnable:Z
    .annotation runtime LX/03EW;
        value = "log_report_enable"
    .end annotation
.end field

.field public final noPaControlSettings:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;
    .annotation runtime LX/03EW;
        value = "no_pa_control_settings"
    .end annotation
.end field

.field public final prompts:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "privacy_prompts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;",
            ">;"
        }
    .end annotation
.end field

.field public final restriction:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;
    .annotation runtime LX/03EW;
        value = "privacy_restriction"
    .end annotation
.end field

.field public final settings:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;
    .annotation runtime LX/03EW;
        value = "privacy_settings"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/util/Map;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/util/Map;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;",
            ">;",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->restriction:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->settings:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->prompts:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->noPaControlSettings:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    iput-boolean p5, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->logReportEnable:Z

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/util/Map;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;Z)Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;",
            ">;",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;",
            "Z)",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/util/Map;Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->restriction:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->restriction:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->settings:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->settings:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->prompts:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->prompts:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->noPaControlSettings:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->noPaControlSettings:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->logReportEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->logReportEnable:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getLogReportEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->logReportEnable:Z

    return v0
.end method

.method public final getNoPaControlSettings()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->noPaControlSettings:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    return-object v0
.end method

.method public final getPrompts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->prompts:Ljava/util/Map;

    return-object v0
.end method

.method public final getRestriction()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->restriction:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    return-object v0
.end method

.method public final getSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->settings:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->restriction:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->settings:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->prompts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->noPaControlSettings:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->logReportEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UnifiedDataResponse(restriction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->restriction:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->settings:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->prompts:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noPaControlSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->noPaControlSettings:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logReportEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->logReportEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
