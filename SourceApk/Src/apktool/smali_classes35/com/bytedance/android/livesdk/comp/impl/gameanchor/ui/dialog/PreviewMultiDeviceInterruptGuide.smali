.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ifm;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public final LLJJIJI:LX/02LM;

.field public LLJJIJIIJIL:LX/1BtB;

.field public LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LLJJJ:Ljava/lang/Boolean;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/game/ProcessExitGuideData;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJIJI:LX/02LM;

    new-instance v0, LX/1BxL;

    invoke-direct {v0}, LX/1BxL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/1BxK;

    invoke-direct {v0}, LX/1BxK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJL:LX/02zH;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;->getData()Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideData;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideData;->enable:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJJ:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideData;->guideUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideData;->processExitGuideList:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJJJ:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final canShow()Z
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJIJI:LX/02LM;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJJ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v7

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJJ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    sget-object v0, LX/0HDT;->c0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0HDT;->b0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0q8m;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_9

    :try_start_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0q8m;->LIZIZ(Landroid/content/Context;)Landroid/app/ApplicationExitInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/game/ProcessExitGuideData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/game/ProcessExitGuideData;->brand:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/050n;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0

    :goto_1
    move-object v6, v2

    :cond_6
    check-cast v6, Lcom/bytedance/android/livesdk/livesetting/game/ProcessExitGuideData;

    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/bytedance/android/livesdk/livesetting/game/ProcessExitGuideData;->exitReasonList:Ljava/util/List;

    if-eqz v1, :cond_9

    iget-object v0, v6, Lcom/bytedance/android/livesdk/livesetting/game/ProcessExitGuideData;->exitDescriptionList:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v1, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJJJJIL:Z

    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return v7
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJIJIIJIL:LX/1BtB;

    return-void
.end method

.method public final getDialog()Lcom/bytedance/android/live/design/app/LiveDialog;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJIJIIJIL:LX/1BtB;

    if-nez v0, :cond_2

    new-instance v0, LX/1BtB;

    invoke-direct {v0}, LX/1BtB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJIJIIJIL:LX/1BtB;

    :cond_2
    sget-object v0, LX/0HDT;->c0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0q8m;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f115b27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f115b24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f115b25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f115b26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    new-instance v4, LX/16GU;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJIJI:LX/02LM;

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/161g;

    const-string v1, "tiktok_live_broadcast_resource"

    const-string v0, "tiktok_live_game_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "game_live_interrupt_dialog_image.png"

    invoke-direct {v3, v1, v0}, LX/161g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x40133333    # 2.3f

    invoke-virtual {v4, v3, v0}, LX/16GU;->LJFF(LX/161h;F)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/1BxH;

    invoke-direct {v0, p0}, LX/1BxH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;)V

    invoke-virtual {v4, v1, v0}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/1BxJ;

    invoke-direct {v0, p0}, LX/1BxJ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;)V

    invoke-virtual {v4, v1, v0}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v0, LX/1BxI;

    invoke-direct {v0, p0}, LX/1BxI;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;)V

    iput-object v0, v4, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    iput-boolean v2, v4, LX/16GU;->LJIILL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    return-object v0

    :cond_3
    const v0, 0x7f115b2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f115b2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f115b2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f115b2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0q8m;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJIJIIJIL:LX/1BtB;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LIZ()J

    move-result-wide v2

    sget-object v1, LX/1Bx9;->GO_LIVE_POPUP:LX/1Bx9;

    sget-object v0, LX/1BxA;->BEFORE_LIVE:LX/1BxA;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1BtB;->LIZLLL(JLX/1Bx9;LX/1BxA;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->dismiss()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method
