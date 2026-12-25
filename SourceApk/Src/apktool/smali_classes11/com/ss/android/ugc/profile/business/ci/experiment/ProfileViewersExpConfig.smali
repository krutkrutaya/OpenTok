.class public final Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public profileViewersEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "profile_viewers_enable"
    .end annotation
.end field

.field public profileViewersEntranceWithAffinity:I
    .annotation runtime LX/03EW;
        value = "profile_viewers_entrance_with_affinity"
    .end annotation
.end field

.field public profileViewersFixedEntrance:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "profile_viewers_fixed_entrance"
    .end annotation
.end field

.field public profileViewersPushEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "profile_viewers_push_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersExpConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersExpConfig;->profileViewersEnable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersExpConfig;->profileViewersFixedEntrance:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersExpConfig;->profileViewersPushEnable:Ljava/lang/Boolean;

    iput p4, p0, Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersExpConfig;->profileViewersEntranceWithAffinity:I

    return-void
.end method
