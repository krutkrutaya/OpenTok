.class public final LX/0s2W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TG5;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:LX/0TG6;

.field public LIZJ:LX/0s2U;

.field public LIZLLL:LX/0ThC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0s2W;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s2W;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0TG7;

    invoke-direct {v0, p1}, LX/0TG7;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    const-string v0, "LiveShowModeratorModelAdapter_parseSeiToModel "

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->LJJIII(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1}, LX/0TG6;->LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveShowModeratorModelAdapter_clearCache source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1}, LX/0TG6;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TG6;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0}, LX/0TG6;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ()Ljava/lang/Long;
    .locals 2

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    const-string v0, "LiveShowModeratorModelAdapter_getShowId"

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TG6;->LJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0}, LX/0TG6;->LJ()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(Lwebcast/data/multi_guest_play/ShowContent;)V
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->LJFF(Lwebcast/data/multi_guest_play/ShowContent;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1}, LX/0TG6;->LJFF(Lwebcast/data/multi_guest_play/ShowContent;)V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    :cond_0
    iget-boolean v0, v0, LX/0TG6;->LJ:Z

    return v0
.end method

.method public final LJII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TG6;->LJII()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0}, LX/0TG6;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ(J)J
    .locals 2

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0TG6;->LJIIIIZZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ()V
    .locals 1

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    const-string v0, "LiveShowModeratorModelAdapter_resumeLive"

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0}, LX/0TG6;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(LX/0Oqg;)V
    .locals 1

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    const-string v0, "LiveShowModeratorModelAdapter_removeLiveShowStateChangeListener"

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->LJIIJ(LX/0Oqg;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0TG6;->LJIIJ(LX/0Oqg;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    :cond_0
    invoke-virtual {v0}, LX/0TG6;->LJIIJJI()I

    move-result v0

    return v0
.end method

.method public final LJIIL(LX/0Oqg;)V
    .locals 1

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    const-string v0, "LiveShowModeratorModelAdapter_addLiveShowStateChangeListener"

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0TG6;->LJIIL(LX/0Oqg;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->LJIIL(LX/0Oqg;)V

    return-void
.end method

.method public final LJIILIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams$ListUser;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL(Lwebcast/im/LiveShowMessage;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0TG6;->LJIILJJIL(Lwebcast/im/LiveShowMessage;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1, p2}, LX/0TG6;->LJIILJJIL(Lwebcast/im/LiveShowMessage;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V

    return-void
.end method

.method public final LJIILL(Lwebcast/data/multi_guest_play/ShowContent;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0TG6;->LJIILL(Lwebcast/data/multi_guest_play/ShowContent;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1, p2}, LX/0TG6;->LJIILL(Lwebcast/data/multi_guest_play/ShowContent;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestParams;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestParams;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1}, LX/0TG6;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Lwebcast/im/LiveShowMessage;)V
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->LJIIZILJ(Lwebcast/im/LiveShowMessage;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1}, LX/0TG6;->LJIIZILJ(Lwebcast/im/LiveShowMessage;)V

    return-void
.end method

.method public final LJIJ(Lwebcast/data/multi_guest_play/ShowContent;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0TG6;->LJIJ(Lwebcast/data/multi_guest_play/ShowContent;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1, p2}, LX/0TG6;->LJIJ(Lwebcast/data/multi_guest_play/ShowContent;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    :cond_0
    invoke-virtual {v0, p1}, LX/0TG6;->LJIJI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJJ(Lwebcast/im/LiveShowMessage;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0TG6;->LJIJJ(Lwebcast/im/LiveShowMessage;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1, p2}, LX/0TG6;->LJIJJ(Lwebcast/im/LiveShowMessage;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V

    return-void
.end method

.method public final LJIJJLI(Lwebcast/data/multi_guest_play/ShowContent;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0TG6;->LJIJJLI(Lwebcast/data/multi_guest_play/ShowContent;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1, p2}, LX/0TG6;->LJIJJLI(Lwebcast/data/multi_guest_play/ShowContent;Ltikcast/linkmic/common/LinkerMediaChangeOperator;)V

    return-void
.end method

.method public final LJIL(JJLjava/lang/String;)V
    .locals 6

    const-string v5, "LinkMicFanTicketMethod"

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    move-wide v3, p3

    move-wide v1, p1

    if-eqz v0, :cond_0

    invoke-virtual/range {v0 .. v5}, LX/0TG6;->LJIL(JJLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual/range {v0 .. v5}, LX/0TG6;->LJIL(JJLjava/lang/String;)V

    return-void
.end method

.method public final LJJ(Lwebcast/im/LiveShowMessage;)V
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->LJJ(Lwebcast/im/LiveShowMessage;)V

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1}, LX/0TG6;->LJJ(Lwebcast/im/LiveShowMessage;)V

    return-void
.end method

.method public final createShow(Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    const-string v0, "LiveShowModeratorModelAdapter_createShow"

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->createShow(Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1}, LX/0TG6;->createShow(Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final endShow(Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowParams;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->endShow(Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowParams;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "endShow not handle as currentModeratorLiveShowModel is null,please check!"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0
.end method

.method public final getContent()Lwebcast/data/multi_guest_play/ShowContent;
    .locals 1

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TG6;->LIZJ:Lwebcast/data/multi_guest_play/ShowContent;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    iget-object v0, v0, LX/0TG6;->LIZJ:Lwebcast/data/multi_guest_play/ShowContent;

    :cond_1
    return-object v0
.end method

.method public final getShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentParams;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->getShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentParams;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1}, LX/0TG6;->getShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final getShowSetting(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsParams;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->getShowSetting(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsParams;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "getShowSetting not handle as currentModeratorLiveShowModel is null,please check!"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0
.end method

.method public final showAgainGuest(Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->showAgainGuest(Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "showAgainGuest not handle as currentModeratorLiveShowModel is null,please check!"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0
.end method

.method public final updateShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0s2W;->LIZJ:LX/0s2U;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TG6;->updateShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0s2W;->LIZIZ:LX/0TG6;

    invoke-virtual {v0, p1}, LX/0TG6;->updateShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final updateUserPlaySettings(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0ARJ;

    invoke-direct {v0}, LX/0ARJ;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method
