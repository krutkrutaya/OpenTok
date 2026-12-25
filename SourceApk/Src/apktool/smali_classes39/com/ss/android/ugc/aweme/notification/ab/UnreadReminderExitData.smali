.class public final Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final cycleTimes:I
    .annotation runtime LX/03EW;
        value = "cycle_times"
    .end annotation
.end field

.field public final disableMinInterval:J
    .annotation runtime LX/03EW;
        value = "disable_min_interval"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final showCount:I
    .annotation runtime LX/03EW;
        value = "show_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x5

    const-wide/16 v3, 0x5460

    const/4 v5, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;-><init>(IIJI)V

    return-void
.end method

.method public constructor <init>(IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;->showCount:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;->disableMinInterval:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/notification/ab/UnreadReminderExitData;->cycleTimes:I

    return-void
.end method
