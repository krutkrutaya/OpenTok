.class public final Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final digitalWellbeingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;
    .annotation runtime LX/03EW;
        value = "dw"
    .end annotation
.end field

.field public final familyPairingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;
    .annotation runtime LX/03EW;
        value = "fp"
    .end annotation
.end field

.field public final userDetailsInfoBean:Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;
    .annotation runtime LX/03EW;
        value = "user_details"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 32

    const/4 v14, 0x0

    new-instance v5, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v15, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v19, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;

    const/16 v13, 0x1f

    move-object/from16 v7, v24

    move v9, v8

    move v10, v8

    move-object v11, v14

    move v12, v8

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;-><init>(ZIILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v16

    invoke-direct/range {v15 .. v26}, Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;Lcom/ss/android/ugc/aweme/pns/model/PNSEngagementCountSettings;Ljava/lang/Integer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    move-object/from16 v26, v5

    move-object/from16 v28, v15

    invoke-direct/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/model/PNSGuardianRestrictionBean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v16, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v24, ""

    move-object/from16 v21, v20

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/model/PNSSleepStreakStatus;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSSleepStreakStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;-><init>(Lcom/ss/android/ugc/aweme/pns/model/PNSSleepStreakStatus;Ljava/lang/Boolean;)V

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v25, v4

    invoke-direct/range {v6 .. v25}, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;-><init>(Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/pns/model/PNSUserNightScreenTimeSettings;Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;Lcom/ss/android/ugc/aweme/pns/model/PNSDoNotDisturbSettings;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/model/PNSSleepHoursAdditionalSettings;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingMissionStatus;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v8}, Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;-><init>(Ljava/lang/Boolean;I)V

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v6, v1}, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;-><init>(Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->familyPairingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->digitalWellbeingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->userDetailsInfoBean:Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->familyPairingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->familyPairingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->digitalWellbeingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->digitalWellbeingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->userDetailsInfoBean:Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->userDetailsInfoBean:Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->familyPairingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->digitalWellbeingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->userDetailsInfoBean:Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PNSProtectionApiResponse(familyPairingBean="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->familyPairingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSFamilyPairingBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalWellbeingBean="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->digitalWellbeingBean:Lcom/ss/android/ugc/aweme/pns/model/PNSDigitalWellbeingBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userDetailsInfoBean="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSProtectionApiResponse;->userDetailsInfoBean:Lcom/ss/android/ugc/aweme/pns/model/PNSUserDetailsInfoBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
