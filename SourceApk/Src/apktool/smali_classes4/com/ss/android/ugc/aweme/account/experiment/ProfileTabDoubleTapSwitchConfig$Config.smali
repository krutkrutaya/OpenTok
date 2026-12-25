.class public final Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final concentrationThresholdPct:I
    .annotation runtime LX/03EW;
        value = "enable_concentration_threshold_pct"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_profile_tab_double_tap_switch"
    .end annotation
.end field

.field public final popupVersion:I
    .annotation runtime LX/03EW;
        value = "confirm_switch_popup_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x50

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->concentrationThresholdPct:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->popupVersion:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->concentrationThresholdPct:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->concentrationThresholdPct:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->popupVersion:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->popupVersion:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->concentrationThresholdPct:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->popupVersion:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", concentrationThresholdPct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->concentrationThresholdPct:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", popupVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->popupVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
