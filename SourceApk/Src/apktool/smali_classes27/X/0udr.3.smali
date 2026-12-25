.class public abstract LX/0udr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0udr;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-void
.end method

.method public static LIZ(LX/183g;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/183g;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {}, LX/0o8Z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/183g;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/183g;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public abstract LIZIZ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/183g;",
            ">;"
        }
    .end annotation
.end method

.method public LIZJ(LX/183g;)Lcom/ss/android/vesdk/LoudnessDetectResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/LoudnessDetectResult;)V
    .locals 10

    iget-object v0, p0, LX/0udr;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loudnessBalanceModel:Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;->loudnessMap:Ljava/util/Map;

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessDetectResult;

    const-string v9, ""

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessDetectResult;-><init>(IDDLjava/lang/String;)V

    iget v0, p3, Lcom/ss/android/vesdk/LoudnessDetectResult;->result:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessDetectResult;->result:I

    iget-wide v0, p3, Lcom/ss/android/vesdk/LoudnessDetectResult;->avgLoudness:D

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessDetectResult;->avgLoudness:D

    iget-wide v0, p3, Lcom/ss/android/vesdk/LoudnessDetectResult;->peakLoudness:D

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessDetectResult;->peakLoudness:D

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/creative/model/audio/LoudnessDetectResult;->audioPath:Ljava/lang/String;

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
