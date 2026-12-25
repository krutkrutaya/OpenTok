.class public final Lwebcast/data/multi_guest_social_data/_BallPoolSnapshot_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;)V
    .locals 7

    iget-wide v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->revision:J

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v6, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    const/4 v5, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_social_data/BallPoolBall;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_BallPoolBall_ProtoEncoder;->LIZIZ(Lwebcast/data/multi_guest_social_data/BallPoolBall;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget v0, v1, Lwebcast/data/multi_guest_social_data/BallPoolBall;->no:I

    invoke-virtual {p0, v6, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, v1, Lwebcast/data/multi_guest_social_data/BallPoolBall;->position:Lwebcast/data/multi_guest_social_data/BallPoolVec2;

    invoke-static {p0, v2, v0}, Lwebcast/data/multi_guest_social_data/_BallPoolVec2_ProtoEncoder;->LIZIZ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/BallPoolVec2;)V

    iget v0, v1, Lwebcast/data/multi_guest_social_data/BallPoolBall;->status:I

    invoke-virtual {p0, v5, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->cue:Lwebcast/data/multi_guest_social_data/BallPoolCue;

    invoke-static {p0, v5, v0}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;->LIZJ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/BallPoolCue;)V

    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->turn:Lwebcast/data/multi_guest_social_data/BallPoolTurn;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_BallPoolTurn_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolTurn;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_BallPoolTurn_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolTurn;)V

    :cond_2
    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->game:Lwebcast/data/multi_guest_social_data/BallPoolGame;

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_BallPoolGame_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolGame;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_BallPoolGame_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolGame;)V

    :cond_3
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_social_data/BallPoolUser;

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_BallPoolUser_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolUser;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_BallPoolUser_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolUser;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;)I
    .locals 4

    iget-wide v1, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->revision:J

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v3

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_social_data/BallPoolBall;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolBall_ProtoEncoder;->LIZIZ(Lwebcast/data/multi_guest_social_data/BallPoolBall;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->cue:Lwebcast/data/multi_guest_social_data/BallPoolCue;

    invoke-static {v1, v0}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;->LJ(ILwebcast/data/multi_guest_social_data/BallPoolCue;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->turn:Lwebcast/data/multi_guest_social_data/BallPoolTurn;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v3, v1

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->game:Lwebcast/data/multi_guest_social_data/BallPoolGame;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_3
    add-int/2addr v3, v1

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_4
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_social_data/BallPoolUser;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_5
    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_2
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolUser_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolUser;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_5

    :cond_3
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolGame_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolGame;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolTurn_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolTurn;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_5
    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_BallPoolSnapshot_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;)V

    return-void
.end method
