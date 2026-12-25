.class public final Lwebcast/data/multi_guest_social_data/_LudoCycleMove_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/LudoCycleMove;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoCycleMove;)V
    .locals 8

    iget-wide v0, p1, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->actionSeq:J

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v7, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget v0, p1, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->pieceId:I

    const/4 v6, 0x2

    invoke-virtual {p0, v6, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->fromPosition:Lwebcast/data/multi_guest_social_data/LudoPosition;

    const/4 v5, 0x3

    invoke-static {p0, v5, v0}, Lwebcast/data/multi_guest_social_data/_LudoPosition_ProtoEncoder;->LIZIZ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/LudoPosition;)V

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->capturedPieces:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->capturedPieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->capturedPieces:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/multi_guest_social_data/LudoCycleCapturedPiece;

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v6}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v2}, Lwebcast/data/multi_guest_social_data/_LudoCycleCapturedPiece_ProtoEncoder;->LIZIZ(Lwebcast/data/multi_guest_social_data/LudoCycleCapturedPiece;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget-wide v0, v2, Lwebcast/data/multi_guest_social_data/LudoCycleCapturedPiece;->userId:J

    invoke-virtual {p0, v7, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget v0, v2, Lwebcast/data/multi_guest_social_data/LudoCycleCapturedPiece;->pieceId:I

    invoke-virtual {p0, v6, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, v2, Lwebcast/data/multi_guest_social_data/LudoCycleCapturedPiece;->fromPosition:Lwebcast/data/multi_guest_social_data/LudoPosition;

    invoke-static {p0, v5, v0}, Lwebcast/data/multi_guest_social_data/_LudoPosition_ProtoEncoder;->LIZIZ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/LudoPosition;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-wide v1, p1, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->startedAtMs:J

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->endsAtMs:J

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    return-void
.end method

.method public static LIZJ(Lwebcast/data/multi_guest_social_data/LudoCycleMove;)I
    .locals 4

    iget-wide v1, p0, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->actionSeq:J

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v3

    const/4 v1, 0x2

    iget v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->pieceId:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x3

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->fromPosition:Lwebcast/data/multi_guest_social_data/LudoPosition;

    invoke-static {v1, v0}, Lwebcast/data/multi_guest_social_data/_LudoPosition_ProtoEncoder;->LIZJ(ILwebcast/data/multi_guest_social_data/LudoPosition;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->capturedPieces:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->capturedPieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->capturedPieces:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_social_data/LudoCycleCapturedPiece;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_LudoCycleCapturedPiece_ProtoEncoder;->LIZIZ(Lwebcast/data/multi_guest_social_data/LudoCycleCapturedPiece;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->startedAtMs:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x6

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/LudoCycleMove;->endsAtMs:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/LudoCycleMove;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_LudoCycleMove_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoCycleMove;)V

    return-void
.end method
