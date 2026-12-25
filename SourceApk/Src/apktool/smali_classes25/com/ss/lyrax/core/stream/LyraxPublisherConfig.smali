.class public Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z

.field public final LJIIIIZZ:Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x493e0

    iput v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZJ:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZLLL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIILJJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJI:Ljava/util/List;

    new-instance v0, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;

    invoke-direct {v0}, Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIIIZZ:Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v7, 0x0

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/ss/lyrax/core/stream/LyraxLowLatencyParams;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/ss/lyrax/core/stream/LyraxLowLatencyParams;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;",
            ")V"
        }
    .end annotation

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/ss/lyrax/core/stream/LyraxLowLatencyParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/ss/lyrax/core/stream/LyraxLowLatencyParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x493e0

    iput v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZJ:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZLLL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIILJJIL:Ljava/lang/String;

    iput p1, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZJ:I

    iput p2, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZLLL:I

    iput-object p3, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJ:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJFF:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJI:Ljava/util/List;

    iput-boolean p6, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJII:Z

    iput-object p7, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIIIZZ:Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;

    iput-object p8, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIIZ:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIJ:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIJJI:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAnchorIdc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getDelayPushing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJII:Z

    return v0
.end method

.method public getFallbackTimeMs()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZJ:I

    return v0
.end method

.method public getIps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJI:Ljava/util/List;

    return-object v0
.end method

.method public getLowLatencyParams()Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIIIZZ:Lcom/ss/lyrax/core/stream/LyraxLowLatencyParams;

    return-object v0
.end method

.method public getMediaxParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getMetaData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public getPushResultTimeMs()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZLLL:I

    return v0
.end method

.method public getRtcRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getRtcStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getRtcStreamToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public getRtcUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public isDisableTranscodeTask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZIZ:Z

    return v0
.end method

.method public isEnablePassthrough()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/stream/LyraxPublisherConfig;->LIZ:Z

    return v0
.end method
