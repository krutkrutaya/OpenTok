.class public final Lwebcast/data/multi_guest_social_data/_Game3002BallPoolAction_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;)V
    .locals 6

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->requestId:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {p0, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget v0, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->type:I

    const/4 v4, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v4, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget v2, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->turnNo:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v2}, LX/0Tqi;->LIZJ(I)V

    iget v2, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->sequence:I

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v2}, LX/0Tqi;->LIZJ(I)V

    const/4 v2, 0x6

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->cue:Lwebcast/data/multi_guest_social_data/BallPoolCue;

    invoke-static {p0, v2, v0}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;->LIZJ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/BallPoolCue;)V

    iget-object v2, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->cueBall:Lwebcast/data/multi_guest_social_data/BallPoolBall;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v2}, Lwebcast/data/multi_guest_social_data/_BallPoolBall_ProtoEncoder;->LIZIZ(Lwebcast/data/multi_guest_social_data/BallPoolBall;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget v0, v2, Lwebcast/data/multi_guest_social_data/BallPoolBall;->no:I

    invoke-virtual {p0, v5, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, v2, Lwebcast/data/multi_guest_social_data/BallPoolBall;->position:Lwebcast/data/multi_guest_social_data/BallPoolVec2;

    invoke-static {p0, v3, v0}, Lwebcast/data/multi_guest_social_data/_BallPoolVec2_ProtoEncoder;->LIZIZ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/BallPoolVec2;)V

    iget v0, v2, Lwebcast/data/multi_guest_social_data/BallPoolBall;->status:I

    invoke-virtual {p0, v4, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    :cond_0
    iget-object v2, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->snapshot:Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v2}, Lwebcast/data/multi_guest_social_data/_BallPoolSnapshot_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v2}, Lwebcast/data/multi_guest_social_data/_BallPoolSnapshot_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;)V

    :cond_1
    iget-object v2, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->animation:Lwebcast/data/multi_guest_social_data/BallPoolAnimation;

    if-eqz v2, :cond_2

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v2}, Lwebcast/data/multi_guest_social_data/_BallPoolAnimation_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolAnimation;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v2}, Lwebcast/data/multi_guest_social_data/_BallPoolAnimation_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolAnimation;)V

    :cond_2
    iget v2, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->firstContactBallNo:I

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v2}, LX/0Tqi;->LIZJ(I)V

    const/16 v4, 0xb

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->pocketedBallNos:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->pocketedBallNos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->pocketedBallNos:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {v0}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0xa

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v4}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :goto_2
    invoke-virtual {p0, v2}, LX/0Tqi;->LJ(I)V

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->pocketedBallNos:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->pocketedBallNos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;->pocketedBallNos:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_Game3002BallPoolAction_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;)V

    return-void
.end method
