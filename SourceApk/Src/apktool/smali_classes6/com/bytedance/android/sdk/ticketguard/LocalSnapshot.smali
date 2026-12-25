.class public Lcom/bytedance/android/sdk/ticketguard/LocalSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final create_at:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_at"
    .end annotation
.end field

.field public final local_public_key_ree:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_public_key_ree"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07u5;->LIZ:LX/07tk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->getBase64ReePub()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Zo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/LocalSnapshot;->local_public_key_ree:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/android/sdk/ticketguard/LocalSnapshot;->timestamp:J

    sget-object v1, LX/09Zo;->LIZ:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/LocalSnapshot;->create_at:Ljava/lang/String;

    return-void
.end method
