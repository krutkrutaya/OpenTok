.class public final Lcom/ss/android/ugc/aweme/inbox/setting/BulletinGuideFrequencyConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final intervalMillisecond:I
    .annotation runtime LX/03EW;
        value = "show_interval_day"
    .end annotation
.end field

.field public final timesAll:I
    .annotation runtime LX/03EW;
        value = "show_times_all"
    .end annotation
.end field

.field public final timesOnce:I
    .annotation runtime LX/03EW;
        value = "show_times_once"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v0, 0x5

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/setting/BulletinGuideFrequencyConfiguration;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/setting/BulletinGuideFrequencyConfiguration;->intervalMillisecond:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/setting/BulletinGuideFrequencyConfiguration;->timesOnce:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/inbox/setting/BulletinGuideFrequencyConfiguration;->timesAll:I

    return-void
.end method
