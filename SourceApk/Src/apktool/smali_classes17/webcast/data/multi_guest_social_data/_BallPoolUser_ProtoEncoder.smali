.class public final Lwebcast/data/multi_guest_social_data/_BallPoolUser_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lwebcast/data/multi_guest_social_data/BallPoolUser;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolUser;)V
    .locals 4

    iget-wide v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolUser;->id:J

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolUser;->status:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget-wide v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolUser;->awayEndTime:J

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget v1, p1, Lwebcast/data/multi_guest_social_data/BallPoolUser;->timeoutCount:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    const/4 v1, 0x5

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolUser;->userAvatar:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolUser;->userNickname:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v0, p1, Lwebcast/data/multi_guest_social_data/BallPoolUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {p0, v1, v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/live/base/model/user/User;)V

    return-void
.end method

.method public static LIZJ(Lwebcast/data/multi_guest_social_data/BallPoolUser;)I
    .locals 4

    const/4 v2, 0x1

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolUser;->id:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v3

    const/4 v1, 0x2

    iget v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolUser;->status:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x3

    iget-wide v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolUser;->awayEndTime:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x4

    iget v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolUser;->timeoutCount:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x5

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolUser;->userAvatar:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x6

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolUser;->userNickname:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x9

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoEncoder;->LJ(ILcom/bytedance/android/live/base/model/user/User;)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwebcast/data/multi_guest_social_data/BallPoolUser;

    invoke-static {p1, p2}, Lwebcast/data/multi_guest_social_data/_BallPoolUser_ProtoEncoder;->LIZIZ(LX/0Tqi;Lwebcast/data/multi_guest_social_data/BallPoolUser;)V

    return-void
.end method
