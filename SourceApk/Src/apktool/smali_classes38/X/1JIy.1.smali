.class public final LX/1JIy;
.super LX/1JJB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JJB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final LIZLLL:LX/1JIy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JIy;

    invoke-direct {v0}, LX/1JIy;-><init>()V

    sput-object v0, LX/1JIy;->LIZLLL:LX/1JIy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x16

    invoke-direct {p0, v0}, LX/1JJB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)LX/1JIc;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "LX/1JIc;"
        }
    .end annotation

    sget-object v0, LX/1JJB;->LIZIZ:LX/1JJ2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JJ2;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/1JJ2;->LJIIZILJ()Z

    move-result v1

    const/4 v3, 0x4

    const/4 v13, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_9

    new-instance v5, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "cohost_normal_expand_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x1

    if-le v1, v3, :cond_0

    const/4 v1, 0x4

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "200201"

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v5}, LX/1JJ2;->LJJIFFI(Lkotlin/Pair;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v2, LX/1JJB;->LIZIZ:LX/1JJ2;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;-><init>()V

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->offsetY:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->isZoomLayout:I

    const/16 v0, 0x10

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->scene:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1JJ2;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x70

    new-instance v5, LX/0TpZ;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v12}, LX/0TpZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;Ljava/lang/String;I)V

    invoke-static {v4}, LX/1JJ2;->LJJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/1Eka;->UI_RENDER:LX/1Eka;

    new-instance v0, LX/1JIc;

    invoke-direct {v0, v5, v4, v2, v1}, LX/1JIc;-><init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;LX/1Eka;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/1JJ2;->LJI()Ljava/util/List;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v6

    invoke-static {v6}, LX/0RnD;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v11

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v6

    invoke-interface {v6}, LX/0PSC;->i0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v11

    if-nez v6, :cond_2

    :goto_2
    check-cast v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v9, :cond_7

    iget-object v7, v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :goto_3
    invoke-static {v7}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    if-eqz v7, :cond_6

    :goto_4
    const-wide/16 v8, 0x1

    new-instance v10, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v10}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    iput v6, v10, Ltikcast/linkmic/common/PosIdentity;->type:I

    iput-object v7, v10, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x38

    new-instance v7, LX/0Tpb;

    invoke-direct/range {v7 .. v12}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ljava/lang/String;I)V

    new-instance v6, LX/1JId;

    invoke-direct {v6, v7, v1}, LX/1JId;-><init>(LX/0Tpb;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-long v8, v6

    const-wide/16 v6, 0x1

    add-long/2addr v8, v6

    new-instance v10, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v10}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    iput v0, v10, Ltikcast/linkmic/common/PosIdentity;->type:I

    const-string v6, "empty_slot_quick_pair_searching"

    iput-object v6, v10, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x38

    new-instance v7, LX/0Tpb;

    invoke-direct/range {v7 .. v12}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ljava/lang/String;I)V

    new-instance v6, LX/1JId;

    invoke-direct {v6, v7, v1}, LX/1JId;-><init>(LX/0Tpb;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v13

    add-int/lit8 v1, v7, 0x1

    if-gt v1, v3, :cond_4

    move v3, v1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "getQuickPairSearchSpotList, existingHostCount="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetTileCount="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spotList.size="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CoHostLayoutDataCenter"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x3

    :cond_6
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v7, v1

    goto/16 :goto_3

    :cond_8
    move-object v9, v1

    goto/16 :goto_2

    :cond_9
    if-ltz v4, :cond_a

    const/4 v1, 0x5

    if-ge v4, v1, :cond_a

    add-int/lit8 v4, v4, 0x1

    if-le v4, v3, :cond_a

    const/4 v4, 0x4

    :cond_a
    const/16 v2, 0x16

    const-string v1, "getQuickPairSearchLayoutKey"

    invoke-static {v4, v2, v1}, LX/1JJ2;->LIZJ(IILjava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    goto/16 :goto_0
.end method
