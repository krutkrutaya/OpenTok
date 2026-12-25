.class public final Lcom/ss/ugc/android/editor/track/PlayPositionState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isSeek:Z

.field public final position:J

.field public final seekSyncTrackScroll:Z


# direct methods
.method public constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/ugc/android/editor/track/PlayPositionState;->position:J

    iput-boolean p3, p0, Lcom/ss/ugc/android/editor/track/PlayPositionState;->isSeek:Z

    iput-boolean p4, p0, Lcom/ss/ugc/android/editor/track/PlayPositionState;->seekSyncTrackScroll:Z

    return-void
.end method


# virtual methods
.method public final isSeek()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ugc/android/editor/track/PlayPositionState;->isSeek:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PlayPositionState(position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/ugc/android/editor/track/PlayPositionState;->position:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSeek="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ugc/android/editor/track/PlayPositionState;->isSeek:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seekSyncTrackScroll="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ugc/android/editor/track/PlayPositionState;->seekSyncTrackScroll:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
