.class public final Lwebcast/data/multi_guest_social_data/_BallPoolVec2_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/BallPoolVec2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;ILwebcast/data/multi_guest_social_data/BallPoolVec2;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0, p1, v3}, LX/0Tqi;->LIZLLL(II)V

    const/4 v2, 0x1

    invoke-static {v2}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v1

    invoke-static {v3}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget-wide v0, p2, Lwebcast/data/multi_guest_social_data/BallPoolVec2;->x:D

    invoke-static {p0, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    iget-wide v0, p2, Lwebcast/data/multi_guest_social_data/BallPoolVec2;->y:D

    invoke-static {p0, v3, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    return-void
.end method

.method public static LIZJ(ILwebcast/data/multi_guest_social_data/BallPoolVec2;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0YE9;->LJIIIIZZ(I)I

    move-result v0

    add-int/2addr v1, v0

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
    .locals 3

    check-cast p2, Lwebcast/data/multi_guest_social_data/BallPoolVec2;

    iget-wide v1, p2, Lwebcast/data/multi_guest_social_data/BallPoolVec2;->x:D

    const/4 v0, 0x1

    invoke-static {p1, v0, v1, v2}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lwebcast/data/multi_guest_social_data/BallPoolVec2;->y:D

    invoke-static {p1, v2, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    return-void
.end method
