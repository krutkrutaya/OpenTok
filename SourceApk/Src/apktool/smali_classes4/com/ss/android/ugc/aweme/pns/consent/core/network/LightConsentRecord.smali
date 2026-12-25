.class public final Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public collectionPointId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coll_point_id"
    .end annotation
.end field

.field public final createdAt:J
    .annotation runtime LX/03EW;
        value = "created_at"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public flow:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_flow"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, ""

    const-string v2, "ANDROID"

    sget-object v0, LX/06EV;->NOTDETERMINED:LX/06EV;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->flow:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->platform:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->createdAt:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->status:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->collectionPointId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/LightConsentRecord;->extra:Ljava/lang/String;

    return-void
.end method
