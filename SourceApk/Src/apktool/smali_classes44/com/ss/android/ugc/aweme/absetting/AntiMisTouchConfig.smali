.class public final Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isOpen:Z
    .annotation runtime LX/03EW;
        value = "is_open"
    .end annotation
.end field

.field public final timeInterceptInterval:J
    .annotation runtime LX/03EW;
        value = "time_intercept_interval"
    .end annotation
.end field

.field public final timeMisTouchTrigger:J
    .annotation runtime LX/03EW;
        value = "time_mis_touch_trigger"
    .end annotation
.end field

.field public final timeMisTouchTriggerEnd:J
    .annotation runtime LX/03EW;
        value = "time_mis_touch_trigger_end"
    .end annotation
.end field

.field public final timeToastShow:J
    .annotation runtime LX/03EW;
        value = "time_toast_show"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x1770

    const-wide/16 v4, 0xbb8

    const-wide/16 v8, -0x1

    move-object v0, p0

    move-wide v6, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;-><init>(ZJJJJ)V

    return-void
.end method

.method public constructor <init>(ZJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;->isOpen:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;->timeMisTouchTrigger:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;->timeToastShow:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;->timeInterceptInterval:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;->timeMisTouchTriggerEnd:J

    return-void
.end method
