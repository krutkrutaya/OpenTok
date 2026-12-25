.class public final Lwebcast/data/multi_guest_social_data/_BallPoolAnimation_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/BallPoolAnimation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolAnimation;)V
    .locals 5

    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->id:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->turn:Lwebcast/data/multi_guest_social_data/BallPoolTurn;

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0, v4, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_BallPoolTurn_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolTurn;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_BallPoolTurn_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolTurn;)V

    :cond_0
    iget-wide v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->startTime:J

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->endTime:J

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-object v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->frames:Lwebcast/data/multi_guest_social_data/BallPoolFrame;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lwebcast/data/multi_guest_social_data/_BallPoolFrame_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolFrame;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lwebcast/data/multi_guest_social_data/_BallPoolFrame_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolFrame;)V

    :cond_1
    iget-boolean v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->complete:Z

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    return-void
.end method

.method public static LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolAnimation;)I
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v4

    const/4 v2, 0x0

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->turn:Lwebcast/data/multi_guest_social_data/BallPoolTurn;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v4, v1

    const/4 v3, 0x3

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->startTime:J

    invoke-static {v3, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v4, v0

    const/4 v3, 0x4

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->endTime:J

    invoke-static {v3, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->frames:Lwebcast/data/multi_guest_social_data/BallPoolFrame;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolFrame_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolFrame;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    add-int/2addr v4, v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0YE9;->LJI(I)I

    move-result v0

    add-int/2addr v4, v0

    return v4

    :cond_1
    invoke-static {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolTurn_ProtoEncoder;->LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolTurn;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_BallPoolAnimation_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolAnimation;)V

    return-void
.end method
