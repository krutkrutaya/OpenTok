.class public final Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final updateAt:J
    .annotation runtime LX/03EW;
        value = "update_at"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field

.field public final voVersion:I
    .annotation runtime LX/03EW;
        value = "vo_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->version:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->voVersion:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->updateAt:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->userId:Ljava/lang/String;

    return-void
.end method
