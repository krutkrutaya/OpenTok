.class public final Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public isPaidEvent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_paid_event"
    .end annotation
.end field

.field public transient localPaidEventPrice:Ljava/lang/String;

.field public paidEventPreview:Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;
    .annotation runtime LX/03EW;
        value = "paid_event_preview"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public subscribed:Z
    .annotation runtime LX/03EW;
        value = "has_subscribed"
    .end annotation
.end field

.field public ticketAmount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "ticket_amount"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public walletPackage:Lcom/ss/android/ugc/aweme/feed/model/live/WalletPackage;
    .annotation runtime LX/03EW;
        value = "wallet_package"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v10, 0x0

    const-string v7, ""

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-object v8, v7

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;-><init>(JJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/live/WalletPackage;Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/live/WalletPackage;Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->id:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->startTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->duration:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->title:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->description:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->subscribed:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->ticketAmount:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->isPaidEvent:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->walletPackage:Lcom/ss/android/ugc/aweme/feed/model/live/WalletPackage;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->paidEventPreview:Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;

    return-void
.end method


# virtual methods
.method public final isPaidEvent()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->isPaidEvent:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->duration:J

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->id:J

    return-void
.end method

.method public final setLocalPaidEventPrice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->localPaidEventPrice:Ljava/lang/String;

    return-void
.end method

.method public final setPaidEvent(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->isPaidEvent:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPaidEventPreview(Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->paidEventPreview:Lcom/ss/android/ugc/aweme/feed/model/live/PaidEventPreview;

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->startTime:J

    return-void
.end method

.method public final setSubscribed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->subscribed:Z

    return-void
.end method

.method public final setTicketAmount(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->ticketAmount:Ljava/lang/Long;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public final setWalletPackage(Lcom/ss/android/ugc/aweme/feed/model/live/WalletPackage;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->walletPackage:Lcom/ss/android/ugc/aweme/feed/model/live/WalletPackage;

    return-void
.end method
