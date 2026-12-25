.class public final LX/0ikj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

.field public final LLJJJIL:Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Landroid/os/Message;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Z

.field public LLJLLIL:LX/03CW;

.field public LLJLLL:Z

.field public final LLJZ:LY/ARunnableS68S0100000_19_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0ikj;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1b7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ikj;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ikj;->LLJJIJIL:LX/02zH;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RvC;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    iput-object v0, p0, LX/0ikj;->LLJJJ:Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    const-class v0, LX/0RvE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;

    iput-object v0, p0, LX/0ikj;->LLJJJIL:Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0ikj;->LLJJJJ:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRetryCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRetryCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRetryCountSetting;->retryCount()I

    move-result v0

    iput v0, p0, LX/0ikj;->LLJJJJJIL:I

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ikj;->LLJZ:LY/ARunnableS68S0100000_19_I1;

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ttlive_apply_success"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v3, p0, LX/0ikj;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/live/LopAgeVerifyStatusRefreshEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2fc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0ikj;I)V

    invoke-virtual {v4, p0, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g2T;

    if-eqz v2, :cond_0

    iput p0, v2, LX/0g2T;->LJII:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJIIJ:J

    iput p2, v2, LX/0g2T;->LJIIJJI:I

    :cond_0
    sget-object v1, LX/0g2U;->LIZ:LX/0g2U;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0g2U;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/Boolean;LX/0ikq;LX/0367;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    sget-object v7, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g2T;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0g2T;->LJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v5, LX/0g2T;->LJJJ:J

    :cond_0
    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v14

    move-object/from16 v12, p5

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->getModeFromServer()Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GoLiveButtonClickEvent;

    invoke-virtual {v7, v0, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    move-object/from16 v11, p3

    if-eqz v11, :cond_1

    invoke-interface {v11}, LX/0ikq;->LIZIZ()V

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCastStateChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    move-object/from16 v17, p8

    move-object/from16 v13, p0

    if-eqz v0, :cond_4

    const v0, 0x7f115f77

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    if-eqz v11, :cond_2

    const-string v1, "system_exit_pre_casting"

    const-string v0, "should stop casting."

    invoke-interface {v11, v1, v0}, LX/0ikq;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v1, 0x71

    iget-object v0, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0, v1}, LX/0ikj;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v14}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->invoke()Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorGoLiveAudioPermissionABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorGoLiveAudioPermissionABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorGoLiveAudioPermissionABSetting;->isMatch()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/1XUj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v13, LX/0ikj;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0ikj;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f11a09f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-virtual {v14}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->invoke()Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v3, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewBlockInfoChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_7

    const-string v1, "system_exit_live_blocked"

    const-string v0, "go live is blocked."

    invoke-interface {v11, v1, v0}, LX/0ikq;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v1, p4

    if-eqz v1, :cond_8

    const v0, 0x7f1204c4

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_8
    iget-object v1, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v4, 0x64

    if-eqz v1, :cond_9

    const-class v0, LX/0h7I;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iiq;

    if-eqz v1, :cond_9

    iput-boolean v2, v1, LX/0iiq;->LJIIJ:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0iiq;->LJIIJJI:Ljava/lang/Integer;

    :cond_9
    iget-object v3, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_a

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/ShakeBlockTipEvent;

    sget-object v0, LX/0imk;->NORMAL_BLOCK:LX/0imk;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    iget-object v0, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0, v4}, LX/0ikj;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v14}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->invoke()Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    const/16 v4, 0x6e

    move/from16 v16, p6

    if-nez v16, :cond_10

    iget-object v8, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "live_edit_features"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "click"

    invoke-virtual {v7, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v7, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "live_action"

    invoke-virtual {v7, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v3, "title"

    invoke-virtual {v7, v3}, LX/0H0z;->LJIILJJIL(Ljava/lang/String;)V

    const-string v0, "live_edit_type"

    invoke-virtual {v7, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewTitleChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v3, "on"

    :goto_1
    const-string v0, "title_status"

    invoke-virtual {v7, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0ilA;->LIZ(LX/0H0z;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    move-object/from16 v18, v8

    move/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v23, v5

    invoke-static/range {v18 .. v23}, LX/0ilA;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v3, v0, :cond_c

    iget-object v3, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v3, v0, :cond_10

    :cond_c
    sget-object v7, LX/0iSv;->LIZ:LX/0iSv;

    iget-object v3, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v13, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    invoke-static {v3, v7, v0, v5}, LX/0iSv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0, v4}, LX/0ikj;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v14}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->invoke()Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    const-string v3, "off"

    goto :goto_1

    :cond_e
    iget-object v3, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, v13, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    const/4 v8, 0x2

    if-eqz v9, :cond_10

    iget-object v0, v9, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->perceptionMessages:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/CreateInfoPerceptionMessage;

    iget v0, v0, Lcom/bytedance/android/live/broadcast/model/CreateInfoPerceptionMessage;->accessType:I

    if-ne v0, v8, :cond_f

    :cond_10
    :goto_2
    if-eqz v11, :cond_12

    iget-object v3, v13, LX/0ikj;->LLJJJ:Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    iget-object v0, v13, LX/0ikj;->LLJJJIL:Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;

    invoke-interface {v11, v0, v3}, LX/0ikq;->LJ(Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/0ikj;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_17

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PermissionApplyInfoChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/LivePermissionApplyResponse$PermissionApplyInfo;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/live/broadcast/model/LivePermissionApplyResponse$PermissionApplyInfo;->mApplyStatus:I

    if-ne v0, v2, :cond_17

    :cond_11
    iget-object v2, v13, LX/0ikj;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v10, LX/0ikn;

    move-object/from16 v15, p7

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0ikn;-><init>(LX/0ikq;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/0ikj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v10, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void

    :cond_12
    move-object v0, v1

    goto :goto_3

    :cond_13
    iget-object v0, v9, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->permissionLevelInfo:Lcom/bytedance/android/live/broadcast/model/PermissionLevelInfo;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/bytedance/android/live/broadcast/model/PermissionLevelInfo;->cppVersion:I

    if-ne v0, v8, :cond_10

    iget-object v0, v9, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->permissionLevelInfo:Lcom/bytedance/android/live/broadcast/model/PermissionLevelInfo;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/bytedance/android/live/broadcast/model/PermissionLevelInfo;->permissionLevel:I

    if-ne v0, v8, :cond_14

    goto :goto_2

    :cond_14
    invoke-static/range {p2 .. p2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v4, LX/16GU;

    invoke-direct {v4, v7}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115b5a

    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f115b57

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput-boolean v5, v4, LX/16GU;->LJIILL:Z

    new-instance v1, LY/AcS343S0200000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v3, v0}, LY/AcS343S0200000_19_I1;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const v0, 0x7f115b59

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f115b58

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_16
    const-string v0, "show"

    invoke-static {v3, v0, v1}, LX/0ilA;->LJJIIZI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x75

    iget-object v0, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0, v1}, LX/0ikj;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v14}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->invoke()Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_17
    if-eqz v11, :cond_18

    const-string v1, "system_exit_no_permission"

    const-string v0, "no broadcast permission."

    invoke-interface {v11, v1, v0}, LX/0ikq;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v13, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v6}, LX/0inM;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1a

    invoke-static {v0, v6}, LX/0inM;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v13, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0, v4}, LX/0ikj;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v14}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->invoke()Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0ikq;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ikq;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->finishLivePlayActivityAndGoLiveActivity()V

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0ikj;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, LX/0ikq;->LJII(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gau;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0gat;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "go_live_click"

    const-string v6, "intercept"

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0gat;->LIZIZ(LX/0gat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewGoLiveAttemptFinishedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PreviewLiveModeSwitchLockEvent;

    new-instance v0, LX/0iks;

    invoke-direct {v0, v7, v3}, LX/0iks;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    move-object v0, v7

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HashtagChangedChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Hashtag;

    invoke-static {v0}, LX/0gdC;->LIZ(Lcom/bytedance/android/livesdk/model/Hashtag;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0HDW;->LLJJJJJIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/1VX3;

    iget-object v1, p0, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, LX/1VXH;

    iget-object v1, p0, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_5

    iget-boolean v3, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->isNewAnchor:Z

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final LIZJ(Landroid/os/Message;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03D9;ZZ)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Message;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03D9<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v9, p1

    if-nez v9, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gau;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0gat;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewFixBackDialogBugV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewFixBackDialogBugV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewFixBackDialogBugV2Setting;->enable()Z

    move-result v0

    const/16 v2, 0x28

    const/4 v5, 0x1

    move/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v14, p4

    move-object/from16 v23, p3

    move-object/from16 v8, p2

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v8, v0, :cond_a

    if-nez p7, :cond_a

    iget v0, v9, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_4

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v4, LX/0ikj;->LLJJL:Landroid/os/Message;

    iput-object v8, v4, LX/0ikj;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0ikj;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0ikj;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, LX/0ikj;->LLJLILLLLZIIL:LX/03D9;

    iput-boolean v12, v4, LX/0ikj;->LLJLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PreviewLiveModeSwitchLockEvent;

    new-instance v0, LX/0iks;

    invoke-direct {v0, v8, v5}, LX/0iks;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/BroadcastPreviewNeedHandleMsg;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlin/Pair;

    if-eqz v0, :cond_3

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_5

    if-eqz v12, :cond_9

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget v0, v9, Landroid/os/Message;->what:I

    if-ne v0, v5, :cond_a

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_2
    invoke-static {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    :goto_3
    if-eq v8, v0, :cond_a

    :cond_6
    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Eyp;

    if-nez v0, :cond_d

    iget v1, v4, LX/0ikj;->LLJJJJJIL:I

    if-lt v1, v5, :cond_d

    iget v0, v4, LX/0ikj;->LLJJJJLIIL:I

    if-ge v0, v1, :cond_d

    :cond_a
    if-eqz v3, :cond_b

    const-wide/16 v0, 0x0

    const/4 v6, 0x6

    const-string v5, "create_room_end"

    invoke-static {v3, v5, v0, v1, v6}, LX/0gat;->LIZLLL(LX/0gat;Ljava/lang/String;JI)V

    :cond_b
    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-ne v8, v0, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0gat;->LJIIIIZZ(LX/0gat;Ljava/lang/String;)V

    :cond_c
    iget v0, v9, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_10

    const-string v1, "songsong"

    const-string v0, "handleMsg MSG_WHAT_CONTINUE_ROOM"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    iget-object v1, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/0ikj;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v9, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LJI(Landroid/os/Message;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_d
    iget v0, v9, Landroid/os/Message;->what:I

    if-ne v0, v5, :cond_a

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlin/Pair;

    if-eqz v0, :cond_10

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlin/Pair;

    if-eqz v0, :cond_f

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    instance-of v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    iget-object v1, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/0ikj;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v9, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LJI(Landroid/os/Message;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    const-string v10, "broadcast_start_live_log"

    const-string v7, "network_error"

    const-string v6, "error_type"

    const-string v13, "ttlive_open_room"

    const-string v5, "live_type"

    const-string v2, "retry_count"

    const-string v16, "livesdk_network_retry_create_room"

    const-string v15, ""

    if-eqz v0, :cond_29

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Eyo;

    if-eqz v0, :cond_25

    const/4 v1, 0x2

    :goto_5
    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0Eyo;

    if-eqz v0, :cond_24

    check-cast v14, LX/0Eyo;

    if-eqz v14, :cond_24

    invoke-virtual {v14}, LX/0Eyo;->getErrorCode()I

    move-result v0

    :goto_6
    if-eqz v12, :cond_16

    iget-object v2, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v0}, LX/0ikj;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget v2, v9, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_11

    iget-object v1, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Exception;

    if-eqz v1, :cond_15

    check-cast v5, Ljava/lang/Exception;

    :goto_7
    sget-object v3, LX/0JAB;->LOW:LX/0JAB;

    new-instance v2, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v1, 0x20

    invoke-direct {v2, v5, v8, v1}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(Ljava/lang/Exception;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;I)V

    const/16 v1, 0x3a

    invoke-static {v10, v3, v2, v1}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    :cond_11
    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x7535

    if-eq v0, v1, :cond_28

    const v1, 0x3d1579

    if-eq v0, v1, :cond_27

    const v1, 0x3d8a5d

    if-eq v0, v1, :cond_14

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    iget v1, v9, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/1QVh;->LIZ(Ljava/lang/Throwable;)LX/1QVi;

    move-result-object v1

    :goto_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimizeType4Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimizeType4Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimizeType4Setting;->containException()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/1QVi;->getToastResId()I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_12
    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewProbationSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f118c9a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_15
    const/4 v5, 0x0

    goto :goto_7

    :cond_16
    if-eqz v3, :cond_1c

    const-string v18, "create_room_end"

    const-string v19, "create_room"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v8, v10, Ljava/lang/Exception;

    if-eqz v8, :cond_17

    check-cast v10, Ljava/lang/Throwable;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_18

    :cond_17
    move-object/from16 v21, v15

    :cond_18
    const/4 v8, 0x3

    const/4 v12, 0x2

    const/16 v22, 0x10

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, LX/0gat;->LIZIZ(LX/0gat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_9
    iget-object v3, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0Eyp;

    if-nez v3, :cond_1d

    iget v10, v4, LX/0ikj;->LLJJJJJIL:I

    const/4 v3, 0x1

    if-lt v10, v3, :cond_1d

    iget v3, v4, LX/0ikj;->LLJJJJLIIL:I

    if-ge v3, v10, :cond_1d

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    if-eqz v1, :cond_19

    const-string v0, "retry"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->Z(Ljava/lang/String;)V

    :cond_19
    iget v0, v4, LX/0ikj;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0ikj;->LLJJJJLIIL:I

    invoke-static/range {v16 .. v16}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Twr;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0Twr;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0Twr;->getCronetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    const-string v0, "error_code"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, LX/0ikj;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :cond_1b
    const/4 v1, 0x0

    goto :goto_a

    :cond_1c
    const/4 v8, 0x3

    const/4 v12, 0x2

    goto :goto_9

    :cond_1d
    iget-object v2, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v0}, LX/0ikj;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const/4 v0, 0x0

    iput v0, v4, LX/0ikj;->LLJJJJLIIL:I

    sget-object v5, LX/0ilF;->LIZ:LX/0ilF;

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    iget v1, v9, Landroid/os/Message;->what:I

    iget-object v2, v4, LX/0ikj;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_12

    sget-object v0, LX/0Ry2;->CreateLive:LX/0Ry2;

    invoke-static {v0}, LX/0Ry3;->LIZJ(LX/0Ry2;)V

    const/16 v6, 0xbb8

    const/4 v9, 0x1

    if-ne v1, v9, :cond_1f

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, v3, LX/0Eyp;

    if-eqz v0, :cond_22

    move-object v6, v3

    check-cast v6, LX/0Eyp;

    invoke-virtual {v6}, LX/0Eyo;->getErrorCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const v0, 0x7f116a97

    invoke-static {v5, v3, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    :catchall_0
    :cond_1e
    :goto_c
    :sswitch_0
    invoke-virtual {v6}, LX/0Eyo;->getErrorCode()I

    move-result v6

    :goto_d
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, LX/0inZ;->LIZ:LX/0inZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, LX/0inZ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2ff

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v1}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0inZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    sget-object v5, LX/0JAB;->LOW:LX/0JAB;

    new-instance v2, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x24

    invoke-direct {v2, v3, v7, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(Ljava/lang/Exception;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;I)V

    const-string v1, "preview_start_live_exception_log"

    const/16 v0, 0x3a

    invoke-static {v1, v5, v2, v0}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v13, v3}, LX/0gZf;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0gpe;

    move-result-object v0

    invoke-virtual {v0}, LX/0gpe;->LJIIIZ()V

    :cond_1f
    invoke-static {}, LX/1LRg;->LJ()Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->startLiveManager()LX/1XJJ;

    move-result-object v0

    invoke-interface {v0, v4, v6}, LX/0imL;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void

    :sswitch_1
    new-instance v7, LX/17YB;

    invoke-direct {v7, v5}, LX/17YB;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116384

    invoke-virtual {v7, v0}, LX/17YB;->LIZIZ(I)V

    new-instance v1, LX/0il7;

    invoke-direct {v1}, LX/0il7;-><init>()V

    const v0, 0x7f11a427

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v1, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0ivg;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v0}, LX/0ivg;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f118ed6

    invoke-virtual {v7, v0, v1, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v7}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    goto :goto_c

    :sswitch_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    sget-object v7, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v7

    invoke-virtual {v7}, LX/0Jnx;->LIZ()Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    move-result-object v8

    const/4 v7, 0x0

    invoke-interface {v8, v7, v0, v1}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->bannedInfo(IJ)LX/06pK;

    move-result-object v9

    const-string v8, "broadcast_preview_dialog"

    sget-object v7, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v8, v1, v7, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, LX/0SzO;->LIZ(Landroidx/fragment/app/FragmentManager;)LX/0SzO;

    move-result-object v0

    sget-object v2, LX/0SzN;->DESTROY:LX/0SzN;

    new-instance v1, LX/1SS3;

    iget-object v0, v0, LX/0SzO;->LIZ:LX/03D3;

    invoke-direct {v1, v0, v2}, LX/1SS3;-><init>(LX/03D3;LX/0SzN;)V

    invoke-virtual {v7, v1}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v7

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x78

    invoke-direct {v2, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v5, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_c

    :sswitch_3
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/GoLiveNoPermissionEvent;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->forceRefreshPodcast()V

    const v0, 0x7f116a97

    invoke-static {v5, v3, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    goto/16 :goto_c

    :sswitch_4
    invoke-virtual {v6}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v5, v4, v0}, LX/0ilF;->LIZLLL(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    goto/16 :goto_c

    :sswitch_5
    new-instance v7, LX/17YB;

    invoke-direct {v7, v5}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v9, v7, LX/17YB;->LJJIIJ:Z

    const v0, 0x7f11a311

    invoke-virtual {v7, v0}, LX/17YB;->LIZIZ(I)V

    new-instance v1, LX/0ivg;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, LX/0ivg;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f118aa3

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v1, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    sget-object v1, LX/0il8;->LL:LX/0il8;

    const v0, 0x7f118a34

    invoke-virtual {v7, v0, v1, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v7}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    goto/16 :goto_c

    :sswitch_6
    if-eqz v11, :cond_20

    invoke-virtual {v6}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_20
    const-string v0, "livesdk_violation_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "violation_anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3d10fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "violation_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene_type"

    const-string v0, "start_live"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_c

    :cond_21
    const/4 v1, 0x0

    goto :goto_e

    :sswitch_7
    const/4 v2, 0x0

    invoke-static {v5}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0ims;->LIZ:LX/0ims;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v4, v2}, LX/0ims;->LIZIZ(LX/02LM;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    goto/16 :goto_c

    :sswitch_8
    invoke-static {v5}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0ims;->LIZ:LX/0ims;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v8, v4, v0}, LX/0ims;->LIZIZ(LX/02LM;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    goto/16 :goto_c

    :sswitch_9
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object v0, v3

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "decision_conf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3d151c

    invoke-static {v4, v2, v0, v1}, LX/0ilF;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;ILjava/lang/String;)V

    goto/16 :goto_c

    :sswitch_a
    const v0, 0x3d151d

    invoke-static {v4, v2, v0, v15}, LX/0ilF;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;ILjava/lang/String;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_b
    invoke-static {v5, v4}, LX/0ilF;->LJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_c

    :sswitch_c
    new-instance v1, LX/0ikr;

    invoke-direct {v1}, LX/0ikr;-><init>()V

    const-string v0, "idvBindingPageResult"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sput-object v1, LX/0ilF;->LIZIZ:LX/0ikr;

    sget-object v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/GoLiveOptVerifySchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/GoLiveOptVerifySchemaSetting;

    const v0, 0x7f114926

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f114924

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f114925

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/GoLiveOptVerifySchemaSetting;->getSchema(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_c

    :sswitch_d
    sget-object v1, LX/0iSv;->LIZ:LX/0iSv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5, v9}, LX/0iSv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Landroid/content/Context;Z)Z

    goto/16 :goto_c

    :sswitch_e
    sget-object v1, LX/0iSv;->LIZ:LX/0iSv;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5, v9}, LX/0iSv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Landroid/content/Context;Z)Z

    goto/16 :goto_c

    :sswitch_f
    sget-object v1, LX/0iSv;->LIZ:LX/0iSv;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5, v9}, LX/0iSv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Landroid/content/Context;Z)Z

    goto/16 :goto_c

    :sswitch_10
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewProbationSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v2, LX/16GU;

    invoke-direct {v2, v5}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118c99

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f118c97

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput v9, v2, LX/16GU;->LJJIIJZLJL:I

    new-instance v1, LX/0fwD;

    invoke-direct {v1}, LX/0fwD;-><init>()V

    const v0, 0x7f118c98

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fwD;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0hGs;

    invoke-direct {v0, v4}, LX/0hGs;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v1, LX/0fwD;->LJ:LX/0fxc;

    new-instance v0, LX/0fxd;

    invoke-direct {v0, v1}, LX/0fxd;-><init>(LX/0fwD;)V

    iput-object v0, v2, LX/16GU;->LJIJJ:LX/0ftl;

    new-instance v7, LX/16GW;

    invoke-direct {v7}, LX/16GW;-><init>()V

    new-instance v8, LX/1KP1;

    invoke-direct {v8}, LX/1KP1;-><init>()V

    const v0, 0x7f118c95

    invoke-virtual {v8, v0, v5}, LX/1KP0;->LIZ(ILandroid/content/Context;)V

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/1KP0;->LIZJ:LX/0MIK;

    new-instance v0, LX/0io9;

    invoke-direct {v0, v8}, LX/0io9;-><init>(LX/1KP1;)V

    invoke-virtual {v7, v0}, LX/16GW;->LIZ(LX/1KOz;)V

    new-instance v1, LX/1KP2;

    invoke-direct {v1}, LX/1KP2;-><init>()V

    const v0, 0x7f118c96

    invoke-virtual {v1, v0, v5}, LX/1KP0;->LIZ(ILandroid/content/Context;)V

    sget-object v0, LX/0il4;->LIZ:LX/0il4;

    iput-object v0, v1, LX/1KP0;->LIZJ:LX/0MIK;

    new-instance v0, LX/0ioA;

    invoke-direct {v0, v1}, LX/0ioA;-><init>(LX/1KP2;)V

    invoke-virtual {v7, v0}, LX/16GW;->LIZ(LX/1KOz;)V

    new-instance v0, LX/16GV;

    invoke-direct {v0, v7}, LX/16GV;-><init>(LX/16GW;)V

    invoke-virtual {v2, v0}, LX/16GU;->LJ(LX/16GV;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "livesdk_anchor_probation_mode_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4}, LX/0ilA;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_entrance_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_c

    :cond_22
    const v2, 0x7f116a97

    invoke-static {v3}, LX/1QVh;->LIZ(Ljava/lang/Throwable;)LX/1QVi;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimizeType4Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimizeType4Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimizeType4Setting;->containException()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/1QVi;->getToastResId()I

    move-result v0

    invoke-static {v5, v3, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    goto/16 :goto_d

    :cond_23
    invoke-static {v5, v3, v2}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    goto/16 :goto_d

    :cond_24
    const/4 v0, -0x1

    goto/16 :goto_6

    :cond_25
    const/4 v1, 0x3

    goto/16 :goto_5

    :cond_26
    const v0, 0x7f116a97

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :pswitch_0
    sget-object v2, LX/0iSv;->LIZ:LX/0iSv;

    iget-object v1, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0iSv;->LIZJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :pswitch_1
    sget-object v2, LX/0iSv;->LIZ:LX/0iSv;

    iget-object v1, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0iSv;->LIZJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :pswitch_2
    sget-object v2, LX/0iSv;->LIZ:LX/0iSv;

    iget-object v1, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0iSv;->LIZJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_27
    sget-object v2, LX/0ilF;->LIZ:LX/0ilF;

    iget-object v1, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0ilF;->LJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_28
    :pswitch_3
    sget-object v3, LX/0ilF;->LIZ:LX/0ilF;

    iget-object v2, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v4, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0ilF;->LIZLLL(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void

    :cond_29
    const/4 v11, 0x0

    iget v1, v9, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    iget-object v0, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_31

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_f
    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    invoke-static {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v1

    const/16 v12, 0x76

    if-nez v1, :cond_2e

    const/16 v1, 0x76

    :goto_10
    iput v1, v0, LX/03KK;->element:I

    if-nez v1, :cond_32

    if-eqz v9, :cond_33

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0g2T;

    if-eqz v3, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0g2T;->LJIIJ:J

    const/4 v0, 0x0

    iput v0, v3, LX/0g2T;->LJIIJJI:I

    :cond_2a
    iget v0, v4, LX/0ikj;->LLJJJJLIIL:I

    if-lez v0, :cond_2c

    invoke-static/range {v16 .. v16}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, LX/0ikj;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v11

    :cond_2b
    invoke-virtual {v3, v11, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_2c
    invoke-interface {v14, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    return-void

    :cond_2e
    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    :goto_11
    if-eq v8, v1, :cond_30

    const/16 v1, 0x77

    goto :goto_10

    :cond_2f
    move-object v1, v11

    goto :goto_11

    :cond_30
    const/4 v1, 0x0

    goto :goto_10

    :cond_31
    move-object v9, v11

    goto :goto_f

    :cond_32
    if-nez v9, :cond_34

    :cond_33
    iput v12, v0, LX/03KK;->element:I

    :cond_34
    iget v5, v0, LX/03KK;->element:I

    iget-object v2, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x2

    invoke-static {v1, v2, v5}, LX/0ikj;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v1, "invalid room"

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_37

    const-string v16, "create_room_end"

    const-string v17, "create_room"

    iget v1, v0, LX/03KK;->element:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_35

    move-object/from16 v19, v15

    :cond_35
    const/16 v6, 0x3a

    const/16 v5, 0x76

    const/16 v20, 0x10

    move-object v15, v3

    invoke-static/range {v15 .. v20}, LX/0gat;->LIZIZ(LX/0gat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_12
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimizeType4Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimizeType4Setting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimizeType4Setting;->containFull()Z

    move-result v1

    if-eqz v1, :cond_36

    iget v1, v0, LX/03KK;->element:I

    if-ne v1, v5, :cond_36

    sget-object v1, LX/1QVi;->ROOM_CREATE_EXCEPTION_HANDLING_FAILED:LX/1QVi;

    invoke-virtual {v1}, LX/1QVi;->getToastResId()I

    move-result v3

    :goto_13
    iget-object v1, v4, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v2, v3}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    sget-object v5, LX/0JAB;->LOW:LX/0JAB;

    new-instance v3, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v1, 0x21

    invoke-direct {v3, v0, v8, v1}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/03KK;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;I)V

    invoke-static {v10, v5, v3, v6}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/0inZ;->LIZ:LX/0inZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v8, LX/0inZ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2fd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Ljava/lang/IllegalStateException;I)V

    invoke-static {v1}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0inZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    sget-object v0, LX/0Ry2;->CreateLive:LX/0Ry2;

    invoke-static {v0}, LX/0Ry3;->LIZJ(LX/0Ry2;)V

    invoke-static {v13, v2}, LX/0gZf;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0gpe;

    move-result-object v0

    invoke-virtual {v0}, LX/0gpe;->LJIIIZ()V

    invoke-static {}, LX/1LRg;->LJ()Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->startLiveManager()LX/1XJJ;

    move-result-object v2

    const/16 v1, 0xbb9

    iget-object v0, v4, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0, v1}, LX/0imL;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void

    :cond_36
    const v3, 0x7f116a97

    goto :goto_13

    :cond_37
    const/16 v6, 0x3a

    const/16 v5, 0x76

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x3d1585
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3d8a10
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x963 -> :sswitch_1
        0x2722 -> :sswitch_2
        0x5140 -> :sswitch_3
        0x7535 -> :sswitch_4
        0x753a -> :sswitch_0
        0x753b -> :sswitch_5
        0x3d10fc -> :sswitch_6
        0x3d1510 -> :sswitch_7
        0x3d1511 -> :sswitch_8
        0x3d151c -> :sswitch_9
        0x3d151d -> :sswitch_a
        0x3d1579 -> :sswitch_b
        0x3d1585 -> :sswitch_4
        0x3d1586 -> :sswitch_4
        0x3d1587 -> :sswitch_4
        0x3d1588 -> :sswitch_4
        0x3d15a4 -> :sswitch_c
        0x3d8a10 -> :sswitch_d
        0x3d8a11 -> :sswitch_e
        0x3d8a12 -> :sswitch_f
        0x3d8a5d -> :sswitch_10
    .end sparse-switch
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Helper trigger requestAgeVerify, feStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ikj;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "age_verify_refresh"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ikj;->LLJLLIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->requestAgeVerify()LX/03D3;

    move-result-object v3

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS38S1100000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AfS38S1100000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0iSu;->LL:LX/0iSu;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0ikj;->LLJLLIL:LX/03CW;

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "ttlive_apply_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v4, ""

    const-string v2, "status"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0ikj;->LLJJJJ:Ljava/util/Map;

    const-string v0, "mode"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0inM;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_0
    iget-object v0, p0, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const v0, 0x7f1162db

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Sx;->LJ(LX/02LM;Ljava/lang/CharSequence;)V

    const-string v0, "livesdk_anchor_live_access_apply_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "live_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "hit-risk"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1162d9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method
