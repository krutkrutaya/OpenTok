.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rsJ;


# annotations
.annotation runtime LX/0JA8;
    name = "COUNT_DOWN_SERVICE"
.end annotation


# static fields
.field public static LIZJ:Z


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public volatile LIZIZ:LX/0rxq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v0

    sget-object v1, LX/0rRs;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    new-instance v0, LX/0rxr;

    invoke-direct {v0, p1}, LX/0rxr;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0rxt;

    invoke-direct {v0, p1}, LX/0rxt;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwebcast/data/multi_guest_play/CountdownConfig;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1, p2}, LX/0rxq;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
.end method

.method public final LJ(LX/0rtA;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-interface {v0, p1}, LX/0rq5;->LJ(LX/0rtA;)V

    return-void
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/CountdownContent;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v3, "resumeLive isServiceDisabled "

    const/16 v2, 0xc

    const-string v1, "CountdownService"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJFF(Ljava/util/List;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(LX/0ThC;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCurrentRole role="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "CountdownService"

    invoke-static {v1, v0, v3, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0}, LX/0rxq;->destroy()V

    sget-object v1, LX/0rRs;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0rxr;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0rxr;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    return-void

    :cond_0
    new-instance v1, LX/0rxs;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0rxs;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0rxt;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0rxt;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJ(Lwebcast/data/multi_guest_play/CountdownConfig;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJJIIJZLJL(Lwebcast/data/multi_guest_play/CountdownConfig;)V

    return-void
.end method

.method public final LJIIJJI(LX/0rxv;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v2, "call removeCountdownStateChangeListener after service disabled"

    const-string v1, "CountdownService"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJJIII(LX/0rxv;)V

    return-void
.end method

.method public final LJIIL()LX/0rsz;
    .locals 3

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v2, "call getRoomCountdownState after service disabled"

    const-string v1, "CountdownService"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0rsz;->IDLE:LX/0rsz;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0}, LX/0rxq;->LJIJJLI()LX/0rsz;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)LX/0rsz;
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJJI(Ljava/lang/String;)LX/0rsz;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)LX/0rxo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJIJI(Ljava/lang/String;)LX/0rxo;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILLIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0rxo;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0}, LX/0rxq;->LJIILL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJIJJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(LX/0rxv;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v2, "call addCountdownStateChangeListener after service disabled"

    const-string v1, "CountdownService"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJIILIIL(LX/0rxv;)V

    return-void
.end method

.method public final LJIJI()LX/0rtA;
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0}, LX/0rxq;->LJIILLIIL()LX/0rtA;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(JJ)V
    .locals 7

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    iget-object v0, v4, LX/0rxq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0rxo;

    iget-object v0, v0, LX/0rxo;->LIZ:Lwebcast/data/multi_guest_play/CountdownContent;

    iget v0, v0, Lwebcast/data/multi_guest_play/CountdownContent;->status:I

    invoke-static {v0}, LX/0rxn;->LIZ(I)LX/0rsz;

    move-result-object v1

    sget-object v0, LX/0rsz;->ONGOING:LX/0rsz;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rxo;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndParams;-><init>()V

    iput-wide p1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndParams;->roomId:J

    iput-wide p3, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndParams;->channelId:J

    iput v5, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndParams;->endReason:I

    iget-object v0, v0, LX/0rxo;->LIZ:Lwebcast/data/multi_guest_play/CountdownContent;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/CountdownContent;->countdownId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndParams;->countdownId:J

    invoke-virtual {v4, v2}, LX/0rxq;->endOneCountdownPlay(Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndParams;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;)LX/0rtG;
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJIIZILJ(Ljava/lang/String;)LX/0rtG;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJIJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;)Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJI(Ljava/lang/String;)LX/0rsz;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->LJIL(Ljava/lang/String;)LX/0rsz;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()V
    .locals 4

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0}, LX/0rxq;->LJIILL()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rxo;

    iget-object v0, v0, LX/0rxo;->LIZ:Lwebcast/data/multi_guest_play/CountdownContent;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/CountdownContent;->countdownUser:Lwebcast/data/multi_guest_play/CountdownUser;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/CountdownUser;->linkmicId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearAllCountdownInfo, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CountdownService"

    invoke-static {v0, v1, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, v1}, LX/0rxq;->LJJIJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final clearCache()V
    .locals 2

    const-string v1, "on onDestroy"

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, v1}, LX/0rxq;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0}, LX/0rxq;->destroy()V

    return-void
.end method

.method public final endOneCountdownPlay(Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndParams;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->endOneCountdownPlay(Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownEndParams;)V

    return-void
.end method

.method public final startOneCountdownPlay(Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownStartParams;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/CountDownService;->LIZIZ:LX/0rxq;

    invoke-virtual {v0, p1}, LX/0rxq;->startOneCountdownPlay(Lcom/bytedance/android/live/liveinteract/multilive/model/CountdownStartParams;)V

    return-void
.end method
