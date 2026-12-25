.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;
.super Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0ipp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:I

.field public final LLJJJIL:Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/0ipk;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJ:I

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RvC;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    const-class v0, LX/0RvE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->videoPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_c

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->videoApplyPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJJLIIL:Z

    if-eqz v1, :cond_b

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->obsPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v3, :cond_9

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->obsApplyPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJL:Z

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->screenPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_6

    iget-boolean v0, v3, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->screenApplyPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableLiveStudio:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableShowLiveStudio:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->videoPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJL:Z

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableLiveVoice:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJLIL:Z

    new-instance v0, LX/0ipk;

    invoke-direct {v0, p0}, LX/0ipk;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJLL:LX/0ipk;

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_b

    :cond_4
    move-object v0, v4

    goto :goto_a

    :cond_5
    move-object v0, v4

    goto :goto_9

    :cond_6
    move-object v0, v4

    goto :goto_7

    :cond_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    move-object v0, v4

    goto :goto_6

    :cond_9
    move-object v0, v4

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    move-object v0, v4

    goto/16 :goto_3

    :cond_c
    move-object v0, v4

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_e
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static Y(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorCreateRoomOptimize102Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0ipf;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJJLIIL:Z

    :goto_0
    if-nez v0, :cond_a

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne p1, v0, :cond_3

    const v0, 0x7f1168db

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJLIL:Z

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJL:Z

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJL:Z

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipp;

    iget-object v0, v0, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v0, p1, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->c0()LX/0ipj;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0ipj;->LLJJIJI:LX/0ipo;

    iput-boolean v3, v0, LX/0ipo;->LL:Z

    iget-object v1, v1, LX/0ipj;->LL:LX/0ipm;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_b
    invoke-virtual {p0, v2, p3, p4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->d0(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->e0(IZ)V

    return-void

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final U()V
    .locals 22

    move-object/from16 v6, p0

    invoke-super {v6}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    sget-object v3, LX/0JAB;->LOW:LX/0JAB;

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v1

    const-string v0, "preview_live_mode_widget_process"

    const/16 v2, 0x3a

    invoke-static {v0, v3, v1, v2}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1c4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    const-string v0, "preview_live_mode_log"

    invoke-static {v0, v3, v1, v2}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->enable()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0PoV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_19

    if-nez v3, :cond_19

    const/4 v13, 0x0

    :goto_1
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJLIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v1, 0x7f061b9d

    invoke-static {v1, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    if-eqz v2, :cond_18

    const v0, 0x7f08001c

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    :goto_2
    iget-object v0, v6, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x7f080020

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RrQ;->setTint(I)V

    :goto_3
    new-instance v14, LX/0ipp;

    const v0, 0x7f1165db

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, -0x1

    sget-object v18, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/16 v19, 0x0

    move/from16 v17, v16

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v14 .. v21}, LX/0ipp;-><init>(Ljava/lang/String;IILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0SCA;->LIVE_BROADCAST_PREVIEW_VOICE_CHAT:LX/0SCA;

    invoke-virtual {v2}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fixed"

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJ(LX/0SCA;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v14, v6, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0ipp;Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    invoke-static {v2, v6, v4, v4, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    iget-object v8, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    new-instance v7, LX/0ipp;

    const v0, 0x7f115cad

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f041941

    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const v0, 0x7f041940

    invoke-direct {v7, v3, v0, v2, v1}, LX/0ipp;-><init>(Ljava/lang/String;IILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveStudioMobileEntryOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveStudioMobileEntryOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveStudioMobileEntryOptSetting;->isEnable()Z

    move-result v0

    const v9, 0x7f041934

    const v8, 0x7f041933

    const v10, 0x7f04193e

    const v7, 0x7f04193d

    const v12, 0x7f11638b

    const v11, 0x7f116368

    if-eqz v0, :cond_15

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJL:Z

    if-eqz v0, :cond_3

    iget-object v3, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    new-instance v2, LX/0ipp;

    invoke-static {v12}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-direct {v2, v1, v8, v9, v0}, LX/0ipp;-><init>(Ljava/lang/String;IILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v13, :cond_4

    iget-object v3, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    new-instance v2, LX/0ipp;

    invoke-static {v11}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-direct {v2, v1, v7, v10, v0}, LX/0ipp;-><init>(Ljava/lang/String;IILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-object v8, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    new-instance v7, LX/0ipp;

    const v0, 0x7f118ea9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f04192b

    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const v0, 0x7f04192a

    invoke-direct {v7, v3, v0, v2, v1}, LX/0ipp;-><init>(Ljava/lang/String;IILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/ShowLiveManagerEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/ShowLiveManagerEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/ShowLiveManagerEntranceSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0HDW;->LLILII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/AnchorLiveManagerEntranceInfo;

    if-eqz v3, :cond_7

    iget-wide v7, v3, Lcom/bytedance/android/livesdk/model/AnchorLiveManagerEntranceInfo;->anchorId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/AnchorLiveManagerEntranceInfo;->entranceInfo:Lwebcast/api/room/LiveManagerEntranceInfo;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lwebcast/api/room/LiveManagerEntranceInfo;->showLiveManagerEntrance:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/AnchorLiveManagerEntranceInfo;->entranceInfo:Lwebcast/api/room/LiveManagerEntranceInfo;

    :cond_6
    invoke-virtual {v6, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->X(Lwebcast/api/room/LiveManagerEntranceInfo;)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewComponentsSimplifyTypeSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_12

    iget-object v2, v6, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PreviewHideLiveModeChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    invoke-virtual {v6}, Lcom/bytedance/android/widget/Widget;->hide()V

    :goto_5
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->c0()LX/0ipj;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v3, LX/0ipg;

    invoke-direct {v3, v6}, LX/0ipg;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;)V

    new-instance v2, LX/0iph;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0ipj;->LL:LX/0ipm;

    invoke-direct {v2, v1, v0, v3}, LX/0iph;-><init>(Landroid/content/Context;LX/0ipm;LX/0ipg;)V

    iget-object v0, v4, LX/0ipj;->LL:LX/0ipm;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->c0()LX/0ipj;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v2, LX/0ips;

    invoke-direct {v2, v6}, LX/0ips;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;)V

    iget-object v1, v3, LX/0ipj;->LLJJIJIIJIL:LX/024a;

    instance-of v0, v1, LX/0ipn;

    if-eqz v0, :cond_b

    check-cast v1, LX/0ipn;

    iget-object v0, v1, LX/0ipn;->LJFF:Ljava/util/List;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0ipn;->LJFF:Ljava/util/List;

    :cond_a
    iget-object v0, v1, LX/0ipn;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, v3, LX/0ipj;->LL:LX/0ipm;

    instance-of v0, v1, LX/0ipm;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0ipm;->LLJJIJI:Ljava/util/List;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0ipm;->LLJJIJI:Ljava/util/List;

    :cond_c
    iget-object v0, v1, LX/0ipm;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v6}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, v6, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v3, v6, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_f

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PreviewLiveStudioTipsClickEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/DeepLinkAutoLinkToLiveModeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GameGuideChangeLiveModeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/SwitchToNextLiveModeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/SwitchToPreviousLiveModeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/PreviewGoLiveLoadingEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/PreviewLiveModeSwitchLockEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/SwitchLiveModeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xea

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    invoke-virtual {v3, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/SmoothScrollToVideoEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;I)V

    invoke-virtual {v3, v6, v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v6, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJL:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveStudioTagShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    :cond_11
    return-void

    :cond_12
    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ipp;

    const-string v0, "livesdk_live_take_type_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_6

    :cond_13
    iget-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJLL:LX/0ipk;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->c0()LX/0ipj;

    move-result-object v0

    iput-object v0, v1, LX/0ipk;->LLJJIJI:LX/0ipj;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/0ipj;->setAdapter(LX/00I3;)V

    :cond_14
    iget-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJLL:LX/0ipk;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0ipk;->LLJLL(Ljava/util/List;)V

    goto/16 :goto_5

    :cond_15
    if-eqz v13, :cond_16

    iget-object v3, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    new-instance v2, LX/0ipp;

    invoke-static {v11}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-direct {v2, v1, v7, v10, v0}, LX/0ipp;-><init>(Ljava/lang/String;IILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJL:Z

    if-eqz v0, :cond_4

    iget-object v3, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    new-instance v2, LX/0ipp;

    invoke-static {v12}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-direct {v2, v1, v8, v9, v0}, LX/0ipp;-><init>(Ljava/lang/String;IILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_17
    move-object v1, v4

    goto/16 :goto_3

    :cond_18
    move-object v2, v4

    goto/16 :goto_2

    :cond_19
    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final X(Lwebcast/api/room/LiveManagerEntranceInfo;)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveManagerCoexistLiveStudioSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveManagerCoexistLiveStudioSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveManagerCoexistLiveStudioSetting;->isEnable()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H7a;->LJJLI(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipp;

    iget-object v1, v0, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipp;

    iget-object v1, v0, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipp;

    iget-object v1, v0, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    :cond_6
    if-eq v5, v4, :cond_8

    move v8, v5

    :cond_7
    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_8
    if-eq v7, v4, :cond_9

    move v8, v7

    goto :goto_3

    :cond_9
    if-eq v2, v4, :cond_7

    move v8, v2

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_b

    iget-object v1, p1, Lwebcast/api/room/LiveManagerEntranceInfo;->libraExperimentGroup:Ljava/lang/String;

    :cond_b
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eq v5, v4, :cond_d

    add-int/lit8 v6, v5, 0x1

    goto :goto_4

    :cond_c
    if-eq v5, v4, :cond_d

    move v8, v5

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_e
    :goto_4
    :try_start_0
    iget-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    if-eqz p1, :cond_f

    iget-object v4, p1, Lwebcast/api/room/LiveManagerEntranceInfo;->bottomLiveManagerTabName:Ljava/lang/String;

    if-nez v4, :cond_10

    :cond_f
    const-string v4, ""

    :cond_10
    new-instance v3, LX/0ipp;

    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_MANAGER:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const v1, 0x7f041931

    const v0, 0x7f041932

    invoke-direct {v3, v4, v1, v0, v2}, LX/0ipp;-><init>(Ljava/lang/String;IILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-virtual {v5, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJLL:LX/0ipk;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0ipk;->LLJLL(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final Z(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipp;

    iget-object v0, v0, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v0, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->c0()LX/0ipj;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ipj;->LLJJIJI:LX/0ipo;

    iput-boolean v4, v0, LX/0ipo;->LL:Z

    iget-object v1, v1, LX/0ipj;->LL:LX/0ipm;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->c0()LX/0ipj;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ipj;->LLJJIJI:LX/0ipo;

    iput-boolean v2, v0, LX/0ipo;->LL:Z

    iget-object v1, v1, LX/0ipj;->LL:LX/0ipm;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final a0(I)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b0()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0imQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0imp;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final c0()LX/0ipj;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0ipj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ipj;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final d0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ipp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ipp;->LIZ:Z

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipp;

    iput-boolean v2, v0, LX/0ipp;->LIZ:Z

    :cond_2
    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJ:I

    if-eq v0, p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->c0()LX/0ipj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJ:I

    iget-object v0, v0, LX/0ipj;->LL:LX/0ipm;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->c0()LX/0ipj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ipj;->LL:LX/0ipm;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_4

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_4
    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJ:I

    if-eq v0, p1, :cond_5

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJ:I

    :cond_5
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipp;

    iget-object v0, v0, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "livesdk_live_take_type_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJJ:Z

    if-eqz v0, :cond_a

    const-string v1, "click"

    :goto_0
    const-string v0, "action_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->screenPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_share_permission"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "convert_from"

    invoke-virtual {v3, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "template_id"

    invoke-virtual {v3, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3, v4}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJJ:Z

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const-string v1, "show"

    goto :goto_0
.end method

.method public final e0(IZ)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ipp;

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeepLinkLiveModeChannel;

    iget-object v0, v3, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    iget-object v0, v3, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    :goto_0
    iget-object v1, v3, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PREVIEW_VOICE_CHAT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0ipp;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->f0(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    goto :goto_0
.end method

.method public final f0(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V
    .locals 2

    invoke-static {p1}, LX/0ith;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewPageSelectLiveMode;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYY;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final g0()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->c0()LX/0ipj;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ipj;->LLJJIJI:LX/0ipo;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0ipo;->LL:Z

    iget-object v0, v2, LX/0ipj;->LL:LX/0ipm;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e48

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final setWidgetCallback(LX/0IWU;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->setWidgetCallback(LX/0IWU;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->b0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_1
    sget-object v1, LX/0ipf;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJLIL:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_1
    :goto_2
    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->f0(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJL:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJL:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJJL:Z

    if-eqz v0, :cond_7

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJL:Z

    if-eqz v0, :cond_8

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveModeWidget;->LLJLIL:Z

    if-eqz v0, :cond_9

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_1

    :cond_9
    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_1

    :sswitch_0
    const-string v0, "screenshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_0

    :sswitch_1
    const-string v0, "obs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_0

    :sswitch_2
    const-string v0, "livevoice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_0

    :sswitch_3
    const-string v0, "livestudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    :cond_a
    :try_start_0
    invoke-interface {p1}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0imq;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->valueOf(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v4

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x18d27a9a -> :sswitch_0
        0x1ad00 -> :sswitch_1
        0x3d65e3c6 -> :sswitch_2
        0x6a83f9c2 -> :sswitch_3
    .end sparse-switch
.end method
