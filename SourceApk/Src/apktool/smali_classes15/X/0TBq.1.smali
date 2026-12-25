.class public final LX/0TBq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1dmp;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/1dmp;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBq;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0TBq;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0TBq;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0TBq;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/base/model/user/User;ILX/0SvO;)I
    .locals 5

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0, v2}, LX/0SvO;->LJFF(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, p1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->level:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_5
    return p0

    :cond_6
    return p0
.end method

.method public static LIZIZ(LX/0MEG;)J
    .locals 5

    invoke-static {p0}, LX/0TBq;->LIZJ(LX/0MEG;)LX/1dmo;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-boolean v0, p0, LX/1dmo;->LIZ:Z

    int-to-long v3, v0

    const/4 v0, 0x0

    shl-long/2addr v3, v0

    iget-boolean v0, p0, LX/1dmo;->LIZIZ:Z

    int-to-long v1, v0

    const/4 v0, 0x1

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iget-boolean v0, p0, LX/1dmo;->LIZJ:Z

    int-to-long v1, v0

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iget-boolean v0, p0, LX/1dmo;->LIZLLL:Z

    int-to-long v1, v0

    const/4 v0, 0x3

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iget-boolean v0, p0, LX/1dmo;->LJ:Z

    int-to-long v1, v0

    const/4 v0, 0x4

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iget v0, p0, LX/1dmo;->LJI:I

    const/16 v1, 0x32

    if-le v0, v1, :cond_0

    iput v1, p0, LX/1dmo;->LJI:I

    :cond_0
    iget v0, p0, LX/1dmo;->LJII:I

    if-le v0, v1, :cond_1

    iput v1, p0, LX/1dmo;->LJII:I

    :cond_1
    iget v1, p0, LX/1dmo;->LJIIIIZZ:I

    const/16 v0, 0x3f

    if-le v1, v0, :cond_2

    iput v0, p0, LX/1dmo;->LJIIIIZZ:I

    :cond_2
    iget v1, p0, LX/1dmo;->LJIIIZ:I

    const/16 v0, 0xf

    if-le v1, v0, :cond_3

    iput v0, p0, LX/1dmo;->LJIIIZ:I

    :cond_3
    iget v1, p0, LX/1dmo;->LJIIJ:I

    const/16 v0, 0xff

    if-le v1, v0, :cond_4

    iput v0, p0, LX/1dmo;->LJIIJ:I

    :cond_4
    iget v0, p0, LX/1dmo;->LJI:I

    int-to-long v1, v0

    const/4 v0, 0x6

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iget v0, p0, LX/1dmo;->LJII:I

    int-to-long v1, v0

    const/16 v0, 0xc

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iget v0, p0, LX/1dmo;->LJIIIIZZ:I

    int-to-long v1, v0

    const/16 v0, 0x12

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iget v0, p0, LX/1dmo;->LJIIIZ:I

    int-to-long v1, v0

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iget v0, p0, LX/1dmo;->LJIIJ:I

    int-to-long v1, v0

    const/16 v0, 0x1c

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    return-wide v3

    :cond_5
    const-wide/16 v3, -0x1

    return-wide v3
.end method

.method public static LIZJ(LX/0MEG;)LX/1dmo;
    .locals 12

    instance-of v0, p0, LX/0Swf;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Pln;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Yoz;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Yge;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YpV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Yon;

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v5

    if-nez v7, :cond_1

    if-nez v5, :cond_1

    return-object v10

    :cond_1
    invoke-virtual {p0}, LX/0MEG;->LLILL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Sv7;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SvO;

    move-result-object v6

    :goto_0
    new-instance v4, LX/1dmo;

    invoke-direct {v4}, LX/1dmo;-><init>()V

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v8

    const-wide/16 v1, 0x2

    cmp-long v0, v8, v1

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/1dmo;->LIZ:Z

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v8

    const-wide/16 v1, 0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v4, LX/1dmo;->LIZIZ:Z

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v8

    const-wide/16 v1, 0x3

    cmp-long v0, v8, v1

    if-nez v0, :cond_8

    :goto_3
    iput-boolean v11, v4, LX/1dmo;->LIZJ:Z

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->isSubscribed()Z

    move-result v0

    :goto_4
    iput-boolean v0, v4, LX/1dmo;->LIZLLL:Z

    sget-object v2, LX/0TBq;->LIZ:Ljava/util/Set;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_2
    invoke-static {v10, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    iput-boolean v0, v4, LX/1dmo;->LJ:Z

    check-cast p0, LX/0MEH;

    invoke-virtual {p0}, LX/0MEH;->LLJLIL()Lwebcast/data/UserIdentity;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lwebcast/data/UserIdentity;->isGiftGiverOfAnchor:Z

    :goto_5
    iput-boolean v0, v4, LX/1dmo;->LJFF:Z

    const/16 v0, 0xa

    invoke-static {v7, v0, v6}, LX/0TBq;->LIZ(Lcom/bytedance/android/live/base/model/user/User;ILX/0SvO;)I

    move-result v0

    iput v0, v4, LX/1dmo;->LJI:I

    const/16 v0, 0x8

    invoke-static {v7, v0, v6}, LX/0TBq;->LIZ(Lcom/bytedance/android/live/base/model/user/User;ILX/0SvO;)I

    move-result v0

    iput v0, v4, LX/1dmo;->LJII:I

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->userInteractionInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$UserInteractionInfo;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$UserInteractionInfo;->commentCnt:J

    long-to-int v0, v1

    :goto_6
    iput v0, v4, LX/1dmo;->LJIIIIZZ:I

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->userInteractionInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$UserInteractionInfo;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$UserInteractionInfo;->shareCnt:J

    long-to-int v0, v1

    :goto_7
    iput v0, v4, LX/1dmo;->LJIIIZ:I

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->userInteractionInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$UserInteractionInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$UserInteractionInfo;->likeCnt:J

    long-to-int v3, v0

    :cond_3
    iput v3, v4, LX/1dmo;->LJIIJ:I

    invoke-virtual {p0}, LX/0MEH;->getPriority()J

    move-result-wide v2

    const-wide/32 v0, 0xf423f

    and-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v4, LX/1dmo;->LJIIJJI:I

    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v6, v10

    goto/16 :goto_0
.end method
