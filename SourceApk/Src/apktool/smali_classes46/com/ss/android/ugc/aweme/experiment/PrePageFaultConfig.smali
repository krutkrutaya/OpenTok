.class public final Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dexMlockPercent:I
    .annotation runtime LX/03EW;
        value = "dex_mlock_percent"
    .end annotation
.end field

.field public dexMunlockInBg:Z
    .annotation runtime LX/03EW;
        value = "dex_munlock_in_bg"
    .end annotation
.end field

.field public dexReclaimPercent:I
    .annotation runtime LX/03EW;
        value = "dex_reclaim_percent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;->dexReclaimPercent:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;->dexMlockPercent:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;->dexMunlockInBg:Z

    return-void
.end method


# virtual methods
.method public final setDexMlockPercent(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;->dexMlockPercent:I

    return-void
.end method

.method public final setDexMunlockInBg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;->dexMunlockInBg:Z

    return-void
.end method

.method public final setDexReclaimPercent(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;->dexReclaimPercent:I

    return-void
.end method
