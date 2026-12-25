.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final downTimeStatus:I
    .annotation runtime LX/03EW;
        value = "screen_down_time_status"
    .end annotation
.end field

.field public final shouldShowDownTime:Z
    .annotation runtime LX/03EW;
        value = "show_stm_down_time"
    .end annotation
.end field

.field public final skipDownTimeStatus:I
    .annotation runtime LX/03EW;
        value = "permission_review_status"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "screen_down_time_type"
    .end annotation
.end field

.field public final weekSettings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "screen_down_time_day_setting"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;-><init>(ZIILjava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakWeekSettings;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->shouldShowDownTime:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->downTimeStatus:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->type:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->weekSettings:Ljava/util/List;

    iput p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;->skipDownTimeStatus:I

    return-void
.end method
