.class public final Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertStorage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final alertId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amber_alert_id"
    .end annotation
.end field

.field public final lastShownTimeStamp:J
    .annotation runtime LX/03EW;
        value = "last_shown_timestamp"
    .end annotation
.end field

.field public final lastUpdateTime:J
    .annotation runtime LX/03EW;
        value = "last_update_timestamp"
    .end annotation
.end field

.field public final totalShownTimes:I
    .annotation runtime LX/03EW;
        value = "total_shown_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertStorage;-><init>(Ljava/lang/String;JJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertStorage;->alertId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertStorage;->lastUpdateTime:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertStorage;->lastShownTimeStamp:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertStorage;->totalShownTimes:I

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJI)Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertStorage;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertStorage;

    move-wide v4, p4

    move-wide v2, p2

    move v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/AmberAlertStorage;-><init>(Ljava/lang/String;JJI)V

    return-object v0
.end method
