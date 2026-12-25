.class public final Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isUnRead:Z
    .annotation runtime LX/03EW;
        value = "unread"
    .end annotation
.end field

.field public final label:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerLabel;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final lastViewTime:J
    .annotation runtime LX/03EW;
        value = "last_view_time"
    .end annotation
.end field

.field public final user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJLcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerLabel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->isUnRead:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->lastViewTime:J

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->label:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerLabel;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ProfileViewerInfo(isUnRead="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->isUnRead:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastViewTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->lastViewTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->label:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerLabel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
