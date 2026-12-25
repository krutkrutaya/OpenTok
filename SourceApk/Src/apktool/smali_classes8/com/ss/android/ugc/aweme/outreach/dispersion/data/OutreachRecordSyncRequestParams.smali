.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSyncRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final did:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "did"
    .end annotation
.end field

.field public final records:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;
    .annotation runtime LX/03EW;
        value = "records"
    .end annotation
.end field

.field public final snapshot:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;
    .annotation runtime LX/03EW;
        value = "snapshot"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSyncRequestParams;->did:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSyncRequestParams;->type:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSyncRequestParams;->records:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecords;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSyncRequestParams;->snapshot:Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;

    return-void
.end method
