.class public final Lwebcast/data/multi_guest_play/_PlaybookContentExtra_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multi_guest_play/PlaybookContentExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaybookContentExtra;
    .locals 5

    new-instance v4, Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/PlaybookContentExtra;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->operationTag:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->sectionTitleFontStyle:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->headerStyle:I

    goto :goto_0

    :cond_2
    iget-object v3, v4, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->operationTag:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlaybookOperationTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaybookOperationTag;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_LiveStudioContentExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/LiveStudioContentExtra;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->liveStudioContentExtra:Lwebcast/data/multi_guest_play/LiveStudioContentExtra;

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlaybookCoverInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaybookCoverInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->coverInfo:Lwebcast/data/multi_guest_play/PlaybookCoverInfo;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lwebcast/data/multi_guest_play/PlaybookContentExtra;)V
    .locals 2

    iget-object v1, p0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->liveStudioContentExtra:Lwebcast/data/multi_guest_play/LiveStudioContentExtra;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lwebcast/data/multi_guest_play/LiveStudioContentExtra;->coreFuncList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/data/multi_guest_play/LiveStudioContentExtra;->coreFuncList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->operationTag:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->operationTag:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->operationTag:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_PlaybookContentExtra_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/PlaybookContentExtra;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_PlaybookContentExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    move-result-object v0

    return-object v0
.end method
