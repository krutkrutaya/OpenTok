.class public abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"

# interfaces
.implements LX/0Pd1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;",
        ">",
        "Lcom/bytedance/ies/sdk/widgets/LiveWidget;",
        "LX/0Pd1;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckResultSheetDialog;

.field public LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:LX/0s5q;

.field public final LLJJJJ:LY/AObserverS190S0100000_24_I1;

.field public volatile LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    new-instance v1, LX/0s5q;

    const-string v0, "vibing"

    invoke-direct {v1, v0}, LX/0s5q;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJIL:LX/0s5q;

    new-instance v1, LY/AObserverS190S0100000_24_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJJ:LY/AObserverS190S0100000_24_I1;

    return-void
.end method


# virtual methods
.method public final K62()Ljava/lang/String;
    .locals 1

    const-string v0, "vibing"

    return-object v0
.end method

.method public N()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dismissAllSheets"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJIJIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJ:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckResultSheetDialog;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckResultSheetDialog;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "closeVotePanel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05lY;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "closeVotePanel error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_3
    return-void
.end method

.method public O(LX/0sXo;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleUiEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sY7;->LIZ:LX/0sY7;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0sXV;->LIZ:LX/0sXV;

    const-string v1, "vibe_check_settled"

    const-string v2, "send_to_anchor"

    const-string v3, "click"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, LX/0sXV;->LJIIIZ(LX/0sXV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->X(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0sXj;

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIL:LX/07lr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sXd;->LJ:LX/0sXe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sXe;->LJ:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    move-object v0, p1

    check-cast v0, LX/0sXj;

    iget-object v0, v0, LX/0sXj;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    if-ne v5, v7, :cond_5

    const-string v2, "send_to_guest2"

    :goto_1
    sget-object v0, LX/0sXV;->LIZ:LX/0sXV;

    const-string v1, "vibe_check_settled"

    const-string v3, "click"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, LX/0sXV;->LJIIIZ(LX/0sXV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast p1, LX/0sXj;

    iget-object v0, p1, LX/0sXj;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->X(Ljava/util/List;)V

    return-void

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const-string v2, "send_to_guest1"

    goto :goto_1

    :cond_6
    sget-object v0, LX/0sY6;->LIZ:LX/0sY6;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sXV;->LIZ:LX/0sXV;

    const-string v1, "vibe_check_settled"

    const-string v2, "send_to_both"

    const-string v3, "click"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, LX/0sXV;->LJIIIZ(LX/0sXV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIL:LX/07lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sXd;->LJ:LX/0sXe;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0sXe;->LJ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->X(Ljava/util/List;)V

    return-void
.end method

.method public abstract P()V
.end method

.method public abstract Q()Z
.end method

.method public R(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0sXV;->LIZ:LX/0sXV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, LX/0sXV;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final S(Z)V
    .locals 15

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onResultPanelShow"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckResultSheetDialog;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckResultSheetDialog;->_pnsPageId:Ljava/lang/String;

    new-instance v1, LX/0sXe;

    invoke-direct {v1, v2}, LX/0sXe;-><init>(I)V

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckResultSheetDialog;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckResultSheetDialog;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckResultSheetDialog;->LLLLIIIILLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    :goto_0
    const-string v0, "VibeCheckResultSheetDialog"

    invoke-static {v1, v3, v0}, LX/0sPl;->LIZIZ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;I)V

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;->LLLLII:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckResultSheetDialog;

    if-eqz p1, :cond_a

    sget-object v0, LX/0sXV;->LIZ:LX/0sXV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vibe_check_settled"

    invoke-static {v0}, LX/0sXV;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Q()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIL:LX/07lr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0sXd;->LJ:LX/0sXe;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0sXe;->LJ:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v4, LX/0sXV;->LIZ:LX/0sXV;

    const-string v5, "vibe_check_settled"

    const-string v6, "send_to_both"

    const-string v7, "show"

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, LX/0sXV;->LJIIIZ(LX/0sXV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-eqz v0, :cond_4

    if-nez v2, :cond_5

    const-string v11, "send_to_guest1"

    :goto_3
    sget-object v9, LX/0sXV;->LIZ:LX/0sXV;

    const-string v10, "vibe_check_settled"

    const-string v12, "show"

    const/16 v14, 0x18

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/0sXV;->LJIIIZ(LX/0sXV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    move v2, v1

    goto :goto_2

    :cond_5
    const-string v11, "send_to_guest2"

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    sget-object v4, LX/0sXV;->LIZ:LX/0sXV;

    const-string v5, "vibe_check_settled"

    const-string v6, "send_to_anchor"

    const-string v7, "show"

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, LX/0sXV;->LJIIIZ(LX/0sXV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    move-object v1, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_a
    return-void
.end method

.method public T()V
    .locals 0

    return-void
.end method

.method public U(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public V(LX/0sIK;)V
    .locals 15

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateChanged status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    if-eqz v2, :cond_15

    iget v0, v2, LX/0sIK;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v2, :cond_14

    iget v8, v2, LX/0sIK;->LIZ:I

    :goto_1
    const/4 v7, 0x1

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eqz v8, :cond_13

    if-eq v8, v7, :cond_13

    if-eq v8, v4, :cond_12

    if-eq v8, v5, :cond_12

    if-eq v8, v6, :cond_13

    :cond_0
    :goto_2
    const-string v3, "vibing"

    if-eqz v8, :cond_10

    if-eq v8, v7, :cond_10

    if-eq v8, v6, :cond_10

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0TeG;->START:LX/0TeG;

    invoke-interface {v1, v3, v0}, LX/0RmC;->LJIIIZ(Ljava/lang/String;LX/0TeG;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordManager;->LIZLLL:LX/0Rrv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rrv;->LIZ()LX/0P0r;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0P0r;->LIZ(Ljava/lang/String;)V

    :cond_2
    :goto_3
    if-eqz v2, :cond_e

    iget v11, v2, LX/0sIK;->LIZ:I

    if-eqz v11, :cond_f

    if-eq v11, v7, :cond_f

    if-eq v11, v6, :cond_f

    const/4 v14, 0x1

    :goto_4
    invoke-static {}, LX/0sSB;->LIZIZ()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->playId:J

    :goto_5
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "bannerType"

    const-string v12, "vibe_check_show"

    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "status"

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "step"

    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "channel_id"

    invoke-virtual {v12, v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "play_id"

    invoke-virtual {v12, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v10, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJIL:LX/0s5q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stateChanged_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/0s5q;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->playStatus:I

    if-ne v0, v7, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJIL:LX/0s5q;

    const-string v0, "statusObserver"

    invoke-virtual {v1, v0}, LX/0s5q;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x5

    if-eqz v8, :cond_6

    if-eq v8, v7, :cond_6

    if-eq v8, v5, :cond_5

    if-eq v8, v2, :cond_6

    if-eq v8, v6, :cond_6

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    iput-boolean v7, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->T()V

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    iput-boolean v9, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    :goto_6
    if-ne v8, v6, :cond_a

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayViewModel;->finishedViewData:Lwebcast/data/multi_guest_play/VibingFinishedViewData;

    if-eqz v0, :cond_b

    iget v0, v0, Lwebcast/data/multi_guest_play/VibingFinishedViewData;->transitionReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, v5, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    if-ne v1, v2, :cond_b

    const-string v0, "live_end"

    :goto_8
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->U(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "vibing_guest_end"

    goto :goto_8

    :cond_8
    const-string v0, "normal_pass_end"

    goto :goto_8

    :cond_9
    const-string v0, "normal_match_end"

    goto :goto_8

    :cond_a
    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayViewModel;->announcingResultViewData:Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;

    if-eqz v0, :cond_b

    iget v0, v0, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->transitionReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_b
    const-string v0, "manually_end"

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v11, 0x0

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_10
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0TeG;->END:LX/0TeG;

    invoke-interface {v1, v3, v0}, LX/0RmC;->LJIIIZ(Ljava/lang/String;LX/0TeG;)V

    :cond_11
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordManager;->LIZLLL:LX/0Rrv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rrv;->LIZ()LX/0P0r;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0P0r;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckResultSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->N()V

    goto/16 :goto_2

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final X(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckResultSheetDialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Wa3(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v3

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v3, :cond_b

    iget-wide v0, v3, Lwebcast/data/multi_guest_play/PlaySnapshot;->playId:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_c

    invoke-static {}, LX/0sSB;->LIZIZ()J

    move-result-wide v8

    if-eqz v3, :cond_2

    iget-object v2, v3, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/data/multi_guest_play/PlayViewModel;->chattingViewData:Lwebcast/data/multi_guest_play/VibingChattingViewData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwebcast/data/multi_guest_play/VibingChattingViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v2, :cond_0

    iget-object v7, v2, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->showConfig:Lwebcast/data/multi_guest_play/VibingShowConfig;

    if-nez v7, :cond_3

    :cond_0
    iget-object v2, v3, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lwebcast/data/multi_guest_play/PlayViewModel;->waitingPairViewData:Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;

    if-eqz v2, :cond_2

    iget-object v7, v2, Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;->showConfig:Lwebcast/data/multi_guest_play/VibingShowConfig;

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    move-object v7, v4

    :cond_3
    :goto_1
    :try_start_0
    const-string v2, "aweme://roma_redirect/?spark_page=vibe_check_show_vote_panel"

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v2, "play_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "channel_id"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "from_page"

    sget-object v0, LX/0sXV;->LIZ:LX/0sXV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0sXV;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "session_id"

    if-eqz v3, :cond_4

    iget-wide v0, v3, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentPlayRoundId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v6, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "is_gift_voting"

    const/4 v5, 0x1

    if-eqz v7, :cond_6

    iget-boolean v0, v7, Lwebcast/data/multi_guest_play/VibingShowConfig;->giftVoteEnabled:Z

    if-ne v0, v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_7

    move-object v0, v3

    goto :goto_4

    :cond_7
    move-object v0, v2

    :goto_4
    :try_start_1
    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "is_suggested_layout"

    if-eqz v7, :cond_9

    iget-boolean v0, v7, Lwebcast/data/multi_guest_play/VibingShowConfig;->autoLayoutEnabled:Z

    if-ne v0, v5, :cond_9

    :goto_5
    invoke-virtual {v6, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "panel_layout_type"

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openVotePanel url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v0, :cond_8

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    :cond_8
    invoke-interface {v1, v0, v3, v4}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    move-object v3, v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "openVotePanel error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :cond_b
    const-wide/16 v0, 0x0

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "openVotePanel skipped: playId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract Z()Ljava/lang/String;
.end method

.method public final end()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->end()V

    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 2

    invoke-static {}, LX/0sXy;->LIZ()LX/0sXz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sXz;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onCreate"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Q()Z

    move-result v0

    invoke-static {v1, v0}, LX/0s1z;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->P()V

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v5, :cond_0

    const-string v1, "BaseVibeCheckViewModel"

    const-string v0, "onInit"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VibeCheckService"

    const-string v0, "VibeCheckService create"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/VibeCheckService;

    invoke-direct {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/VibeCheckService;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ma3()LX/0sPS;

    move-result-object v3

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJJJJIL:Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseVibeCheckModel"

    const-string v0, "addStateListener"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0sPS;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ma3()LX/0sPS;

    move-result-object v0

    invoke-virtual {v0}, LX/0sPS;->LIZIZ()V

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJJ:LY/AObserverS190S0100000_24_I1;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0sXU;

    invoke-direct {v1, v5, p0, v4}, LX/0sXU;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZJ()LX/0RmD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0RmD;->LJIJI(LX/0Pd1;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayJSBEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x156

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/VibeCheckEntryClickEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x157

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x158

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJIL:LX/0s5q;

    new-instance v0, LX/0sPn;

    invoke-direct {v0, p0}, LX/0sPn;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;)V

    iput-object v0, v1, LX/0s5q;->LIZIZ:LX/0s5s;

    invoke-virtual {v1}, LX/0s5q;->LJ()V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJIL:LX/0s5q;

    invoke-virtual {v0}, LX/0s5q;->LJI()V

    sget-object v0, LX/0sXV;->LIZ:LX/0sXV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, LX/0sXV;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v4, :cond_0

    const-string v0, "BaseVibeCheckViewModel"

    const-string v2, "clearCache"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ma3()LX/0sPS;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseVibeCheckModel"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0sPY;

    invoke-direct {v0}, LX/0sPY;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/0sPS;->LIZ(Lwebcast/data/multi_guest_play/PlaySnapshot;LX/0sPZ;)V

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJJJ:Z

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIIJIL:LX/03gj;

    new-instance v0, LX/0sXd;

    invoke-direct {v0, v2}, LX/0sXd;-><init>(I)V

    invoke-static {v0, v3}, LX/0sXW;->LIZIZ(LX/0sXd;Lwebcast/data/multi_guest_play/PlaySnapshot;)LX/0sXd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->N()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZJ()LX/0RmD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0RmD;->LJIIJJI(LX/0Pd1;)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJIL:LX/0s5q;

    invoke-virtual {v0}, LX/0s5q;->LIZIZ()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJIL:LX/0s5q;

    invoke-virtual {v0}, LX/0s5q;->LIZJ()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
