.class public final LX/0sMT;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, LX/0ThY;-><init>()V

    iput-object p1, p0, LX/0sMT;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0sMT;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0sMT;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/0sMT;->LJJ()V

    return-void
.end method

.method public final LJIIIZ(LX/0TrX;)V
    .locals 15

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v0, v0, LX/0Trc;->LJ:LX/0Trb;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Trb;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0s7s;->LJFF(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->socialGame:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    :goto_0
    iget-object v0, v2, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v4, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v11, v14

    goto :goto_0

    :cond_1
    if-eqz v11, :cond_2

    iget-wide v0, v11, Ltikcast/linkmic/common/SocialGameLayoutExtra;->socialGameId:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    iget-wide v0, v11, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameProviderId:J

    const-wide/16 v7, 0x2

    cmp-long v5, v0, v7

    if-eqz v5, :cond_3

    const-wide/16 v7, 0x3

    cmp-long v5, v0, v7

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0sMT;->LJJ()V

    return-void

    :cond_3
    iget v1, v11, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameStatus:I

    const/16 v0, 0x63

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;

    invoke-static {v0}, LX/0s88;->LIZ(Ltikcast/linkmic/common/MultiGuestSpotExtra;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0sMT;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_5

    const-string v0, "mini_game"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v0, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    invoke-static {v0}, LX/0s88;->LIZ(Ltikcast/linkmic/common/MultiGuestSpotExtra;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, LX/0TrZ;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0TrZ;->getStreamId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_3
    iget-wide v7, v11, Ltikcast/linkmic/common/SocialGameLayoutExtra;->socialGameId:J

    sget-object v0, LX/0sMV;->Companion:LX/0sMU;

    iget v1, v11, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameStatus:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v3, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    sget-object v10, LX/0sMV;->NONE:LX/0sMV;

    :goto_4
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TrZ;

    invoke-virtual {v5}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_7

    invoke-virtual {v5}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0s8D;->Companion:LX/0s8C;

    invoke-virtual {v5}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->socialGameUser:Ltikcast/linkmic/common/SocialGameUserSpotExtra;

    if-eqz v0, :cond_8

    iget v0, v0, Ltikcast/linkmic/common/SocialGameUserSpotExtra;->gameUserStatus:I

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0s8C;->LIZ(I)LX/0s8D;

    move-result-object v1

    sget-object v0, LX/0s8D;->NONE:LX/0s8D;

    if-eq v1, v0, :cond_7

    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    sget-object v10, LX/0sMV;->LAYOUT_PREPARE:LX/0sMV;

    goto :goto_4

    :cond_a
    sget-object v10, LX/0sMV;->FINISHED:LX/0sMV;

    goto :goto_4

    :cond_b
    sget-object v10, LX/0sMV;->PLAYING:LX/0sMV;

    goto :goto_4

    :cond_c
    sget-object v10, LX/0sMV;->GAME_PREPARE:LX/0sMV;

    goto :goto_4

    :cond_d
    move-object v9, v14

    goto :goto_3

    :cond_e
    move-object v1, v14

    goto/16 :goto_2

    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TrZ;

    iget-boolean v0, v0, LX/0TrZ;->LLJL:Z

    if-eqz v0, :cond_10

    :goto_7
    check-cast v1, LX/0TrZ;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v13

    :goto_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TrZ;

    iget-boolean v0, v1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_11

    :goto_9
    check-cast v2, LX/0TrZ;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v14

    :cond_12
    new-instance v6, LX/0yv4;

    move-object v2, v6

    invoke-direct/range {v6 .. v14}, LX/0yv4;-><init>(JLjava/lang/String;LX/0sMV;Ltikcast/linkmic/common/SocialGameLayoutExtra;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layout pipeline extra gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " players="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " self="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " anchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0sMT;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameLayoutMessageChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_13
    move-object v2, v14

    goto :goto_9

    :cond_14
    move-object v13, v14

    goto :goto_8

    :cond_15
    move-object v1, v14

    goto :goto_7
.end method

.method public final LJJ()V
    .locals 11

    iget-object v1, p0, LX/0sMT;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameSessionHolderChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yur;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    invoke-virtual {v0}, LX/0yuO;->LIZ()LX/0sMV;

    move-result-object v2

    sget-object v6, LX/0sMV;->NONE:LX/0sMV;

    if-ne v2, v6, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layout left mini game phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/0sMR;->LIZ()V

    iget-object v1, p0, LX/0sMT;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameLayoutMessageChannel;

    new-instance v2, LX/0yv4;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    new-instance v7, Ltikcast/linkmic/common/SocialGameLayoutExtra;

    invoke-direct {v7}, Ltikcast/linkmic/common/SocialGameLayoutExtra;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v10}, LX/0yv4;-><init>(JLjava/lang/String;LX/0sMV;Ltikcast/linkmic/common/SocialGameLayoutExtra;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
