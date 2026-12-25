.class public final Lwebcast/data/multi_guest_social_data/_LudoPiece_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/LudoPiece;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lwebcast/data/multi_guest_social_data/LudoPiece;)I
    .locals 4

    const/4 v1, 0x1

    iget v0, p0, Lwebcast/data/multi_guest_social_data/LudoPiece;->pieceId:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v3

    const/4 v1, 0x2

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/LudoPiece;->position:Lwebcast/data/multi_guest_social_data/LudoPosition;

    invoke-static {v1, v0}, Lwebcast/data/multi_guest_social_data/_LudoPosition_ProtoEncoder;->LIZJ(ILwebcast/data/multi_guest_social_data/LudoPosition;)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x3

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/LudoPiece;->positionRevision:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lwebcast/data/multi_guest_social_data/LudoPiece;

    iget v1, p2, Lwebcast/data/multi_guest_social_data/LudoPiece;->pieceId:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v1}, LX/0Tqi;->LIZJ(I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lwebcast/data/multi_guest_social_data/LudoPiece;->position:Lwebcast/data/multi_guest_social_data/LudoPosition;

    invoke-static {p1, v1, v0}, Lwebcast/data/multi_guest_social_data/_LudoPosition_ProtoEncoder;->LIZIZ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/LudoPosition;)V

    iget-wide v1, p2, Lwebcast/data/multi_guest_social_data/LudoPiece;->positionRevision:J

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v1, v2}, LX/0Tqi;->LJFF(J)V

    return-void
.end method
