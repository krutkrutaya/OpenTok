.class public final Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2$openSheetOverSelf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2$openSheetOverSelf$1;->LL:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2$openSheetOverSelf$1;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2$openSheetOverSelf$1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2$openSheetOverSelf$1;->LL:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLLIIIIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2$openSheetOverSelf$1;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2$openSheetOverSelf$1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " closed without callback, restoring legacy panel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionModeChooseFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2$openSheetOverSelf$1;->LL:Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->kZ()V

    :cond_0
    return-void
.end method
