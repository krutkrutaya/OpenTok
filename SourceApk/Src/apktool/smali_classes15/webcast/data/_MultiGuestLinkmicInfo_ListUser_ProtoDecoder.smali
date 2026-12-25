.class public final Lwebcast/data/_MultiGuestLinkmicInfo_ListUser_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/MultiGuestLinkmicInfo$ListUser;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestLinkmicInfo$ListUser;
    .locals 7

    new-instance v6, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;

    invoke-direct {v6}, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v6, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;->blurredAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v6, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;->fanTicketIconType:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v6, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;->fanTicket:J

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;->linkmicIdStr:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v6, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;->roleType:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v6, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;->modifyTime:J

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v6, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v6
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;

    iget-object v0, p1, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_0
    iget-object v0, p1, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;->blurredAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_MultiGuestLinkmicInfo_ListUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestLinkmicInfo$ListUser;

    move-result-object v0

    return-object v0
.end method
