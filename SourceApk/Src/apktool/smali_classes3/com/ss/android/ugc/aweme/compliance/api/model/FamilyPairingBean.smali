.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final childrenCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "children_count"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration_as_parent"
    .end annotation
.end field

.field public final linkCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "link_count"
    .end annotation
.end field

.field public final restriction:Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;
    .annotation runtime LX/03EW;
        value = "restriction"
    .end annotation
.end field

.field public final userIdentity:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "user_identity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v11

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;-><init>(ZIILjava/util/List;I)V

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v13, v3

    invoke-direct/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;Lcom/ss/android/ugc/aweme/compliance/api/model/EngagementCountSettings;Ljava/lang/Integer;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v18, p0

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->userIdentity:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->restriction:Lcom/ss/android/ugc/aweme/compliance/api/model/GuardianRestrictionBean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->childrenCount:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->linkCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;->duration:Ljava/lang/Long;

    return-void
.end method
