.class public final Lwebcast/data/multi_guest_social_data/_LudoSnapshot_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/LudoSnapshot;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoSnapshot;)V
    .locals 6

    iget-wide v0, p1, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->roomId:J

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, p1, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->gameSessionId:J

    const/4 v5, 0x2

    invoke-virtual {p0, v5, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, p1, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->revision:J

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->session:Lwebcast/data/multi_guest_social_data/LudoSessionState;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoSessionState_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoSessionState;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_LudoSessionState_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoSessionState;)V

    :cond_0
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->players:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->players:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->players:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoPlayerState_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoPlayerState;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_LudoPlayerState_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoPlayerState;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->turn:Lwebcast/data/multi_guest_social_data/LudoTurnState;

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_LudoTurnState_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoTurnState;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_LudoTurnState_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoTurnState;)V

    :cond_3
    iget-object v2, p1, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->view:Lwebcast/data/multi_guest_social_data/LudoViewConfig;

    if-eqz v2, :cond_4

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v5}, LX/0Tqi;->LIZLLL(II)V

    iget-wide v0, v2, Lwebcast/data/multi_guest_social_data/LudoViewConfig;->referenceUserId:J

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget-wide v0, v2, Lwebcast/data/multi_guest_social_data/LudoViewConfig;->referenceUserId:J

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LJFF(J)V

    :cond_4
    return-void
.end method

.method public static LIZJ(Lwebcast/data/multi_guest_social_data/LudoSnapshot;)I
    .locals 6

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->roomId:J

    const/4 v3, 0x1

    invoke-static {v3, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v5

    const/4 v2, 0x0

    const/4 v4, 0x2

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->gameSessionId:J

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v5, v0

    const/4 v4, 0x3

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->revision:J

    invoke-static {v4, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->session:Lwebcast/data/multi_guest_social_data/LudoSessionState;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v5, v1

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->players:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->players:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->players:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_social_data/LudoPlayerState;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v5, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_LudoPlayerState_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoPlayerState;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_LudoSessionState_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoSessionState;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->turn:Lwebcast/data/multi_guest_social_data/LudoTurnState;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_3
    add-int/2addr v5, v1

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoSnapshot;->view:Lwebcast/data/multi_guest_social_data/LudoViewConfig;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/multi_guest_social_data/LudoViewConfig;->referenceUserId:J

    invoke-static {v3, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v2

    add-int/2addr v2, v1

    :cond_3
    add-int/2addr v5, v2

    return v5

    :cond_4
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_LudoTurnState_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/LudoTurnState;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/LudoSnapshot;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_LudoSnapshot_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/LudoSnapshot;)V

    return-void
.end method
