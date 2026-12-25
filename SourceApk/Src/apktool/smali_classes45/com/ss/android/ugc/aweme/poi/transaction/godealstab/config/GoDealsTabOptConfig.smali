.class public final Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldStartDelayMs:J
    .annotation runtime LX/03EW;
        value = "coldStartDelayMs"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final neighborRange:I
    .annotation runtime LX/03EW;
        value = "neighborRange"
    .end annotation
.end field

.field public final rawContainerPrecreate:Z
    .annotation runtime LX/03EW;
        value = "containerPrecreate"
    .end annotation
.end field

.field public final rawContainerPreload:Z
    .annotation runtime LX/03EW;
        value = "containerPreload"
    .end annotation
.end field

.field public final rawLocation:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final rawPredecode:Z
    .annotation runtime LX/03EW;
        value = "predecode"
    .end annotation
.end field

.field public final rawRequest:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;
    .annotation runtime LX/03EW;
        value = "request"
    .end annotation
.end field

.field public final recycle:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;
    .annotation runtime LX/03EW;
        value = "recycle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->rawLocation:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->rawRequest:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->recycle:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRecyclePolicy;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->enabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->rawContainerPrecreate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->enabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->rawContainerPreload:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->rawLocation:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->enabled:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->rawLocation:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsPreloadPolicy;->expireAfterMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->enabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->rawPredecode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->rawRequest:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsRequestPolicy;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->enabled:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
