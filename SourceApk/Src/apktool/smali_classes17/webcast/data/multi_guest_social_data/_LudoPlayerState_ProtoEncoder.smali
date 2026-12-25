.class public final Lwebcast/data/multi_guest_social_data/_LudoPlayerState_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/LudoPlayerState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoPlayerState;)V
    .locals 7

    iget-wide v0, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->userId:J

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v6, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget v0, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->seatId:I

    const/4 v5, 0x2

    invoke-virtual {p0, v5, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget v0, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->color:I

    const/4 v4, 0x3

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->presence:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->controlMode:I

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->progress:I

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->rank:I

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->pieces:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->pieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->pieces:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_social_data/LudoPiece;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoPiece_ProtoEncoder;->LIZIZ(Lwebcast/data/multi_guest_social_data/LudoPiece;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget v0, v1, Lwebcast/data/multi_guest_social_data/LudoPiece;->pieceId:I

    invoke-virtual {p0, v6, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, v1, Lwebcast/data/multi_guest_social_data/LudoPiece;->position:Lwebcast/data/multi_guest_social_data/LudoPosition;

    invoke-static {p0, v5, v0}, Lwebcast/data/multi_guest_social_data/_LudoPosition_ProtoEncoder;->LIZIZ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/LudoPosition;)V

    iget-wide v0, v1, Lwebcast/data/multi_guest_social_data/LudoPiece;->positionRevision:J

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x9

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {p0, v1, v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/live/base/model/user/User;)V

    iget-wide v1, p1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->controlEpoch:J

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    return-void
.end method

.method public static LIZJ(Lwebcast/data/multi_guest_social_data/LudoPlayerState;)I
    .locals 4

    iget-wide v1, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->userId:J

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v3

    const/4 v1, 0x2

    iget v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->seatId:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x3

    iget v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->color:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x4

    iget v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->presence:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x5

    iget v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->controlMode:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x6

    iget v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->progress:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x7

    iget v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->rank:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->pieces:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->pieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->pieces:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_social_data/LudoPiece;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_LudoPiece_ProtoEncoder;->LIZIZ(Lwebcast/data/multi_guest_social_data/LudoPiece;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    const/16 v1, 0x9

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/user/User;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v2, 0xa

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;->controlEpoch:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/LudoPlayerState;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_LudoPlayerState_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoPlayerState;)V

    return-void
.end method
