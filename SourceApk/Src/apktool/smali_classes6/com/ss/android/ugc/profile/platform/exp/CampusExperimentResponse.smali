.class public final Lcom/ss/android/ugc/profile/platform/exp/CampusExperimentResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final profileSchoolNameRouterToEdit:Z
    .annotation runtime LX/03EW;
        value = "profile_school_name_router_to_edit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/profile/platform/exp/CampusExperimentResponse;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusExperimentResponse;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusExperimentResponse;->profileSchoolNameRouterToEdit:Z

    return-void
.end method
