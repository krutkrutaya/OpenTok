.class public final Lcom/ss/android/ugc/aweme/report/S2SEventBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final advertisingId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "advertising_id"
    .end annotation
.end field

.field public final androidId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "android_id"
    .end annotation
.end field

.field public final eventTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "event_time"
    .end annotation
.end field

.field public final extraInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation
.end field

.field public final gAid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gaid"
    .end annotation
.end field

.field public final ip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ip"
    .end annotation
.end field

.field public final osType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "os_type"
    .end annotation
.end field

.field public final outreachIntentionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "outreach_intention_type"
    .end annotation
.end field

.field public final outreachKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "outreach_key"
    .end annotation
.end field

.field public final outreachType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "outreach_type"
    .end annotation
.end field

.field public final s2sEventType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "s2s_event_type"
    .end annotation
.end field

.field public final simRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sim_region"
    .end annotation
.end field

.field public final toAppId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_app_id"
    .end annotation
.end field

.field public final userAgent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_agent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/report/S2SEventBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->outreachType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->outreachKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->s2sEventType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->outreachIntentionType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->toAppId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->eventTime:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->osType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->simRegion:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->ip:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->userAgent:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->advertisingId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->androidId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->gAid:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/report/S2SEventBean;->extraInfo:Ljava/lang/String;

    return-void
.end method
