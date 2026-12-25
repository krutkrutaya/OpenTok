.class public final LX/0SIV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIU;


# instance fields
.field public LIZ:LX/0NPg;

.field public LIZIZ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

.field public LIZJ:J

.field public LIZLLL:LX/0Nec;

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0TvU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0NPg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SIV;->LIZ:LX/0NPg;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0SIV;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ltikcast/linkmic/common/LayoutState;
    .locals 3

    invoke-virtual {p0}, LX/0SIV;->LJJIFFI()LX/0Nec;

    move-result-object v1

    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0SIb;->LLFF()LX/0TpZ;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ltikcast/linkmic/common/LayoutState;

    invoke-direct {v2}, Ltikcast/linkmic/common/LayoutState;-><init>()V

    iget-object v0, v1, LX/0TpZ;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    iget-object v0, v1, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    iget-object v0, v1, LX/0TpZ;->LJI:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/linkmic/common/LayoutState;->fromSource:Ljava/lang/String;

    iget-object v0, v1, LX/0TpZ;->LIZJ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    iput-object v0, v2, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    iget-object v0, v1, LX/0TpZ;->LJ:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    iput-object v0, v2, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutNonSeiExtra:Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    return-object v2

    :cond_0
    new-instance v2, Ltikcast/linkmic/common/LayoutState;

    invoke-direct {v2}, Ltikcast/linkmic/common/LayoutState;-><init>()V

    const-string v1, "LayoutDataSource"

    const-string v0, "currentLayoutState = null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LIZJ()Z
    .locals 2

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_2

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_1

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, LX/0SIV;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0SIV;->getPanelLayoutType()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 1

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentMaxPosition:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Ltikcast/linkmic/common/AnchorLayoutSetting;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJII()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJ:Ltikcast/linkmic/common/AnchorLayoutSetting;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ltikcast/linkmic/common/AnchorLayoutSetting;

    invoke-direct {v0}, Ltikcast/linkmic/common/AnchorLayoutSetting;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LJFF()Z
    .locals 3

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_1

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJI(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJII()Z
    .locals 3

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_1

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, LX/0SIV;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0TrZ;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isSingleZoomEnabled:Z

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->enlargeStatus:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->originLayoutStyle:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Ltikcast/linkmic/common/LayoutState;
    .locals 1

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SIV;->LIZIZ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)LX/0TrZ;
    .locals 4

    invoke-virtual {p0}, LX/0SIV;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0TrZ;

    return-object v2
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Ltikcast/linkmic/common/PosIdentity;
    .locals 4

    invoke-virtual {p0}, LX/0SIV;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0TrZ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method

.method public final LJIILL(Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/common/LayoutState;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;",
            "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 3

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_1

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_2

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_3

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, LX/0SIV;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0TrZ;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isEnlarged:Z

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIJI()Z
    .locals 3

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_1

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIJJ(LX/0TrX;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v0, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    :goto_0
    invoke-virtual {p0, v0}, LX/0SIV;->LJJIJIL(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0SIV;->LJJI()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIJJLI()I
    .locals 1

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->originMaxPosition:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJ()I
    .locals 4

    const/4 v3, 0x7

    invoke-static {v3}, LX/0TdC;->LIZ(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->enlargeStatus:I

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SIV;->LIZIZ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_2

    :cond_1
    iget v2, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentLayoutStyle:I

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    if-ne v0, v3, :cond_0

    return v1
.end method

.method public final LJJI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0SIV;->LJJIFFI()LX/0Nec;

    move-result-object v1

    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0SIb;->LJJLIIIJ()LX/0TrX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJIFFI()LX/0Nec;
    .locals 6

    iget-wide v4, p0, LX/0SIV;->LIZJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0SIV;->LIZLLL:LX/0Nec;

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->xZ0()V

    return-object v3

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dd(Landroid/content/Context;)LX/0Nec;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v3

    return-object v3
.end method

.method public final LJJII()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0SIV;->LJJI()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isEnlarged:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final LJJIII()Z
    .locals 3

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->enlargeStatus:I

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_1

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->enlargeStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJIIJ(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, LX/0SIV;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, LX/0TrZ;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->isDoubleZoomEnabled:Z

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0SIV;->LJJIJIL(Ljava/util/List;)V

    return-void
.end method

.method public final LJJIJ()Landroid/graphics/Rect;
    .locals 3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, LX/0SIV;->LJJIFFI()LX/0Nec;

    move-result-object v1

    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0SIb;->LLIIJI()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    return-object v2
.end method

.method public final LJJIJIIJI()Z
    .locals 3

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_1

    iget v1, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {p0, v4}, LX/0SIV;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, LX/0SIV;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    :goto_1
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0SIV;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0SIV;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/03nz;

    invoke-direct {v1}, LX/03nz;-><init>()V

    invoke-virtual {p0, v4}, LX/0SIV;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, LX/0SIV;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    :goto_2
    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/0TvU;

    invoke-direct {v0, v1}, LX/0TvU;-><init>(LX/03nz;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0SIV;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TvU;->LIZ:LX/03nz;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MAX:LX/0TvS;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    goto :goto_2

    :cond_5
    sget-object v3, LX/0TvS;->CAN_ZOOM_TO_MAX:LX/0TvS;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final getPageType()LX/0NPg;
    .locals 1

    iget-object v0, p0, LX/0SIV;->LIZ:LX/0NPg;

    return-object v0
.end method

.method public final getPanelLayoutType()I
    .locals 1

    invoke-virtual {p0}, LX/0SIV;->LIZIZ()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0SIV;->LIZIZ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_1

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getRoomId()J
    .locals 2

    iget-wide v0, p0, LX/0SIV;->LIZJ:J

    return-wide v0
.end method
