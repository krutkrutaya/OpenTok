.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "outreach_key"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final outreachScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_scene"
    .end annotation
.end field

.field public final outreachTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field

.field public final outreachType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "outreach_type"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field

.field public final triggerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->outreachType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->outreachScene:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->sessionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->outreachTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->triggerId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/SyncOutreachModel;->logId:Ljava/lang/String;

    return-void
.end method
