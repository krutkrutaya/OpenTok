.class public final Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentRecordRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final businessFlow:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "flow"
    .end annotation
.end field

.field public final collectionPointId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coll_point_id"
    .end annotation
.end field

.field public final entityKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entity_key"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentRecordRequestBody;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentRecordRequestBody;->businessFlow:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentRecordRequestBody;->status:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentRecordRequestBody;->entityKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentRecordRequestBody;->collectionPointId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/ConsentRecordRequestBody;->extra:Ljava/lang/String;

    return-void
.end method
