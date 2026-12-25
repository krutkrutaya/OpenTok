.class public final Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldBootPriority:Z
    .annotation runtime LX/03EW;
        value = "cold_boot_priority"
    .end annotation
.end field

.field public final delayDuration:J
    .annotation runtime LX/03EW;
        value = "delay_init_duration"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final exploreFirstScreenPriority:Z
    .annotation runtime LX/03EW;
        value = "change_explore_first_screen_priority"
    .end annotation
.end field

.field public final fypPreloadPriority:Z
    .annotation runtime LX/03EW;
        value = "change_fyp_preload_priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v5, 0x1388

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;-><init>(ZZZZJ)V

    return-void
.end method

.method public constructor <init>(ZZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;->coldBootPriority:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;->fypPreloadPriority:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;->exploreFirstScreenPriority:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;->delayDuration:J

    return-void
.end method
