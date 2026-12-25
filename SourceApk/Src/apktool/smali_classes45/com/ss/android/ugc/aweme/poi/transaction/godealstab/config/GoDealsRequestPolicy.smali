.class public final Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final expireAfterMs:J
    .annotation runtime LX/03EW;
        value = "expireAfterMs"
    .end annotation
.end field

.field public final rawSceneSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sceneSource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ttgo_homepage_dinning"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;->rawSceneSource:Ljava/lang/String;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;->expireAfterMs:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;->rawSceneSource:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
