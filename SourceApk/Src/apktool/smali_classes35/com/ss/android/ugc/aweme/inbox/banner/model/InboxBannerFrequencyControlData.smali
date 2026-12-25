.class public final Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerFrequencyControlData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final ruleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_id"
    .end annotation
.end field

.field public final timeInterval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "time_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerFrequencyControlData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerFrequencyControlData;->ruleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerFrequencyControlData;->timeInterval:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerFrequencyControlData;->count:Ljava/lang/Integer;

    return-void
.end method
