.class public final Lwebcast/data/_MultiGuestLinkmicInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/MultiGuestLinkmicInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestLinkmicInfo;
    .locals 7

    new-instance v6, Lwebcast/data/MultiGuestLinkmicInfo;

    invoke-direct {v6}, Lwebcast/data/MultiGuestLinkmicInfo;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lwebcast/data/MultiGuestLinkmicInfo;->linkedUsers:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lwebcast/data/MultiGuestLinkmicInfo;->fanTicketIconUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v6, Lwebcast/data/MultiGuestLinkmicInfo;->requestUserStatus:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwebcast/data/_MultiGuestLinkmicInfo_HostDisplayInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;

    move-result-object v0

    iput-object v0, v6, Lwebcast/data/MultiGuestLinkmicInfo;->hostDisplayInfo:Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;

    goto :goto_0

    :cond_3
    iget-object v1, v6, Lwebcast/data/MultiGuestLinkmicInfo;->linkedUsers:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_MultiGuestLinkmicInfo_ListUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestLinkmicInfo$ListUser;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v6
.end method

.method public static LJ(Lwebcast/data/MultiGuestLinkmicInfo;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/MultiGuestLinkmicInfo;->linkedUsers:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/MultiGuestLinkmicInfo;->linkedUsers:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/MultiGuestLinkmicInfo;->linkedUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_3
    iget-object v0, v1, Lwebcast/data/MultiGuestLinkmicInfo$ListUser;->blurredAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/MultiGuestLinkmicInfo;

    invoke-static {p1}, Lwebcast/data/_MultiGuestLinkmicInfo_ProtoDecoder;->LJ(Lwebcast/data/MultiGuestLinkmicInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_MultiGuestLinkmicInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/MultiGuestLinkmicInfo;

    move-result-object v0

    return-object v0
.end method
