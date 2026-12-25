.class public final Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public final draftAwemeType:I
    .annotation runtime LX/03EW;
        value = "draft_aweme_type"
    .end annotation
.end field

.field public final draftScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "draft_scene"
    .end annotation
.end field

.field public final draftVersion:I
    .annotation runtime LX/03EW;
        value = "draft_version"
    .end annotation
.end field

.field public final fileTreeInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "file_tree_info"
    .end annotation
.end field

.field public final saveDraftAppVersion:J
    .annotation runtime LX/03EW;
        value = "save_draft_app_version"
    .end annotation
.end field

.field public final saveDraftTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "save_draft_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->creationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->draftScene:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->draftAwemeType:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->draftVersion:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->saveDraftTime:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->saveDraftAppVersion:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->fileTreeInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DraftSaveMonitorEvent(creationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->creationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->draftScene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftAwemeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->draftAwemeType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->draftVersion:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", saveDraftTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->saveDraftTime:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saveDraftAppVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->saveDraftAppVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileTreeInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;->fileTreeInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
