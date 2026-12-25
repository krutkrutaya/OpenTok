.class public final LX/1BwL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TxR;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJIIJIL:LX/1BwY;

.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJ:Landroid/content/Context;

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJ:LX/037T;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/1BtG;

.field public LLJLILLLLZIIL:J

.field public LLJLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Btg;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BwL;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1BwL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/1BwL;->LLJJIJIIJIL:LX/1BwY;

    iput-object p4, p0, LX/1BwL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1BwL;->LLJJJ:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1BwL;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BwL;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/1BwL;->LLJJL:Z

    new-instance v0, LX/1BtG;

    invoke-direct {v0, p0}, LX/1BtG;-><init>(LX/1BwL;)V

    iput-object v0, p0, LX/1BwL;->LLJLIL:LX/1BtG;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v0, LX/1Bul;

    invoke-direct {v0, p0}, LX/1Bul;-><init>(LX/1BwL;)V

    invoke-virtual {p4, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1BwL;->LLJLIL:LX/1BtG;

    if-eqz v2, :cond_0

    sget-object v1, LX/0pWV;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->AUDIO_FOCUS:LX/0Txt;

    invoke-virtual {v1, v0, p0}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1BwL;->LLJJJJ:LX/037T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1BwL;->LLJJJJ:LX/037T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037T;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/1BwL;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0SMc;->S32(I)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-boolean v0, p0, LX/1BwL;->LLJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1BwL;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0pWV;->LIZJ:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1BwL;->LLJJL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1BwL;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1BwL;->LJFF()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1BwL;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1BwL;->LJFF()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1BwL;->LLJJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1BwL;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 7

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-boolean v0, p0, LX/1BwL;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1BwL;->LLJJL:Z

    iget-boolean v0, p0, LX/1BwL;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/0pWV;->LIZJ:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1BwL;->LJI(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1BwL;->LJI(Z)V

    iget-object v1, p0, LX/1BwL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v1, LX/1BwT;

    const-string v0, "get"

    invoke-direct {v1, v0}, LX/1BwT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Txi;->LIZJ(LX/0zkm;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1BwL;->LLJJIJIIJIL:LX/1BwY;

    sget-object v0, LX/1BwA;->LIVE_TIP_AUDIO_FOCUS_GET_TIP:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v0, 0x7f11647c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v5, v3

    invoke-interface/range {v1 .. v6}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_no_sound_reminder_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1BwL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BwL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reminder_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveAudioDevicesDetector()LX/0TN4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZLLL:Z

    :goto_0
    const-string v0, "livesdk_no_sound_reminder_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1BwL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BwL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reminder_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BwL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStats()Lcom/bytedance/android/livesdk/model/RoomStats;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomStats;->getTotalUser()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "viewer_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userHeadPhones"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-virtual {v0}, LX/1C45;->LIZIZ()Z

    move-result v3

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BwL;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1BwL;->LLJJJJ:LX/037T;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1BwL;->LLJJJ:Landroid/content/Context;

    new-instance v5, LX/1Bwa;

    invoke-direct {v5, v0}, LX/1Bwa;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, LX/1Bwa;->LIZ:LX/1BwZ;

    const v0, 0x7f0d2466

    iput v0, v1, LX/1BwZ;->LIZJ:I

    const v0, 0x7f116485

    invoke-virtual {v5, v0}, LX/1Bwa;->LIZIZ(I)V

    const v0, 0x7f116484

    invoke-virtual {v5, v0}, LX/1Bwa;->LIZ(I)V

    const v0, 0x7f116486    # 1.9326E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Bwq;->LL:LX/1Bwq;

    iget-object v0, v5, LX/1Bwa;->LIZ:LX/1BwZ;

    iput-object v2, v0, LX/1BwZ;->LJFF:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/1BwZ;->LJII:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f080008

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v4

    const v0, 0x7f080003

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v2

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0, v4, v2}, LX/0zOB;->LIZ(FFII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iget-object v1, v5, LX/1Bwa;->LIZ:LX/1BwZ;

    iput-object v0, v1, LX/1BwZ;->LJI:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1BwZ;->LJIIIZ:Z

    iput-boolean v0, v1, LX/1BwZ;->LJIIIIZZ:Z

    new-instance v2, LX/037T;

    iget-object v1, v5, LX/1Bwa;->LIZ:LX/1BwZ;

    iget-object v0, v1, LX/1BwZ;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0, v1}, LX/037T;-><init>(Landroid/content/Context;LX/1BwZ;)V

    new-instance v0, LX/1Bwi;

    invoke-direct {v0, p0}, LX/1Bwi;-><init>(LX/1BwL;)V

    invoke-virtual {v2, v0}, LX/037T;->LJJLJLI(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1Bwc;

    invoke-direct {v0, p0}, LX/1Bwc;-><init>(LX/1BwL;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v2, p0, LX/1BwL;->LLJJJJ:LX/037T;

    :cond_0
    iget-object v0, p0, LX/1BwL;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v2

    iget-object v1, p0, LX/1BwL;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1BwU;

    invoke-direct {v0, p0}, LX/1BwU;-><init>(LX/1BwL;)V

    invoke-interface {v2, v3, v1, v0}, LX/0SMc;->addToShow(ILandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v0, "popup"

    invoke-virtual {p0, v0}, LX/1BwL;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 7

    move v6, p1

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/1BwL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "lost"

    if-eqz v6, :cond_5

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v0, LX/1BwT;

    invoke-direct {v0, v2}, LX/1BwT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pm_mt_ls_microphoneConflict_modal_body"

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x7f116411

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v1, p0, LX/1BwL;->LLJJIJIIJIL:LX/1BwY;

    sget-object v0, LX/1BwA;->LIVE_TIP_AUDIO_FOCUS_LOST_TIP:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    move-object v5, v3

    invoke-interface/range {v1 .. v6}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    if-eqz v6, :cond_1

    const-string v0, "float_window"

    invoke-virtual {p0, v0}, LX/1BwL;->LJ(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0Txt;->AUDIO_FOCUS:LX/0Txt;

    invoke-static {v0, v2}, LX/0Txi;->LJI(LX/0Txt;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0zkm;)V
    .locals 2

    instance-of v0, p1, LX/1BwT;

    if-eqz v0, :cond_0

    check-cast p1, LX/1BwT;

    iget-object v1, p1, LX/1BwT;->LJ:Ljava/lang/String;

    const-string v0, "lost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "float_window"

    invoke-virtual {p0, v0}, LX/1BwL;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0zkm;LX/0zkf;)V
    .locals 2

    instance-of v0, p1, LX/1BwT;

    if-eqz v0, :cond_0

    check-cast p1, LX/1BwT;

    iget-object v1, p1, LX/1BwT;->LJ:Ljava/lang/String;

    const-string v0, "lost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0zkk;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v1, "other"

    :goto_0
    const-string v0, "float_window"

    invoke-virtual {p0, v0, v1}, LX/1BwL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "enter_app"

    goto :goto_0

    :cond_2
    const-string v1, "auto"

    goto :goto_0

    :cond_3
    const-string v1, "click_close"

    goto :goto_0
.end method
