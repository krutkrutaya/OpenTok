.class public final Ltikcast/linkmic/common/_SocialGameLayoutExtra_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/linkmic/common/SocialGameLayoutExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/SocialGameLayoutExtra;)V
    .locals 4

    iget v1, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameId:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameJustDanceStatus:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget-wide v1, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameSessionId:J

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameStartPlayMs:J

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameOptionId:J

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    const/4 v1, 0x6

    iget-object v0, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->lokiPanelName:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->requiredLokiResourceId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v0, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->optionalLokiResourceId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v1, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->lokiUpdateTs:J

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    const/16 v1, 0xa

    iget-object v0, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalRoomId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0xb

    iget-object v0, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalRoundId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v1, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->socialGameId:J

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameProviderId:J

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalGameId:J

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    const/16 v1, 0xf

    iget-object v0, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->streamId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget v1, p1, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameStatus:I

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    return-void
.end method

.method public static LIZJ(Ltikcast/linkmic/common/SocialGameLayoutExtra;)I
    .locals 4

    const/4 v1, 0x1

    iget v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameId:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v3

    const/4 v1, 0x2

    iget v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameJustDanceStatus:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x3

    iget-wide v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameSessionId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x4

    iget-wide v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameStartPlayMs:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x5

    iget-wide v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameOptionId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x6

    iget-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->lokiPanelName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x7

    iget-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->requiredLokiResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x8

    iget-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->optionalLokiResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v2, 0x9

    iget-wide v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->lokiUpdateTs:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0xa

    iget-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalRoomId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0xb

    iget-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalRoundId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v2, 0xc

    iget-wide v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->socialGameId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v2, 0xd

    iget-wide v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameProviderId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v2, 0xe

    iget-wide v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->externalGameId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0xf

    iget-object v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->streamId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x10

    iget v0, p0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameStatus:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltikcast/linkmic/common/SocialGameLayoutExtra;

    invoke-static {p1, p2}, Ltikcast/linkmic/common/_SocialGameLayoutExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/SocialGameLayoutExtra;)V

    return-void
.end method
