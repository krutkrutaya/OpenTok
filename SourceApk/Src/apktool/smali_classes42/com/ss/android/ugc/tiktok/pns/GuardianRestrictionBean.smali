.class public final Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pnSDoNotDisturbSettings:Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;

.field public final restrictMode:Ljava/lang/Integer;

.field public final screenDownTimeSettings:Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

.field public final screenTimeManagement:Ljava/lang/Integer;

.field public final screenTimeManagementRepeatType:I

.field public final screenTimeManagementStatus:Ljava/lang/Integer;

.field public final screenTimeManagementType:Ljava/lang/Integer;

.field public final screenTimeManagementWeekSettings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation
.end field

.field public final searchRestriction:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v9

    move v10, v7

    move v11, v7

    move v12, v7

    move v14, v7

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;-><init>(ZIILjava/util/List;I)V

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;",
            ">;",
            "Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagement:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->restrictMode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->searchRestriction:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->pnSDoNotDisturbSettings:Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementStatus:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementType:Ljava/lang/Integer;

    iput p7, p0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementRepeatType:I

    iput-object p8, p0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenTimeManagementWeekSettings:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;->screenDownTimeSettings:Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    return-void
.end method
