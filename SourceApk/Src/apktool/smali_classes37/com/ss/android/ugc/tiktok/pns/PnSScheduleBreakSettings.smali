.class public final Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final downTimeStatus:I

.field public final shouldShowDownTime:Z

.field public final skipDownTimeStatus:I

.field public final type:I

.field public final weekSettings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;",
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;-><init>(ZIILjava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakWeekSettings;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;->shouldShowDownTime:Z

    iput p2, p0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;->downTimeStatus:I

    iput p3, p0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;->type:I

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;->weekSettings:Ljava/util/List;

    iput p5, p0, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;->skipDownTimeStatus:I

    return-void
.end method
