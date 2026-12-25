.class public final Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggerLocalCache;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allLoginTriggerRecords:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "all_login_trigger"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/09id;",
            "LX/04PO<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final dayLimitLoginPanel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "day_limit_login_panel"
    .end annotation
.end field

.field public final downloadRecords:LX/04PO;
    .annotation runtime LX/03EW;
        value = "download_records"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isFirstTime:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_first_time"
    .end annotation
.end field

.field public final minHoursIntervalLoginPanel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "min_hours_interval_login_panel"
    .end annotation
.end field

.field public final userVVRecords:LX/04PO;
    .annotation runtime LX/03EW;
        value = "user_vv"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/04PO;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;LX/04PO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/09id;",
            "LX/04PO<",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/04PO<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/04PO<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggerLocalCache;->allLoginTriggerRecords:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggerLocalCache;->userVVRecords:LX/04PO;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggerLocalCache;->isFirstTime:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggerLocalCache;->minHoursIntervalLoginPanel:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggerLocalCache;->dayLimitLoginPanel:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveTriggerLocalCache;->downloadRecords:LX/04PO;

    return-void
.end method
