.class public final Lwebcast/data/multi_guest_social_data/_BallPoolBall_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/BallPoolBall;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lwebcast/data/multi_guest_social_data/BallPoolBall;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    iget v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolBall;->no:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v2

    const/4 v1, 0x2

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolBall;->position:Lwebcast/data/multi_guest_social_data/BallPoolVec2;

    invoke-static {v1, v0}, Lwebcast/data/multi_guest_social_data/_BallPoolVec2_ProtoEncoder;->LIZJ(ILwebcast/data/multi_guest_social_data/BallPoolVec2;)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x3

    iget v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolBall;->status:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lwebcast/data/multi_guest_social_data/BallPoolBall;

    iget v1, p2, Lwebcast/data/multi_guest_social_data/BallPoolBall;->no:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v1}, LX/0Tqi;->LIZJ(I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lwebcast/data/multi_guest_social_data/BallPoolBall;->position:Lwebcast/data/multi_guest_social_data/BallPoolVec2;

    invoke-static {p1, v1, v0}, Lwebcast/data/multi_guest_social_data/_BallPoolVec2_ProtoEncoder;->LIZIZ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/BallPoolVec2;)V

    iget v1, p2, Lwebcast/data/multi_guest_social_data/BallPoolBall;->status:I

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v1}, LX/0Tqi;->LIZJ(I)V

    return-void
.end method
