.class public final LX/0sMS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameSessionHolderChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yur;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yur;->LJIILJJIL:Ljava/lang/Long;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sMV;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameSessionHolderChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yur;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yur;->LJ:LX/0yuO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yuO;->LIZJ:LX/07lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yuP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yuP;->LIZIZ:LX/0sMV;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0sMV;->NONE:LX/0sMV;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-nez v8, :cond_0

    return v3

    :cond_0
    invoke-interface {v8}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getShortVersionCode()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "requiredVersion="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentVersion="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZ(Ljava/lang/String;)V

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    return v9

    :cond_2
    invoke-interface {v8}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionCodeInt()I

    move-result v0

    int-to-long v3, v0

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    return v3
.end method

.method public static LIZLLL()Z
    .locals 2

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    invoke-static {v0}, LX/0s88;->LIZ(Ltikcast/linkmic/common/MultiGuestSpotExtra;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameSessionHolderChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yur;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v1

    sget-object v0, LX/0yuv;->GUEST:LX/0yuv;

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v2, LX/0yur;->LJ:LX/0yuO;

    invoke-virtual {v0}, LX/0yuO;->LIZ()LX/0sMV;

    move-result-object v1

    sget-object v0, LX/0sMV;->NONE:LX/0sMV;

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    iget-object v1, v2, LX/0yur;->LJIIZILJ:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, v2, LX/0yur;->LJFF:LX/0uu8;

    iget-object v0, v0, LX/0uu8;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0s8D;->NONE:LX/0s8D;

    :cond_3
    sget-object v0, LX/0s8D;->READY:LX/0s8D;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public static LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v4

    const-string v3, "mini_game"

    if-nez v4, :cond_0

    sget-object v2, LX/0htL;->LIZ:LX/0htL;

    new-instance v1, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v1}, LX/0htL;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v0, 0xd5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v3, v1, v2}, LX/0RmC;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static final LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_0

    const-string v0, "mini_game"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->detailPageData:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->gameTitle:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGamePlayEvent;

    new-instance v2, LX/0yut;

    iget-wide v3, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    iget-object v6, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->lokiPanelName:Ljava/lang/String;

    iget-object v7, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->lokiResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->waterMark:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    iget-object v9, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->containerBackgroundColor:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, LX/0yut;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
