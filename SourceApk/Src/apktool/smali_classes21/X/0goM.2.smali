.class public final LX/0goM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/03SV;

.field public LLJJJJ:LX/040a;

.field public LLJJJJJIL:LX/0ScH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/0goM;

    const-string v2, "tooltipToken"

    const-string v0, "getTooltipToken()J"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0goM;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0goM;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0goM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0goM;->LLJJJ:LX/02zH;

    sget-object v0, LX/03VA;->LIZ:LX/03VA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03VG;

    invoke-direct {v0}, LX/03VG;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x108

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0goM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0goM;->LLJJJJLIIL:LX/02zH;

    const-string v0, "normal_click_icon"

    iput-object v0, p0, LX/0goM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public static final LIZJ(LX/0SCA;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0SCA;->setValid(Z)V

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "3"

    invoke-static {p0, v0, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJ(LX/0SCA;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookNonMultiGuestEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 10

    iget-boolean v0, p0, LX/0goM;->LLJJL:Z

    if-eqz v0, :cond_2

    const-string v6, "long_press"

    :goto_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Sa1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    iget-object v1, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/0Sa7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v6, "click"

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v0, "livesdk_anchor_interaction_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0goM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0goM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0SbG;->isRedDotShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_red_dot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0goM;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    const-string v1, "more"

    :goto_3
    const-string v0, "position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "envelope_permission"

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "goody_bag_permission"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0B8I;

    invoke-interface {v0}, LX/0B8I;->LJIJJLI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "guest_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkCohostWithGuestDataTrackOptSetting;->isEnable()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestApplyCountChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    iget-object v1, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestApplyNumChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdz;

    if-eqz v0, :cond_6

    iget v5, v0, LX/0Tdz;->LIZIZ:I

    :cond_6
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_7
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "red_dot_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0SbG;->isRedDotShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_red_dot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "click_type"

    iget-object v0, p0, LX/0goM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->CB2(LX/0H0z;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Hc()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const-string v1, "guest"

    :goto_6
    const-string v0, "connection_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v0, "normal_click_icon"

    iput-object v0, p0, LX/0goM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void

    :cond_a
    const-string v1, "normal"

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    iget-object v1, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestApplyCountChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_d
    const-string v1, "toolbar"

    goto/16 :goto_3
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v1, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesSheet;->_pnsPageId:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/livesdk/interaction/LiveInteractionFeaturesSheet;

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const-string v0, "foundation_anchor_interaction"

    invoke-static {v4, v3, v0, v2, v1}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0goM;->LLJJJJJIL:LX/0ScH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScH;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0gQT;->LJIIIIZZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    return-void
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    iput-object v7, v8, LX/0goM;->LLJJJJJIL:LX/0ScH;

    move-object/from16 v6, p2

    iput-object v6, v8, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/ShowInteractionFeatureDialogEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x204

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0goM;I)V

    invoke-virtual {v6, v2, v8, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/toolbar/BroadcastToolbarLoadEvent;

    sget-object v0, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, LX/0SFx;->LJFF()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v0, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    invoke-interface {v1, v0}, LX/0PM9;->wt(LX/0SbG;)Z

    move-result v0

    if-ne v0, v4, :cond_20

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v8, LX/0goM;->LLJJIJIIJIL:Z

    const-wide/16 v10, 0x1

    if-eqz v0, :cond_1e

    sget-object v1, LX/0SCA;->LIVE_BROADCAST_KARAOKE_MORE:LX/0SCA;

    sget-object v0, LX/0HDU;->LJJZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_KARAOKE_INTERACT:LX/0SCA;

    invoke-static {v0, v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    const v0, 0x7f0a8987

    invoke-interface {v7, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f041ca7

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_2
    :goto_1
    iget-object v0, v8, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ivX;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v8, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/ShowInteractGuideEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0goM;LX/0ScH;I)V

    invoke-virtual {v3, v2, v8, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v3, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    sget v0, LX/0hHK;->LIZ:I

    if-lez v0, :cond_1d

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v6, v0}, LX/0SbG;->setRedDotVisible(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Lkotlin/Unit;

    const-string v0, "livesdk_anchor_interaction_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v8, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v8, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0SbG;->isRedDotShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_red_dot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0goM;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1c

    const-string v1, "more"

    :goto_3
    const-string v0, "position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-virtual {v3, v6}, LX/0SbG;->isRedDotShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-string v2, "ToolbarInteractionFeatureBehavior"

    if-nez v0, :cond_6

    const-string v0, "onLoad, observe RedDot.LIVE_BROADCAST_INTERACT"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SFx;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v12, LX/0SCA;->RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE_DIRECT:LX/0SCA;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x205

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v5

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIJ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_4
    sget-object v1, LX/0SCA;->LIVE_PLAYBOOK_BROADCAST_GUIDE:LX/0SCA;

    invoke-virtual {v8}, LX/0goM;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0SCA;->setValid(Z)V

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->viewerwishes:J

    cmp-long v3, v0, v10

    if-nez v3, :cond_5

    invoke-static {v6}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0SCA;->LIVE_VIEWER_WISHES_BROADCAST_GUIDE:LX/0SCA;

    sget-object v0, LX/0HDW;->LJLJJLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0SCA;->setValid(Z)V

    :cond_5
    sget-object v12, LX/0SCA;->LIVE_BROADCAST_INTERACT:LX/0SCA;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x206

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v5

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIJ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_6
    invoke-static {}, LX/0SFx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->guessEntranceForHost:Z

    if-ne v0, v4, :cond_8

    sget-object v1, LX/0SCA;->RED_DOT_LIVE_BROADCAST_INTERACT_GUESSING:LX/0SCA;

    invoke-virtual {v1, v4}, LX/0SCA;->setValid(Z)V

    invoke-virtual {v1}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_7
    const-string v0, "3"

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJ(LX/0SCA;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RedDot.RED_DOT_LIVE_BROADCAST_INTERACT_GUESSING refresh, id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0SFx;->LJFF()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablegiftpoll:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_9

    sget-object v0, LX/0SCA;->RED_DOT_LIVE_BROADCAST_CUSTOM_GIFT_VOTE:LX/0SCA;

    invoke-static {v0}, LX/0goM;->LIZJ(LX/0SCA;)V

    :cond_9
    iget v0, v3, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGiftPoll:I

    if-ne v0, v4, :cond_a

    sget-object v0, LX/0SCA;->RED_DOT_LIVE_BROADCAST_QUICK_GIFT_VOTE:LX/0SCA;

    invoke-static {v0}, LX/0goM;->LIZJ(LX/0SCA;)V

    :cond_a
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->emotepoll:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_1b

    sget-object v0, LX/0SCA;->RED_DOT_LIVE_BROADCAST_EMOTE_POLL:LX/0SCA;

    invoke-static {v0}, LX/0goM;->LIZJ(LX/0SCA;)V

    :cond_b
    :goto_4
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/0hHg;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablegiftpoll:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_1a

    :goto_5
    sget-object v0, LX/0SCA;->RED_DOT_LIVE_BROADCAST_CUSTOM_POLL_TEMPLATE_OPTIMIZATION_SELECT:LX/0SCA;

    invoke-static {v0, v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    :cond_c
    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0}, LX/0goS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/0SCA;->RED_DOT_LIVE_BROADCAST_INTERACT_PLAY_TOGETHER:LX/0SCA;

    invoke-virtual {v2, v4}, LX/0SCA;->setValid(Z)V

    invoke-virtual {v2}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    :cond_d
    const-string v0, "1"

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJ(LX/0SCA;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_e
    invoke-static {}, LX/0SFx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v8, LX/0goM;->LLJJIJIIJIL:Z

    if-nez v0, :cond_10

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->enableSendRedEnvelope()Z

    move-result v10

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;

    invoke-interface {v0, v6}, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;->j61(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    sget-object v0, LX/0HDX;->R2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v10, :cond_f

    if-eqz v2, :cond_10

    :cond_f
    new-instance v9, LX/0riX;

    invoke-interface {v7}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    if-eqz v10, :cond_19

    if-eqz v2, :cond_18

    const v0, 0x7f116106

    :goto_6
    invoke-virtual {v9, v0}, LX/0sql;->LIZLLL(I)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v9, LX/0sql;->LJIIIIZZ:J

    iput-boolean v4, v9, LX/0sql;->LJIIIZ:Z

    sget-object v0, LX/0goO;->LIZ:LX/0goO;

    iput-object v0, v9, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v9}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->TREASURE_BOX_GOODY_BAG_TO_INTERACT:LX/0SdS;

    invoke-static {v1, v2, v0, v6}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_10
    sget-object v1, LX/0SCA;->LIVE_BROADCAST_INTERACT_GOODYBAG:LX/0SCA;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;->getValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0SCA;->setValid(Z)V

    invoke-virtual {v8}, LX/0goM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0HDH;->mg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    const-class v0, LX/1VXR;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ghe;

    if-eqz v1, :cond_15

    iget v0, v1, LX/0ghe;->LIZIZ:I

    if-eqz v0, :cond_15

    iget-boolean v0, v1, LX/0ghe;->LIZ:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v1, LX/0ghe;->LIZJ:Z

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/0goM;->LLJJJJ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    sget-object v3, LX/0HDH;->lg:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LX/0goM;->LLJJJIL:LX/03SV;

    if-nez v0, :cond_12

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v8, LX/0goM;->LLJJJIL:LX/03SV;

    :cond_12
    iget-object v2, v8, LX/0goM;->LLJJJIL:LX/03SV;

    if-eqz v2, :cond_13

    new-instance v1, LX/0goR;

    invoke-direct {v1, v7, v8, v4}, LX/0goR;-><init>(LX/0ScH;LX/0goM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    :cond_13
    iput-object v4, v8, LX/0goM;->LLJJJJ:LX/040a;

    :cond_14
    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, LX/0ScH;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_15

    sget-object v2, LX/0SCA;->LIVE_BROADCAST_PLAYBOOK_INTERACT:LX/0SCA;

    const v0, 0x7f0a89a5

    invoke-interface {v7, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v3, v8, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_16

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiCoHostIconGroupChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0goM;LX/0ScH;I)V

    invoke-virtual {v3, v2, v8, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, v8, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_17

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestIconGroupChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0goM;LX/0ScH;I)V

    invoke-virtual {v3, v2, v8, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    return-void

    :cond_18
    const v0, 0x7f116108

    goto/16 :goto_6

    :cond_19
    const v0, 0x7f116107

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablepoll:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_c

    goto/16 :goto_5

    :cond_1b
    sget-object v0, LX/0SCA;->RED_DOT_LIVE_BROADCAST_EMOTE_POLL:LX/0SCA;

    invoke-virtual {v0, v5}, LX/0SCA;->setValid(Z)V

    goto/16 :goto_4

    :cond_1c
    const-string v1, "toolbar"

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    sget-object v0, LX/0SCA;->LIVE_BROADCAST_KARAOKE_MORE:LX/0SCA;

    invoke-static {v0, v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    sget-object v1, LX/0SCA;->LIVE_BROADCAST_KARAOKE_INTERACT:LX/0SCA;

    sget-object v0, LX/0HDU;->LJJZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->pictionarybubble:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_1f

    sget-object v0, LX/0HDX;->M2:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v2, LX/0riX;

    invoke-interface {v7}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f115ddc

    invoke-virtual {v2, v0}, LX/0sql;->LIZLLL(I)V

    sget-object v0, LX/0goN;->LIZ:LX/0goN;

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v0, LX/0SdS;->ANCHOR_DRAW_GUESS:LX/0SdS;

    invoke-static {v3, v1, v0, v6}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1f
    sget-object v0, LX/0HDX;->K2:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollSetting;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePollSetting;->enable(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    sget-object v9, LX/0SdS;->ANCHOR_POLL:LX/0SdS;

    new-instance v3, LX/0gjs;

    invoke-direct {v3, v8}, LX/0gjs;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0riX;

    invoke-direct {v2, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f11676e

    invoke-virtual {v2, v0}, LX/0sql;->LIZLLL(I)V

    new-instance v1, LX/0ivl;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v0, v1, v9, v6}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_1

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iget-object v0, p0, LX/0goM;->LLJJJJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0goM;->LLJJJIL:LX/03SV;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz p2, :cond_2

    const-class v1, Lcom/bytedance/android/live/toolbar/BroadcastToolbarUnloadEvent;

    sget-object v0, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RefreshMoreRedDotEvent;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0goM;->LLJJL:Z

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    sget-object v2, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0SbG;->isRedDotShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_INTERACT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZIZ(LX/0SCA;)V

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PLAYBOOK_INTERACT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZIZ(LX/0SCA;)V

    sget-object v0, LX/0SCA;->RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE_DIRECT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZIZ(LX/0SCA;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0goM;->LLJJIJI:J

    sub-long v8, v6, v0

    const-wide/16 v3, 0x1f4

    cmp-long v0, v8, v3

    const/4 v5, 0x0

    if-ltz v0, :cond_2

    iput-wide v6, p0, LX/0goM;->LLJJIJI:J

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ivX;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV3()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0HDg;->bh:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v1, "interact_guidance"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0AFA;->LIZJ()V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->ANCHOR_TRY_MODE_INTERACT_GUIDE:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    :cond_1
    invoke-virtual {p0}, LX/0goM;->LIZIZ()V

    iput-boolean v5, p0, LX/0goM;->LLJJL:Z

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0sDv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HDg;->Xg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV3()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "interact"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createTryModeEducationDialogFragment(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/bytedance/android/livesdk/LiveDialogFragment;

    move-result-object v1

    const-string v0, "try_mode_interaction_education_sheet"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0goM;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1OAW;->LIZIZ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0goM;->LIZLLL()V

    iget-boolean v0, p0, LX/0goM;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0SbG;->hideRedDot(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    goto :goto_0
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final uS(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "livesdk_anchor_interaction_red_dot_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
