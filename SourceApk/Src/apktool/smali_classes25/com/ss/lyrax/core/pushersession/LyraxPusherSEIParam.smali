.class public Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Z

.field public final LJFF:J

.field public LJI:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZJ:I

    iput-boolean v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LJ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LJFF:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZJ:I

    iput-boolean v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LJ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LJFF:J

    iput-object p1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZJ:I

    return v0
.end method

.method public getSeiFlag()J
    .locals 2

    iget v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LJI:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public isAllowOverwrite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LJ:Z

    return v0
.end method

.method public isKeyFrameOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZLLL:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LyraxPusherSEIParam{key=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", value=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", repeatTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keyFrameOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowsCovered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", seiFlag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeGap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
