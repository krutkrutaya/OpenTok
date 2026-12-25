.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final city:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city"
    .end annotation
.end field

.field public final fullAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "full_address"
    .end annotation
.end field

.field public final lastSeenDate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_seen_date"
    .end annotation
.end field

.field public final lastSeenTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_seen_time"
    .end annotation
.end field

.field public final shortAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "short_address"
    .end annotation
.end field

.field public final state:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;->fullAddress:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;->shortAddress:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;->state:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;->city:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;->lastSeenDate:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/IncidentInfo;->lastSeenTime:Ljava/lang/String;

    return-void
.end method
