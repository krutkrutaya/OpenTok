.class public final Ltikcast/linkmic/common/_SpotInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/linkmic/common/SpotInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/SpotInfo;)V
    .locals 6

    iget v0, p1, Ltikcast/linkmic/common/SpotInfo;->spotId:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget-object v5, p1, Ltikcast/linkmic/common/SpotInfo;->posIdentity:Ltikcast/linkmic/common/PosIdentity;

    const/4 v2, 0x2

    if-eqz v5, :cond_0

    invoke-virtual {p0, v2, v2}, LX/0Tqi;->LIZLLL(II)V

    iget v0, v5, Ltikcast/linkmic/common/PosIdentity;->type:I

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget v0, v5, Ltikcast/linkmic/common/PosIdentity;->type:I

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {p0, v2, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    :cond_0
    iget-object v1, p1, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotExtra:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Ltikcast/linkmic/common/_MultiGuestSpotExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/MultiGuestSpotExtra;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Ltikcast/linkmic/common/_MultiGuestSpotExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/MultiGuestSpotExtra;)V

    :cond_1
    iget-object v5, p1, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotNonSeiExtra:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    if-eqz v5, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v5, Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;->socialGameUser:Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget-object v1, v5, Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;->socialGameUser:Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v4, v2}, LX/0Tqi;->LIZLLL(II)V

    iget v0, v1, Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;->gameScore:I

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget v0, v1, Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;->gameScore:I

    invoke-virtual {p0, v4, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    :cond_2
    iget-object v1, p1, Ltikcast/linkmic/common/SpotInfo;->cohostSpotExtra:Ltikcast/linkmic/common/CohostTypeSpotExtra;

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Ltikcast/linkmic/common/_CohostTypeSpotExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/CohostTypeSpotExtra;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Ltikcast/linkmic/common/_CohostTypeSpotExtra_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/CohostTypeSpotExtra;)V

    :cond_3
    iget-object v0, p1, Ltikcast/linkmic/common/SpotInfo;->cohostSpotNonSeiExtra:Ltikcast/linkmic/common/CohostTypeSpotNonSeiExtra;

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v3}, LX/0Tqi;->LJ(I)V

    :cond_4
    iget-object v5, p1, Ltikcast/linkmic/common/SpotInfo;->posIdentityExtra:Ltikcast/linkmic/common/PosIdentityExtra;

    if-eqz v5, :cond_5

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentityExtra;->contentLinkmicID:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    iget v0, v5, Ltikcast/linkmic/common/PosIdentityExtra;->guestSubscribeMode:I

    invoke-static {v2, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentityExtra;->contentLinkmicID:Ljava/lang/String;

    invoke-static {p0, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget v0, v5, Ltikcast/linkmic/common/PosIdentityExtra;->guestSubscribeMode:I

    invoke-virtual {p0, v2, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v0}, LX/0Tqi;->LIZJ(I)V

    :cond_5
    return-void

    :cond_6
    iget v0, v0, Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;->gameScore:I

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public static LIZJ(LX/0Tqi;ILtikcast/linkmic/common/SpotInfo;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0, p1, v3}, LX/0Tqi;->LIZLLL(II)V

    iget v0, p2, Ltikcast/linkmic/common/SpotInfo;->spotId:I

    const/4 v4, 0x1

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v2

    const/4 v5, 0x0

    iget-object v6, p2, Ltikcast/linkmic/common/SpotInfo;->posIdentity:Ltikcast/linkmic/common/PosIdentity;

    if-nez v6, :cond_7

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v2, v1

    iget-object v0, p2, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotExtra:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v2, v1

    iget-object v0, p2, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotNonSeiExtra:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v2, v1

    iget-object v0, p2, Ltikcast/linkmic/common/SpotInfo;->cohostSpotExtra:Ltikcast/linkmic/common/CohostTypeSpotExtra;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_3
    add-int/2addr v2, v1

    iget-object v0, p2, Ltikcast/linkmic/common/SpotInfo;->cohostSpotNonSeiExtra:Ltikcast/linkmic/common/CohostTypeSpotNonSeiExtra;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_4
    add-int/2addr v2, v1

    iget-object v6, p2, Ltikcast/linkmic/common/SpotInfo;->posIdentityExtra:Ltikcast/linkmic/common/PosIdentityExtra;

    if-eqz v6, :cond_1

    iget-object v0, v6, Ltikcast/linkmic/common/PosIdentityExtra;->contentLinkmicID:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    iget v0, v6, Ltikcast/linkmic/common/PosIdentityExtra;->guestSubscribeMode:I

    invoke-static {v3, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v5

    add-int/2addr v5, v1

    :cond_1
    add-int/2addr v2, v5

    invoke-virtual {p0, v2}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, p2}, Ltikcast/linkmic/common/_SpotInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/SpotInfo;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/0Tqi;->LIZIZ(I)I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_4

    :cond_3
    invoke-static {v0}, Ltikcast/linkmic/common/_CohostTypeSpotExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/CohostTypeSpotExtra;)I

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
    iget-object v0, v0, Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;->socialGameUser:Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_5
    iget v0, v0, Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;->gameScore:I

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_5

    :cond_6
    invoke-static {v0}, Ltikcast/linkmic/common/_MultiGuestSpotExtra_ProtoEncoder;->LIZJ(Ltikcast/linkmic/common/MultiGuestSpotExtra;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_7
    iget v0, v6, Ltikcast/linkmic/common/PosIdentity;->type:I

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    iget-object v0, v6, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltikcast/linkmic/common/SpotInfo;

    invoke-static {p1, p2}, Ltikcast/linkmic/common/_SpotInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Ltikcast/linkmic/common/SpotInfo;)V

    return-void
.end method
