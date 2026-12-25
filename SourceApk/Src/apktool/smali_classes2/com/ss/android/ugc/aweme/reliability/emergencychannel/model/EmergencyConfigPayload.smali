.class public final Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final _domain:Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigDomain;
    .annotation runtime LX/03EW;
        value = "domain"
    .end annotation
.end field

.field public final configId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "config_id"
    .end annotation
.end field

.field public final content:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final payloadMaxAgeMillis:J
    .annotation runtime LX/03EW;
        value = "payload_max_age_millis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    sget-object v2, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigDomain;->UNKNOWN:Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigDomain;

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-wide/32 v4, 0x5265c00

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigDomain;Lcom/google/gson/n;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigDomain;Lcom/google/gson/n;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;->configId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;->_domain:Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigDomain;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;->content:Lcom/google/gson/n;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;->payloadMaxAgeMillis:J

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;Lcom/google/gson/n;)Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;->configId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;->_domain:Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigDomain;

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;->payloadMaxAgeMillis:J

    new-instance v0, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigPayload;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/reliability/emergencychannel/model/EmergencyConfigDomain;Lcom/google/gson/n;J)V

    return-object v0
.end method
