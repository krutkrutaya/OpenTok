.class public Lcom/ss/lyrax/core/pushersession/LyraxPusherState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/lyrax/core/publisher/LyraxPublisherState;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/ss/lyrax/core/engine/LyraxScene;

.field public final LJI:I

.field public final LJII:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/publisher/LyraxPublisherState;->UNKONWN:Lcom/ss/lyrax/core/publisher/LyraxPublisherState;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LIZIZ:Lcom/ss/lyrax/core/publisher/LyraxPublisherState;

    iput-object v1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LJFF:Lcom/ss/lyrax/core/engine/LyraxScene;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LIZ:Ljava/lang/String;

    invoke-static {p2}, Lcom/ss/lyrax/core/publisher/LyraxPublisherState;->fromId(I)Lcom/ss/lyrax/core/publisher/LyraxPublisherState;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LIZIZ:Lcom/ss/lyrax/core/publisher/LyraxPublisherState;

    iput-boolean p3, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LIZJ:Z

    iput-object p4, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LJ:Ljava/lang/String;

    invoke-static {p6}, Lcom/ss/lyrax/core/engine/LyraxScene;->fromId(I)Lcom/ss/lyrax/core/engine/LyraxScene;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LJFF:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput p7, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LJI:I

    iput p8, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LJII:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxPusherState{pushSessionId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LIZIZ:Lcom/ss/lyrax/core/publisher/LyraxPublisherState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchorNet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rtcRoomId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", rtcTaskId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LJFF:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
