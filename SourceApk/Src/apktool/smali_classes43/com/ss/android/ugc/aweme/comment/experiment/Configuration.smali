.class public final Lcom/ss/android/ugc/aweme/comment/experiment/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final intervalDays:I
    .annotation runtime LX/03EW;
        value = "interval_days"
    .end annotation
.end field

.field public final maxTimes:I
    .annotation runtime LX/03EW;
        value = "max_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Configuration;->intervalDays:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/Configuration;->maxTimes:I

    return-void
.end method
