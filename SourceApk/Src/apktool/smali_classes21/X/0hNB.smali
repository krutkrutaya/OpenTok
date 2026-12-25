.class public final LX/0hNB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gpC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hNO;Ljava/util/Map;)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->enablePreloadUI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;->LLJJJJ:LX/0hNV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;->LLJJJJLIIL:LX/0hNl;

    if-nez v0, :cond_0

    new-instance v0, LX/0hNl;

    invoke-direct {v0}, LX/0hNl;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;->LLJJJJLIIL:LX/0hNl;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;->LLJJJJLIIL:LX/0hNl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04mE;->LJIIIZ()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;->LLJJJJ:LX/0hNV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;-><init>()V

    iput-object p1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;->LLJJIJIIJIL:LX/0hNO;

    iput-object p2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/PcsServiceBioFragmentV2;->LLJJJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZIZ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->broadcastDialogStyle()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;-><init>()V

    iput-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;->LLLLIIL:LX/0i0H;

    iput-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;->LLLLIILLL:Ljava/lang/String;

    iput p1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryBigImageStylePanelDialog;->LLLLIL:I

    :goto_0
    const-class v0, LX/0S2W;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x0

    const-string v0, "live_ai_summary_big_image_style"

    invoke-static {v2, v3, v0, v4, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    const-string v0, "livesdk_in_live_ai_board_capsule_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummarySmallImageStyle3Dialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummarySmallImageStyle3Dialog;-><init>()V

    iput p1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummarySmallImageStyle3Dialog;->LLLLII:I

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;-><init>()V

    iput p1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStyle2Dialog;->LLLLII:I

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLL:LX/0hNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;-><init>()V

    iput p1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLJ:I

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLL:LX/0hNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;-><init>()V

    iput p1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLJ:I

    goto :goto_0
.end method

.method public final LIZJ(LX/0gtP;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;->LLLLIIL:LX/0gtF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hN7;->LIZIZ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0hN7;->LIZJ(Landroid/content/Context;)Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;-><init>()V

    iput-object p1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/PcsServiceBioModeratorDialog;->LLLLIIIILLL:LX/0gtP;

    const-string v1, "service_plus_moderator"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, LX/0TJX;->LJI(Landroidx/fragment/app/FragmentManager;LX/17hC;Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;Ljava/lang/String;LX/0VWT;)J

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 5

    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLL:LX/0hNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;-><init>()V

    iput p2, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/panel/AiSummaryTextStylePanelDialog;->LLLLJ:I

    const/4 v2, 0x0

    const-string v1, "live_ai_summary_text_style"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    const-string v0, "livesdk_in_live_ai_board_capsule_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 5

    if-eqz p3, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;->LLLLL:LX/0hNz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;-><init>()V

    iput-object p4, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;->LLLLIIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;->LLLLIILL:Ljava/lang/String;

    iput-object p3, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;->LLLLIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;->LLLLIL:J

    const/4 v2, 0x0

    const-string v1, "IntelligentBoardTemplateForYouSheet"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0hNO;Ljava/util/Map;)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->enablePreloadUI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->LLJJJJ:LX/0hNW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->LLJJJJLIIL:LX/0hNm;

    if-nez v0, :cond_0

    new-instance v0, LX/0hNm;

    invoke-direct {v0}, LX/0hNm;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->LLJJJJLIIL:LX/0hNm;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->LLJJJJLIIL:LX/0hNm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04mE;->LJIIIZ()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->LLJJJJ:LX/0hNW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;-><init>()V

    iput-object p1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->LLJJIJIIJIL:LX/0hNO;

    iput-object p2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->LLJJJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/os/Bundle;LX/0hlH;)V
    .locals 3

    if-eqz p3, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJLIL:LX/0hNF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;-><init>()V

    iput-object p5, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJJ:LX/0hlH;

    iput-object p3, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJJIJI:Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-static {v0, p1, p4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string v0, "room_id"

    invoke-static {v0, p2, p4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v1, p4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "LiveBoardsPageDialogFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;)V
    .locals 26

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->useNewBioPageV3()Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_8

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;->anchorId:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_0

    move-object v3, v12

    :cond_0
    const-string v11, ""

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v11

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;->secAnchorId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v1, :cond_7

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_4
    :goto_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;->roomId:Ljava/lang/Long;

    if-nez v0, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_5
    :goto_1
    sget-object v4, LX/0hPm;->THIRD_PARTY_SERVICE:LX/0hPm;

    iget-object v5, v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;->showEntrance:Ljava/lang/String;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;->skuId:J

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    new-instance v3, LX/0hOR;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const v25, 0x1ffc34

    move v8, v6

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v3 .. v25}, LX/0hOR;-><init>(LX/0hPm;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, LX/0hNB;->LJIILJJIL(LX/0hOR;)V

    return-void

    :cond_6
    move-object v12, v0

    goto :goto_1

    :cond_7
    move-object v11, v1

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/0hND;->LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;)V
    .locals 12

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getExtra()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;->LLLLLIL:LX/0NbN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    invoke-static {p2}, LX/0h0W;->LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;)Landroid/os/Bundle;

    move-result-object v8

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x0

    const-string v5, "extra"

    const/16 v4, 0x21

    if-lt v7, v4, :cond_e

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v8, v5, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const-string v0, "is_kyb_complete"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0h0W;->LJIIJ(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "is_kyc_complete"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0h0W;->LJIIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "verify_status"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PcsOnboardingHostFragment validateResultParams verifyStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isKybComplete="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isKycComplete="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v10, :cond_8

    if-nez v9, :cond_1

    if-eqz v1, :cond_b

    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;->LLLLLJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0a15a2

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->MY()LX/01To;

    move-result-object v10

    if-eqz v10, :cond_a

    if-lt v7, v4, :cond_6

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v8, v5, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    :goto_3
    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_2
    const-string v0, "need_pop_to_root"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0h0W;->LJIIJ(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v10}, LX/0026;->LJI()LX/002O;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/002O;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    const v0, 0x7f0a011c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;->LLLLILI:Ljava/lang/Integer;

    iput-object v8, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;->LLLLJ:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    new-instance v1, LX/001l;

    invoke-direct {v1}, LX/001l;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3, v2}, LX/001l;->LIZIZ(IZZ)V

    invoke-virtual {v1}, LX/001l;->LIZ()LX/001m;

    move-result-object v6

    :cond_3
    iput-object v6, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;->LLLLJI:LX/001m;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0h1X;

    invoke-direct {v0, v9}, LX/0h1X;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    move-object v4, v6

    goto :goto_4

    :cond_6
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-nez v0, :cond_7

    move-object v1, v6

    :cond_7
    check-cast v1, Ljava/util/HashMap;

    goto :goto_3

    :cond_8
    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0hNG;->SUCCESS:LX/0hNG;

    invoke-virtual {v0}, LX/0hNG;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v2

    sget-object v0, LX/0hNG;->SUBMITTED:LX/0hNG;

    invoke-virtual {v0}, LX/0hNG;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v3

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v9, :cond_9

    if-eqz v1, :cond_b

    :cond_9
    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_a
    if-nez p1, :cond_c

    const-string v0, "SparkActivity"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0hN7;->LIZ(Ljava/util/List;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_5
    invoke-static {v0, p2, v3}, LX/0NbN;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onboarding/LivePcsOnboardingFrontRedirectionReduceRollback;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onboarding/LivePcsOnboardingFrontRedirectionReduceRollback;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onboarding/LivePcsOnboardingFrontRedirectionReduceRollback;->rollback()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_take_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0h0N;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PcsOnboardingEntryResolver resolve in flight, tap coalesced show_entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v0, p1

    goto :goto_5

    :cond_d
    move-object v10, v6

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Ljava/util/HashMap;

    if-nez v0, :cond_f

    move-object v2, v6

    :cond_f
    check-cast v2, Ljava/util/HashMap;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;->IZ()V

    return-void

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PcsOnboardingEntryResolver resolving qualification before open show_entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v4, LX/0T9i;->LIZ:LX/0T9i;

    const-string v1, "/webcast/sub/smb/qualification/"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0T9i;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LX/16hw;

    new-instance v2, LX/0gJa;

    const-wide/16 v0, 0x708

    invoke-direct {v2, v0, v1}, LX/0gJa;-><init>(J)V

    invoke-direct {v5, v2}, LX/16hw;-><init>(LX/0gJh;)V

    const-string v6, "/webcast/sub/smb/qualification/"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    new-instance v8, LX/0gdK;

    invoke-direct {v8}, LX/0gdK;-><init>()V

    new-instance v9, LX/0gdI;

    invoke-direct {v9}, LX/0gdI;-><init>()V

    invoke-virtual/range {v4 .. v9}, LX/0T9i;->LIZIZ(LX/16hw;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-class v7, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    const-string v5, "/webcast/sub/smb/qualification/"

    new-instance v8, LX/0h0Q;

    invoke-direct {v8, v3, p2}, LX/0h0Q;-><init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;)V

    new-instance v9, LX/0h0S;

    invoke-direct {v9, v3, p2}, LX/0h0S;-><init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    const-wide v10, 0x7fffffffffffffffL

    invoke-virtual/range {v4 .. v11}, LX/0T9i;->LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_12
    invoke-static {p1, p2}, LX/0h0N;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;)V

    return-void
.end method

.method public final LJIIIZ(LX/0hOT;)V
    .locals 2

    invoke-static {p1}, LX/0hOQ;->LIZ(LX/0hOi;)Z

    move-result v0

    invoke-static {v0}, LX/0hYq;->LIZIZ(Z)Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLJLJLL:LX/0hNC;

    if-nez v1, :cond_0

    invoke-static {p1}, LX/0hOQ;->LJ(LX/0hOi;)LX/0hOR;

    move-result-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0hNC;->LIZIZ(LX/0hOi;)V

    return-void
.end method

.method public final LJIIJ(Landroid/os/Bundle;)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/OneStopSheetFragment;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/OneStopSheetFragment;->LLLLIIIILLL:LX/0hHI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/OneStopSheetFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/OneStopSheetFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/calendlymeeting/PcsCalendlyBookingData;)V
    .locals 8

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "calendly_page_params"

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v5, LX/0h8Y;

    invoke-direct {v5, p0, p3, p2}, LX/0h8Y;-><init>(LX/0hNB;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/calendlymeeting/PcsCalendlyBookingData;Landroidx/fragment/app/FragmentManager;)V

    new-instance v4, LX/0h8Z;

    invoke-direct {v4, v5}, LX/0h8Z;-><init>(LX/0h8Y;)V

    new-instance v1, LX/0h8a;

    invoke-direct {v1}, LX/0h8a;-><init>()V

    sget-object v3, LX/0HDk;->ea:LX/0H9r;

    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0h8Y;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v7, LX/0hNS;

    invoke-direct {v7, v4}, LX/0hNS;-><init>(LX/0h8Z;)V

    new-instance v5, LX/0hNT;

    invoke-direct {v5, v1}, LX/0hNT;-><init>(LX/0h8a;)V

    new-instance v4, LX/12WE;

    invoke-direct {v4}, LX/12WE;-><init>()V

    const v0, 0x7f118a52

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/12WE;->LJII:Ljava/lang/CharSequence;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f118a50

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f118a51

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const v0, 0x7f118a4e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hNQ;

    invoke-direct {v0, v7}, LX/0hNQ;-><init>(LX/0hNS;)V

    invoke-virtual {v4, v1, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f118a4f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hNR;

    invoke-direct {v0, v5}, LX/0hNR;-><init>(LX/0hNT;)V

    invoke-virtual {v4, v1, v0}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v6, v4, LX/12WE;->LIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/12WE;->LJIILLIIL:Z

    invoke-virtual {v4}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v1, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v1, :cond_1

    const-string v0, "calendly_user_agreement"

    invoke-virtual {v1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeetingdmdialog/dialog/CalendlyMeetingDmDialog;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeetingdmdialog/dialog/CalendlyMeetingDmDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeetingdmdialog/dialog/CalendlyMeetingDmDialog;-><init>()V

    return-object v0
.end method

.method public final LJIILIIL(LX/0hOP;)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLJLJLL:LX/0hNC;

    invoke-static {}, LX/0hYq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0hOQ;->LJ(LX/0hOi;)LX/0hOR;

    move-result-object p1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0hNC;->LIZIZ(LX/0hOi;)V

    return-void
.end method

.method public final LJIILJJIL(LX/0hOR;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLJLJLL:LX/0hNC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0hNC;->LIZIZ(LX/0hOi;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6

    new-instance v1, LX/0hNO;

    invoke-direct {v1, p1, p2, p3, p5}, LX/0hNO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0hO0;->LIZIZ:LX/0hO0;

    invoke-virtual {v0, p2, p3}, LX/0hUM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hRH;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0hRH;->LIZJ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    :goto_0
    const/4 v3, 0x0

    move-object v2, p4

    move-object v0, p0

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/0hNB;->LJIIZILJ(LX/0hNO;Ljava/util/Map;ZZLwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;->LLLLLIL:LX/0NbN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;-><init>()V

    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    invoke-static {p1}, LX/0h0W;->LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final LJIIZILJ(LX/0hNO;Ljava/util/Map;ZZLwebcast/api/sub/SMBPreviewResponse$ResponseData;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hNO;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lwebcast/api/sub/SMBPreviewResponse$ResponseData;",
            ")V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-boolean v7, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    const-wide/16 v10, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->activeSkuCount:J

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->useNewBioPageV3()Z

    move-result v5

    const/4 v6, 0x1

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    if-nez v5, :cond_a

    if-nez p4, :cond_a

    move-object/from16 v2, p5

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v1

    if-ne v1, v6, :cond_6

    iget-object v1, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lwebcast/api/sub/PreviewDisplay;->hasThirdPartyLink:Z

    if-ne v1, v6, :cond_6

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/view/PcsThirdPartyLinkDialog;->_pnsPageId:Ljava/lang/String;

    new-instance v9, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;

    iget-object v1, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->thirdPartyLinkInfo:Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;

    if-eqz v1, :cond_1

    iget-wide v10, v1, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->skuId:J

    :cond_1
    iget-object v12, v0, LX/0hNO;->LIZ:Ljava/lang/String;

    iget-object v1, v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/0hNO;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0hNO;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-static {v9}, LX/0hND;->LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/thirdpartylink/PcsThirdPartyLinkData;)V

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v12, v4

    if-nez v2, :cond_0

    move-object v13, v4

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    if-nez v7, :cond_8

    sget-object v4, LX/0hO0;->LIZIZ:LX/0hO0;

    iget-object v2, v0, LX/0hNO;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0hNO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0hUM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hRH;

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/0hRH;->LIZJ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    if-eqz v4, :cond_8

    iget-object v2, v0, LX/0hNO;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0hNO;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v2, v1, v12, v13}, LX/0hPr;->LJI(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)LX/0hOR;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v3}, LX/0hNN;->LIZ(LX/0hOR;Ljava/util/Map;)LX/0hOR;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/0hOR;->LJIILIIL:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v2, v5, LX/0hOR;->LIZ:LX/0hPm;

    sget-object v1, LX/0hPm;->FORM:LX/0hPm;

    if-ne v2, v1, :cond_8

    sget-object v1, LX/0hKa;->LIZ:LX/0hKa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0hKa;->LJII(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v5}, LX/0hOQ;->LIZ(LX/0hOi;)Z

    move-result v0

    invoke-static {v0}, LX/0hYq;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0hNs;->LIZ:LX/0hNs;

    invoke-static {v5}, LX/0hOQ;->LIZLLL(LX/0hOR;)LX/0hNt;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0hNs;->LIZJ(LX/0hNt;)LX/0hOT;

    move-result-object v5

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLJLJLL:LX/0hNC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0hNC;->LIZIZ(LX/0hOi;)V

    return-void

    :cond_8
    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/dialog/PcsServiceBioDialog;->LLLLLJLJLL:LX/0hNU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hN7;->LIZIZ()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0hN7;->LIZJ(Landroid/content/Context;)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v7, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;

    invoke-direct {v7}, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;-><init>()V

    iput-boolean v6, v7, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;->vshotExposeDetectEnabled:Z

    new-instance v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/dialog/PcsServiceBioDialog;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/dialog/PcsServiceBioDialog;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/dialog/PcsServiceBioDialog;->LLLLIIIILLL:LX/0hNO;

    iput-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/dialog/PcsServiceBioDialog;->LLLLIIL:Ljava/util/Map;

    const-string v8, "service_bio"

    const/4 v9, 0x0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/15e6;->LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I

    move-result v10

    move-object v11, v9

    invoke-static/range {v5 .. v11}, LX/0TJX;->LJII(Landroidx/fragment/app/FragmentManager;LX/17hC;Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;Ljava/lang/String;LX/0VWT;ILandroid/os/Bundle;)J

    :cond_9
    return-void

    :cond_a
    iget-object v10, v0, LX/0hNO;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0hNO;->LIZJ:Ljava/lang/String;

    new-instance v5, LX/0hRM;

    invoke-direct {v5, v10, v8, v9}, LX/0hRM;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0hRC;->LIZ(LX/0hRM;)Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v1

    if-ne v1, v6, :cond_1b

    :goto_3
    const/4 v11, 0x1

    :goto_4
    if-eqz v8, :cond_18

    invoke-static {v8}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v1

    if-ne v1, v6, :cond_18

    iget-object v1, v8, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_18

    iget-boolean v1, v1, Lwebcast/api/sub/PreviewDisplay;->hasBooking:Z

    if-ne v1, v6, :cond_18

    iget-object v1, v8, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_18

    const/4 v10, 0x1

    :goto_5
    invoke-static {v8}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v1

    if-ne v1, v6, :cond_19

    iget-object v1, v8, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_19

    iget-boolean v1, v1, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    if-ne v1, v6, :cond_19

    const/4 v9, 0x1

    :goto_6
    if-eqz v11, :cond_17

    if-eqz v8, :cond_17

    iget-object v2, v0, LX/0hNO;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0hNO;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v2, v1, v12, v13}, LX/0hPr;->LJI(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)LX/0hOR;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1, v3}, LX/0hNN;->LIZ(LX/0hOR;Ljava/util/Map;)LX/0hOR;

    move-result-object v5

    :goto_7
    if-eqz v9, :cond_16

    sget-object v2, LX/0hKa;->LIZ:LX/0hKa;

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/0hOR;->LJIILIIL:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    const-string v1, ""

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0hKa;->LJII(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v2, 0x1

    :goto_8
    if-eqz v7, :cond_e

    if-nez p3, :cond_e

    new-instance v4, LX/0gtP;

    iget-object v3, v0, LX/0hNO;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0hNO;->LIZIZ:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0hNO;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0gtP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, LX/0hNB;->LIZJ(LX/0gtP;)V

    :cond_d
    return-void

    :cond_e
    iget-boolean v1, v0, LX/0hNO;->LIZLLL:Z

    if-nez v1, :cond_10

    if-nez p4, :cond_10

    if-nez v7, :cond_10

    if-nez v10, :cond_10

    if-eqz v11, :cond_10

    if-nez v2, :cond_10

    if-nez v8, :cond_f

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLJLJLL:LX/0hNC;

    new-instance v7, LX/0hOL;

    iget-object v9, v0, LX/0hNO;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0hNO;->LIZIZ:Ljava/lang/String;

    const-string v0, "pin_card_viewer_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v0, "show_ordinal"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0hKY;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct/range {v7 .. v13}, LX/0hOL;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;-><init>()V

    iput-object v7, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLIILLL:LX/0hOL;

    invoke-static {v0}, LX/0hNC;->LIZ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;)V

    return-void

    :cond_f
    if-eqz v5, :cond_d

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/PcsServiceSkuDialog;->LLLLLJLJLL:LX/0hNC;

    sget-object v0, LX/0hNs;->LIZ:LX/0hNs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0hNs;->LIZLLL(LX/0hOR;)LX/0hOi;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0hNC;->LIZIZ(LX/0hOi;)V

    return-void

    :cond_10
    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->enablePreloadUI()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->LLJJJJ:LX/0hNW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->LLJJJJLIIL:LX/0hNm;

    if-nez v1, :cond_11

    new-instance v1, LX/0hNm;

    invoke-direct {v1}, LX/0hNm;-><init>()V

    sput-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->LLJJJJLIIL:LX/0hNm;

    :cond_11
    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioFragmentV3;->LLJJJJLIIL:LX/0hNm;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/04mE;->LJIIIZ()V

    :cond_12
    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioDialogV3;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/0hN7;->LIZIZ()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/0hN7;->LIZJ(Landroid/content/Context;)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;-><init>()V

    iput-boolean v6, v2, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;->vshotExposeDetectEnabled:Z

    const/4 v1, 0x2

    iput v1, v2, Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;->dimBehindType:I

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v6, :cond_15

    const/4 v7, 0x1

    :goto_9
    iget-object v1, v0, LX/0hNO;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/0hSl;->LIZLLL(Ljava/lang/String;)Z

    move-result v6

    iget-boolean v1, v0, LX/0hNO;->LJFF:Z

    if-nez v1, :cond_13

    if-eqz v7, :cond_14

    :cond_13
    if-nez v6, :cond_14

    const/4 v12, 0x1

    :goto_a
    iget-object v7, v0, LX/0hNO;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0hNO;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0hNO;->LIZJ:Ljava/lang/String;

    iget-boolean v10, v0, LX/0hNO;->LIZLLL:Z

    iget-boolean v11, v0, LX/0hNO;->LJ:Z

    new-instance v6, LX/0hNO;

    invoke-direct/range {v6 .. v12}, LX/0hNO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v5, :cond_d

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioDialogV3;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioDialogV3;-><init>()V

    iput-object v6, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioDialogV3;->LLLLII:LX/0hNO;

    iput-object v3, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/PcsServiceBioDialogV3;->LLLLIIIILLL:Ljava/util/Map;

    const-string v0, "service_bio_v2"

    invoke-static {v5, v1, v2, v0, v4}, LX/0TJX;->LJI(Landroidx/fragment/app/FragmentManager;LX/17hC;Lcom/bytedance/android/live/design/view/sheet/SheetStackOptions;Ljava/lang/String;LX/0VWT;)J

    return-void

    :cond_14
    const/4 v12, 0x0

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    goto :goto_9

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_17
    move-object v5, v4

    goto/16 :goto_7

    :cond_18
    const/4 v10, 0x0

    if-eqz v8, :cond_19

    goto/16 :goto_5

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_1a
    long-to-int v5, v1

    if-ne v5, v6, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_4
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v6, LX/0hNw;->LIZ:LX/0hNw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    new-array v2, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    move-object/from16 v3, p1

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v1, v2, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_entrance"

    move-object/from16 v3, p2

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v1, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_type"

    move-object/from16 v3, p3

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    aput-object v1, v2, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "leads_id"

    move-object/from16 v3, p5

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    aput-object v1, v2, v8

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/0hN7;->LIZIZ()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    if-eqz v14, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0hNL;

    const v0, 0x7f11a018

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hNH;

    invoke-direct {v0, v6}, LX/0hNH;-><init>(LX/0hNw;)V

    invoke-direct {v2, v1, v0}, LX/0hNL;-><init>(Ljava/lang/String;LX/038Z;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "call"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    new-instance v2, LX/0hNL;

    const v0, 0x7f11a01b

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hNx;

    invoke-direct {v0, v6}, LX/0hNx;-><init>(LX/0hNw;)V

    invoke-direct {v2, v1, v0}, LX/0hNL;-><init>(Ljava/lang/String;LX/038Z;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "email"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    new-instance v2, LX/0hNL;

    const v7, 0x7f11a01a

    invoke-virtual {v14, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hNI;

    invoke-direct {v0, v6}, LX/0hNI;-><init>(LX/0hNw;)V

    invoke-direct {v2, v1, v0}, LX/0hNL;-><init>(Ljava/lang/String;LX/038Z;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "copy_call"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    new-instance v2, LX/0hNL;

    invoke-virtual {v14, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hNJ;

    invoke-direct {v0, v6}, LX/0hNJ;-><init>(LX/0hNw;)V

    invoke-direct {v2, v1, v0}, LX/0hNL;-><init>(Ljava/lang/String;LX/038Z;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "copy_email"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    new-instance v2, LX/0hNL;

    const v0, 0x7f11a017

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hNy;

    invoke-direct {v0, v6}, LX/0hNy;-><init>(LX/0hNw;)V

    invoke-direct {v2, v1, v0}, LX/0hNL;-><init>(Ljava/lang/String;LX/038Z;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "add_to_contacts"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v15, p8

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0hNL;

    if-eqz v13, :cond_0

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    iget-object v0, v13, LX/0hNL;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v9, LX/0hNE;

    move-object/from16 v12, p7

    invoke-direct/range {v9 .. v15}, LX/0hNE;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0hNL;Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {v1, v9}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    const v0, 0x7f11a019

    invoke-virtual {v2, v0}, LX/0UF1;->LIZLLL(I)V

    invoke-virtual {v2, v4}, LX/0UF1;->LJFF(Ljava/util/List;)V

    new-instance v1, LX/0hNM;

    invoke-direct {v1, v11, v15}, LX/0hNM;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "PcsContactActionSheet"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, LX/0hNw;->LIZ:LX/0hNw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v11, v15}, LX/0hNw;->LJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method
