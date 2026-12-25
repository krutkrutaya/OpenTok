.class public final Lcom/ss/ugc/android/editor/track/SeekInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoPlay:Z

.field public final isEnd:Z

.field public final isFromUser:Z

.field public final position:J

.field public final seekDurationSpeed:F

.field public final seekFlag:I

.field public final seekPxSpeed:F


# direct methods
.method public constructor <init>(JZIFFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    iput-boolean p3, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->autoPlay:Z

    iput p4, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->seekFlag:I

    iput p5, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->seekPxSpeed:F

    iput p6, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->seekDurationSpeed:F

    iput-boolean p7, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->isFromUser:Z

    iput-boolean p8, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->isEnd:Z

    return-void
.end method


# virtual methods
.method public final isEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->isEnd:Z

    return v0
.end method

.method public final isFromUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->isFromUser:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SeekInfo(position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->position:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", autoPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->autoPlay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seekFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->seekFlag:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seekPxSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->seekPxSpeed:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", seekDurationSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->seekDurationSpeed:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isFromUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->isFromUser:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ugc/android/editor/track/SeekInfo;->isEnd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
