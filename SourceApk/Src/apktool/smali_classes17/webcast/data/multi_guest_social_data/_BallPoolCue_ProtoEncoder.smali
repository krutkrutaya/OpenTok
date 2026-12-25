.class public final Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/BallPoolCue;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolCue;)V
    .locals 3

    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolCue;->position:Lwebcast/data/multi_guest_social_data/BallPoolVec2;

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lwebcast/data/multi_guest_social_data/_BallPoolVec2_ProtoEncoder;->LIZIZ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/BallPoolVec2;)V

    const/4 v2, 0x2

    iget-wide v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolCue;->angle:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    iget v2, p1, Lwebcast/data/multi_guest_social_data/BallPoolCue;->status:I

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v2}, LX/0Tqi;->LIZJ(I)V

    const/4 v2, 0x4

    iget-wide v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolCue;->power:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v1, 0x5

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolCue;->hitPoint:Lwebcast/data/multi_guest_social_data/BallPoolVec2;

    invoke-static {p0, v1, v0}, Lwebcast/data/multi_guest_social_data/_BallPoolVec2_ProtoEncoder;->LIZIZ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/BallPoolVec2;)V

    return-void
.end method

.method public static LIZJ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/BallPoolCue;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {p2}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;->LIZLLL(Lwebcast/data/multi_guest_social_data/BallPoolCue;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, p2}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolCue;)V

    return-void
.end method

.method public static LIZLLL(Lwebcast/data/multi_guest_social_data/BallPoolCue;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolCue;->position:Lwebcast/data/multi_guest_social_data/BallPoolVec2;

    invoke-static {v1, v0}, Lwebcast/data/multi_guest_social_data/_BallPoolVec2_ProtoEncoder;->LIZJ(ILwebcast/data/multi_guest_social_data/BallPoolVec2;)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x3

    iget v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolCue;->status:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x5

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolCue;->hitPoint:Lwebcast/data/multi_guest_social_data/BallPoolVec2;

    invoke-static {v1, v0}, Lwebcast/data/multi_guest_social_data/_BallPoolVec2_ProtoEncoder;->LIZJ(ILwebcast/data/multi_guest_social_data/BallPoolVec2;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public static LJ(ILwebcast/data/multi_guest_social_data/BallPoolCue;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;->LIZLLL(Lwebcast/data/multi_guest_social_data/BallPoolCue;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/BallPoolCue;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolCue;)V

    return-void
.end method
