.class public final Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final endHour:I

.field public final endMinute:I

.field public final startHour:I

.field public final startMinute:I

.field public final status:I

.field public final weekDay:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->weekDay:I

    iput p2, p0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->startHour:I

    iput p3, p0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->startMinute:I

    iput p4, p0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->endHour:I

    iput p5, p0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->endMinute:I

    iput p6, p0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;->status:I

    return-void
.end method
