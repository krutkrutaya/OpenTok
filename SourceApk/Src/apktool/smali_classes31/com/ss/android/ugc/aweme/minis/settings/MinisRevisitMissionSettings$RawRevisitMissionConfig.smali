.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawRevisitMissionConfig"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final entryType:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;
    .annotation runtime LX/03EW;
        value = "entry_type"
    .end annotation
.end field

.field public final missionAddToHomeScreen:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;
    .annotation runtime LX/03EW;
        value = "mission_add_to_home_screen"
    .end annotation
.end field

.field public final missionFeedSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;
    .annotation runtime LX/03EW;
        value = "mission_feed_sidebar"
    .end annotation
.end field

.field public final missionProfileSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;
    .annotation runtime LX/03EW;
        value = "mission_profile_sidebar"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;-><init>(ZLcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionProfileSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionFeedSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionAddToHomeScreen:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->entryType:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionProfileSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionProfileSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionFeedSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionFeedSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionAddToHomeScreen:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionAddToHomeScreen:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->entryType:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->entryType:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionProfileSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionFeedSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionAddToHomeScreen:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->entryType:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RawRevisitMissionConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", missionProfileSidebar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionProfileSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", missionFeedSidebar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionFeedSidebar:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", missionAddToHomeScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionAddToHomeScreen:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entryType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->entryType:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
