.class public final Lcom/ss/android/ugc/aweme/experiment/EcomProfileSettingPreciseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final preloadCommonClass:Z
    .annotation runtime LX/03EW;
        value = "preload_enable"
    .end annotation
.end field

.field public final preloadOspEnable:Z
    .annotation runtime LX/03EW;
        value = "preload_osp_class"
    .end annotation
.end field

.field public final preloadPbClass:Z
    .annotation runtime LX/03EW;
        value = "preload_pb_class"
    .end annotation
.end field

.field public final profileEnable:Z
    .annotation runtime LX/03EW;
        value = "profile_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/EcomProfileSettingPreciseConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/EcomProfileSettingPreciseConfig;->profileEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/EcomProfileSettingPreciseConfig;->preloadCommonClass:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/EcomProfileSettingPreciseConfig;->preloadPbClass:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/EcomProfileSettingPreciseConfig;->preloadOspEnable:Z

    return-void
.end method
