.class public Lcom/ss/lyrax/legacy/engine/RTCStream;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/ss/lyrax/legacy/engine/RTCStream;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/lyrax/legacy/engine/RTCStream;->LIZIZ:Z

    iput-boolean p3, p0, Lcom/ss/lyrax/legacy/engine/RTCStream;->LIZJ:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/legacy/engine/RTCStream;->LIZLLL:Z

    iput-object p1, p0, Lcom/ss/lyrax/legacy/engine/RTCStream;->LJ:Ljava/util/List;

    return-void
.end method

.method public static create(Ljava/lang/String;ZZZ)Lcom/ss/lyrax/legacy/engine/RTCStream;
    .locals 6

    new-instance v0, Lcom/ss/lyrax/legacy/engine/RTCStream;

    const/4 v1, 0x0

    move v5, p3

    move v3, p2

    move v2, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/legacy/engine/RTCStream;-><init>(Ljava/util/List;ZZLjava/lang/String;Z)V

    return-object v0
.end method

.method public static createWithStreamDescriptions(Ljava/lang/String;ZZZ[Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;)Lcom/ss/lyrax/legacy/engine/RTCStream;
    .locals 6

    new-instance v0, Lcom/ss/lyrax/legacy/engine/RTCStream;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move v5, p3

    move v3, p2

    move v2, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/legacy/engine/RTCStream;-><init>(Ljava/util/List;ZZLjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RTCStream{ userId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/RTCStream;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", isScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/RTCStream;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/RTCStream;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/engine/RTCStream;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoStreamDescriptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/RTCStream;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
