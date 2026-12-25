.class public final LX/1Bx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bs4;
.implements LX/0TxR;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/1BwY;

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLJJJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/Boolean;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJL:LX/1BtB;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1BwY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bx4;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1Bx4;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1Bx4;->LLJJIJIIJIL:LX/1BwY;

    new-instance v0, LX/1Bu1;

    invoke-direct {v0}, LX/1Bu1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Bx4;->LLJLIL:LX/02zH;

    new-instance v0, LX/1Bu4;

    invoke-direct {v0}, LX/1Bu4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Bx4;->LLJLILLLLZIIL:LX/02zH;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideSetting;->getData()Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideData;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideData;->enable:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1Bx4;->LLJJL:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/game/MultiDeviceInterruptGuideData;->guideUrl:Ljava/lang/String;

    iput-object v0, p0, LX/1Bx4;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->INTERRUPTED:LX/0Txt;

    invoke-virtual {v1, v0, p0}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameMultiDeviceInterruptionOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameMultiDeviceInterruptionOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameMultiDeviceInterruptionOptimize;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    new-instance v0, LX/1BuH;

    invoke-direct {v0, p0}, LX/1BuH;-><init>(LX/1Bx4;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Bx4;->LLJL:LX/1BtB;

    iget-object v0, p0, LX/1Bx4;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_0
    iget-object v0, p0, LX/1Bx4;->LLJJJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, p0, LX/1Bx4;->LLJJJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->INTERRUPTED:LX/0Txt;

    invoke-virtual {v1, v0, p0}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1Bx4;->LLJJJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/1Bx4;->LLJJJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Bx4;->LLJJJJ:Z

    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Bx4;->LLJJIJIL:Z

    return-void
.end method

.method public final LJFF(Z)V
    .locals 10

    iput-boolean p1, p0, LX/1Bx4;->LLJJIJIL:Z

    iget-object v0, p0, LX/1Bx4;->LLJJL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0q8m;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0HDT;->b0:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v9, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/1Bx4;->LJIILJJIL()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    const v3, 0x7f115b2b

    if-eqz v0, :cond_2

    sget-object v2, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v1, LX/1Bx7;

    const-string v0, "guide"

    invoke-direct {v1, v0}, LX/1Bx7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/10Sx;->LJI(IILandroid/content/Context;)V

    iget-object v4, p0, LX/1Bx4;->LLJL:LX/1BtB;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/1Bx4;->LJIIJ()J

    move-result-wide v2

    sget-object v1, LX/1Bx9;->RED_TOAST:LX/1Bx9;

    sget-object v0, LX/1BxA;->IN_LIVE:LX/1BxA;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1BtB;->LJFF(JLX/1Bx9;LX/1BxA;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/1Bx4;->LLJJIJIIJIL:LX/1BwY;

    sget-object v0, LX/1BwA;->LIVE_TIP_MESSAGE_INTERRUPTED_ERROR_GUIDE_IMPROVE:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    move-object v8, v6

    invoke-interface/range {v4 .. v9}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1Bx4;->LJIIL(I)V

    return-void

    :cond_4
    const v0, 0x7f115f82

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v1, LX/1Bx7;

    const-string v0, "error"

    invoke-direct {v1, v0}, LX/1Bx7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :goto_1
    const-string v0, "livesdk_live_unexcepted_interruption_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {p0}, LX/1Bx4;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Bx4;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_page"

    const-string v0, "hover"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    iget-object v1, p0, LX/1Bx4;->LLJJIJIIJIL:LX/1BwY;

    sget-object v0, LX/1BwA;->LIVE_TIP_MESSAGE_INTERRUPTED_ERROR:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v5, v3

    invoke-interface/range {v1 .. v6}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_1
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Bx4;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()LX/0SMc;
    .locals 2

    iget-object v0, p0, LX/1Bx4;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, LX/1Bx4;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->YH1(Landroidx/lifecycle/ViewModelProvider;)LX/0SMc;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0sWg;

    invoke-direct {v0}, LX/0sWg;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0zkm;)V
    .locals 3

    instance-of v0, p1, LX/1Bx7;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Bx7;

    iget-object v1, p1, LX/1Bx7;->LJ:Ljava/lang/String;

    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_live_unexcepted_interruption_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {p0}, LX/1Bx4;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Bx4;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_page"

    const-string v0, "hover"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/1Bx4;->LLJJJJJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "none"

    return-object v0

    :cond_0
    const-string v0, "frontend"

    return-object v0

    :cond_1
    const-string v0, "backend"

    return-object v0

    :cond_2
    const-string v0, "hover"

    return-object v0
.end method

.method public final LJIIJ()J
    .locals 2

    iget-object v0, p0, LX/1Bx4;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI(LX/0zkm;LX/0zkf;)V
    .locals 6

    instance-of v0, p1, LX/1Bx7;

    if-eqz v0, :cond_1

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne p2, v0, :cond_1

    check-cast p1, LX/1Bx7;

    iget-object v1, p1, LX/1Bx7;->LJ:Ljava/lang/String;

    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Bx4;->LJIILIIL()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1Bx4;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/BackToAppEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Bx4;->LLJL:LX/1BtB;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Bx4;->LJIIJ()J

    move-result-wide v1

    sget-object v3, LX/1Bx9;->RED_TOAST:LX/1Bx9;

    const/4 v4, 0x0

    sget-object v5, LX/1BxA;->IN_LIVE:LX/1BxA;

    invoke-virtual/range {v0 .. v5}, LX/1BtB;->LJ(JLX/1Bx9;LX/1Bx0;LX/1BxA;)V

    goto :goto_0
.end method

.method public final LJIIL(I)V
    .locals 4

    iget v0, p0, LX/1Bx4;->LLJJJJJIL:I

    if-nez v0, :cond_0

    iput p1, p0, LX/1Bx4;->LLJJJJJIL:I

    :cond_0
    iget-object v0, p0, LX/1Bx4;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/1Bx4;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115f83

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f115f80

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/1Bwz;

    invoke-direct {v1, p0}, LX/1Bwz;-><init>(LX/1Bx4;)V

    const v0, 0x7f115f84

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/1Bwy;

    invoke-direct {v1, p0}, LX/1Bwy;-><init>(LX/1Bx4;)V

    const v0, 0x7f115f81

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v0, LX/1BxD;

    invoke-direct {v0, p0}, LX/1BxD;-><init>(LX/1Bx4;)V

    iput-object v0, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/1Bx4;->LLJJJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_1
    invoke-virtual {p0}, LX/1Bx4;->LJII()LX/0SMc;

    move-result-object v3

    iget-object v2, p0, LX/1Bx4;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/1Bx3;

    invoke-direct {v1, p0}, LX/1Bx3;-><init>(LX/1Bx4;)V

    const/16 v0, 0x32

    invoke-interface {v3, v0, v2, v1}, LX/0SMc;->addToShow(ILandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget v0, p0, LX/1Bx4;->LLJJJJJIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/1Bx4;->LLJJJJJIL:I

    :cond_0
    const-string v0, "livesdk_live_unexcepted_interruption_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {p0}, LX/1Bx4;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Bx4;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_page"

    const-string v0, "hover"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    iget-object v0, p0, LX/1Bx4;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/1Bx4;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/161g;

    const-string v1, "tiktok_live_broadcast_resource"

    const-string v0, "tiktok_live_game_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "game_live_interrupt_dialog_image.png"

    invoke-direct {v3, v1, v0}, LX/161g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x40133333    # 2.3f

    invoke-virtual {v2, v3, v0}, LX/16GU;->LJFF(LX/161h;F)V

    const v0, 0x7f115b30

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f115b28

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/1Bx6;

    invoke-direct {v1, p0}, LX/1Bx6;-><init>(LX/1Bx4;)V

    const v0, 0x7f115b29

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/1Bwx;

    invoke-direct {v1, p0}, LX/1Bwx;-><init>(LX/1Bx4;)V

    const v0, 0x7f115b2a

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v0, LX/1BxC;

    invoke-direct {v0, p0}, LX/1BxC;-><init>(LX/1Bx4;)V

    iput-object v0, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1Bx5;

    invoke-direct {v0, p0}, LX/1Bx5;-><init>(LX/1Bx4;)V

    iput-object v0, v2, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/1Bx4;->LLJJJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-virtual {p0}, LX/1Bx4;->LJII()LX/0SMc;

    move-result-object v3

    iget-object v2, p0, LX/1Bx4;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/1Bx8;

    invoke-direct {v1, p0}, LX/1Bx8;-><init>(LX/1Bx4;)V

    const/16 v0, 0x33

    invoke-interface {v3, v0, v2, v1}, LX/0SMc;->addToShow(ILandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 7

    iget-object v1, p0, LX/1Bx4;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Bx4;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0q8m;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Bx4;->LLJJL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Bx4;->LJIILJJIL()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Bx4;->LLJJIJIL:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HDT;->b0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1Bx4;->LJIIL(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Bx4;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIIIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Txt;->INTERRUPTED:LX/0Txt;

    const-string v0, "error"

    invoke-static {v1, v0}, LX/0Txi;->LJI(LX/0Txt;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Bx4;->LLJJIJIIJIL:LX/1BwY;

    sget-object v0, LX/1BwA;->LIVE_TIP_MESSAGE_INTERRUPTED_ERROR:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v4, ""

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v5, v3

    invoke-interface/range {v1 .. v6}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Bx4;->LLJJJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0q8m;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Bx4;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_5
    iget-object v0, p0, LX/1Bx4;->LLJJJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_6
    iget-object v4, p0, LX/1Bx4;->LLJL:LX/1BtB;

    if-eqz v4, :cond_7

    invoke-virtual {p0}, LX/1Bx4;->LJIIJ()J

    move-result-wide v2

    sget-object v1, LX/1Bx9;->LIVE_POPUP:LX/1Bx9;

    sget-object v0, LX/1BxA;->IN_LIVE:LX/1BxA;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1BtB;->LIZLLL(JLX/1Bx9;LX/1BxA;)V

    :cond_7
    iget-object v0, p0, LX/1Bx4;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIIIZ()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method
