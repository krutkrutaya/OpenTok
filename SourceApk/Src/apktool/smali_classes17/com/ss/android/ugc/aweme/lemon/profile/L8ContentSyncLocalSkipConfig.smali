.class public final Lcom/ss/android/ugc/aweme/lemon/profile/L8ContentSyncLocalSkipConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final batteryPercent:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "battery_percent"
    .end annotation
.end field

.field public final bizClickCountMin:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "biz_click_count_min"
    .end annotation
.end field

.field public final bizShowCountMin:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "biz_show_count_min"
    .end annotation
.end field

.field public final conditionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "condition_type"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_local_skip"
    .end annotation
.end field

.field public final enableSkipByBizPortrait:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_skip_by_biz_portrait"
    .end annotation
.end field

.field public final skipCountLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "skip_count"
    .end annotation
.end field

.field public final skipHarStatus:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "skip_har_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/lemon/profile/L8ContentSyncLocalSkipConfig;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/lemon/profile/L8ContentSyncLocalSkipConfig;->conditionType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/lemon/profile/L8ContentSyncLocalSkipConfig;->skipCountLimit:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/lemon/profile/L8ContentSyncLocalSkipConfig;->batteryPercent:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/lemon/profile/L8ContentSyncLocalSkipConfig;->skipHarStatus:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/lemon/profile/L8ContentSyncLocalSkipConfig;->enableSkipByBizPortrait:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/lemon/profile/L8ContentSyncLocalSkipConfig;->bizShowCountMin:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/lemon/profile/L8ContentSyncLocalSkipConfig;->bizClickCountMin:Ljava/lang/Integer;

    return-void
.end method
