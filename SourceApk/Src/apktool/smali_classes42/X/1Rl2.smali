.class public final LX/1Rl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rl7;


# static fields
.field public static final LIZ:LX/1Rl2;

.field public static final LIZIZ:Lcom/ss/android/ugc/tiktok/pns/FPStorageService;

.field public static LIZJ:Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, LX/1Rl2;

    invoke-direct {v0}, LX/1Rl2;-><init>()V

    sput-object v0, LX/1Rl2;->LIZ:LX/1Rl2;

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZ:LX/1Rl9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;

    if-nez v3, :cond_1

    const-class v1, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;

    invoke-direct {v3}, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/services/FPStorageServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;

    sput-object v3, LX/1Rl2;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/FPStorageService;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "parentalGuardianMode"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v0, "parentalGuardianChildCount"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v0, "parentalGuardianLinkCount"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZJ()J

    move-result-wide v11

    const-string v0, "teen_mode"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v0, "screenTimeManagement"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v0, "searchRestriction"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getInt(Ljava/lang/String;)I

    move-result v8

    const/4 v7, 0x0

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/FPGsonService;->LIZ:LX/1Rl6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rl6;->LIZ()Lcom/ss/android/ugc/tiktok/pns/FPGsonService;

    move-result-object v2

    const-string v0, "doNotDisturbSettings"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/pns/FPGsonService;->LJ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v4, v7

    :goto_1
    sget-object v1, LX/1Rl2;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/FPStorageService;

    const-string v0, "screenTimeManagementStatus"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "screenTimeManagementType"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "screenTimeManagementRepeatType"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getInt(Ljava/lang/String;)I

    move-result v23

    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/FPGsonService;->LIZ:LX/1Rl6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rl6;->LIZ()Lcom/ss/android/ugc/tiktok/pns/FPGsonService;

    move-result-object v2

    const-string v0, "parentSetScheduleDowntimeForTeen"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/pns/FPGsonService;->LJ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v3, v7

    :goto_2
    :try_start_3
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/FPGsonService;->LIZ:LX/1Rl6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rl6;->LIZ()Lcom/ss/android/ugc/tiktok/pns/FPGsonService;

    move-result-object v2

    sget-object v1, LX/1Rl2;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/FPStorageService;

    const-string v0, "screenTimeManagementWeekSettings"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Rl4;

    invoke-direct {v0}, LX/1Rl4;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/pns/FPGsonService;->LJFF(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-object v0, v7

    :goto_3
    new-instance v16, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v20, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-direct/range {v16 .. v25}, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;)V

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static {v0}, LX/1Rl2;->LIZIZ(Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;)V

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;)V
    .locals 5

    sput-object p0, LX/1Rl2;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;

    const/4 v4, 0x0

    if-nez p0, :cond_0

    sget-object v0, LX/1Rl2;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/FPStorageService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LJFF(Z)V

    return-void

    :cond_0
    sget-object v2, LX/1Rl2;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/FPStorageService;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->restrictMode:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "teen_mode"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZIZ(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->userIdentity:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "parentalGuardianMode"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZIZ(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->childrenCount:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const-string v0, "parentalGuardianChildCount"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZIZ(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZLLL(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->linkCount:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    const-string v0, "parentalGuardianLinkCount"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZIZ(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagement:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    const-string v0, "screenTimeManagement"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZIZ(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->searchRestriction:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    const-string v0, "searchRestriction"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZIZ(Ljava/lang/String;I)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/FPGsonService;->LIZ:LX/1Rl6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rl6;->LIZ()Lcom/ss/android/ugc/tiktok/pns/FPGsonService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->pnSDoNotDisturbSettings:Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/FPGsonService;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "doNotDisturbSettings"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementRepeatType:I

    :goto_7
    const-string v0, "screenTimeManagementRepeatType"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZIZ(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    const-string v0, "screenTimeManagementType"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZIZ(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    const-string v0, "screenTimeManagementStatus"

    invoke-interface {v2, v0, v4}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, LX/1Rl6;->LIZ()Lcom/ss/android/ugc/tiktok/pns/FPGsonService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/FPGsonService;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screenTimeManagementWeekSettings"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Rl6;->LIZ()Lcom/ss/android/ugc/tiktok/pns/FPGsonService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenDownTimeSettings:Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-interface {v1, v3}, Lcom/ss/android/ugc/tiktok/pns/FPGsonService;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parentSetScheduleDowntimeForTeen"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/tiktok/pns/FPStorageService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;
    .locals 1

    sget-object v0, LX/1Rl2;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenDownTimeSettings:Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    sget-object v0, LX/1Rl2;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Rl2;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    sget-object v0, LX/1Rl2;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementRepeatType:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 3

    sget-object v0, LX/1Rl2;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->restrictMode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ()I
    .locals 5

    sget-object v2, LX/1Rl2;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementRepeatType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v0, v4, :cond_0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    sub-int/2addr v1, v4

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;->screenTimeLimitForWeek:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    return v3

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagement:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    return v3
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;)V
    .locals 0

    invoke-static {p1}, LX/1Rl2;->LIZIZ(Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 3

    invoke-virtual {p0}, LX/1Rl2;->LJIIIIZZ()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    sget-object v0, LX/1Rl2;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJJI(Z)LX/0mjc;
    .locals 3

    sget-object v0, LX/1Rl2;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->userIdentity:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0mjc;->CHILD:LX/0mjc;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0mjc;->PARENT:LX/0mjc;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0mjc;->UNLINK_LOCKED:LX/0mjc;

    return-object v0

    :cond_2
    sget-object v0, LX/0mjc;->NONE:LX/0mjc;

    return-object v0

    :cond_3
    sget-object v0, LX/0mjc;->NONE:LX/0mjc;

    return-object v0

    :cond_4
    sget-object v0, LX/0mjc;->NONE:LX/0mjc;

    return-object v0
.end method
