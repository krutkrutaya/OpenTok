.class public final Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/16QE;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0SjB;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0Siu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/0Siu;->FANS_CLUB:LX/0Siu;

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Na3(LX/0Siu;)LX/0SjB;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJLIIL:LX/0Siu;

    return-void
.end method

.method public static La3(LX/0SjC;)Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;->getValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;->getValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0SjC;->SUPER_FAN:LX/0SjC;

    if-ne p0, v0, :cond_0

    const-string v0, "#C1873F"

    return-object v0

    :cond_0
    sget-object v0, LX/0SjC;->FANS_CLUB:LX/0SjC;

    if-ne p0, v0, :cond_1

    const-string v0, "#FE2C55"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "#000000"

    return-object v0
.end method


# virtual methods
.method public final Ka3(LX/16Sm;LX/0Nqm;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    if-eqz v1, :cond_0

    new-instance v0, LX/16Sl;

    invoke-direct {v0, p0, p1, p2}, LX/16Sl;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;LX/16Sm;LX/0Nqm;)V

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Ka3(LX/0Nql;LX/16NL;)V

    :cond_0
    return-void
.end method

.method public final Ma3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/16Sm;)Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0Siu;->FANS_CLUB:LX/0Siu;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Na3(LX/0Siu;)LX/0SjB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/16Sm;->ONLY_SUPER_FAN:LX/16Sm;

    if-ne p3, v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanCheckInTaskSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanCheckInTaskSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanCheckInTaskSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;-><init>()V

    iput-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLII:Ljava/lang/String;

    iput-object p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPurchaseDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    return-object v0

    :cond_0
    if-ne p3, v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;-><init>()V

    iput-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLII:Ljava/lang/String;

    iput-object p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFansClubJoinDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;-><init>()V

    iput-object p1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    iput-object p0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    invoke-static {p1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p3, LX/16Sm;->ONLY_FANS_CLUB:LX/16Sm;

    :cond_2
    iput-object p3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIILLL:LX/16Sm;

    return-object v1
.end method

.method public final Na3(LX/0Siu;)LX/0SjB;
    .locals 31

    sget-object v1, LX/0Siu;->FANS_CLUB:LX/0Siu;

    const-string/jumbo v5, "tiktok_live_new_style_fans_club_join_dialog"

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    if-ne v2, v1, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f118e00

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v23

    const-string v3, ""

    if-nez v23, :cond_0

    move-object/from16 v23, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v16, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v2, LX/0cTm;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCommunityGiftBenefitIconShowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCommunityGiftBenefitIconShowSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCommunityGiftBenefitIconShowSetting;->getValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/gift/IGiftService;

    const-wide/16 v1, 0x1efe

    invoke-interface {v6, v1, v2}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    sget-object v9, LX/0Siw;->IMAGE_MODEL:LX/0Siw;

    if-eqz v1, :cond_b

    iget-object v11, v1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_2
    sget-object v1, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "ttlive_fanClub_joinPanel_both_perks_uniqueHeartMe"

    const-string v1, "Unique Heart Me"

    invoke-static {v2, v1}, LX/0Six;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCommunityGiftNewLabelExpressionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCommunityGiftNewLabelExpressionSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCommunityGiftNewLabelExpressionSetting;->getValue()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v14, v23

    :goto_3
    new-instance v8, LX/0Siv;

    const/4 v13, 0x1

    const/4 v15, 0x2

    invoke-direct/range {v8 .. v15}, LX/0Siv;-><init>(LX/0Siw;LX/0SjA;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    const/16 v22, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCustomizeBenefitNewExpirationDateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCustomizeBenefitNewExpirationDateSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCustomizeBenefitNewExpirationDateSetting;->getValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_8

    and-int/lit8 v1, v7, 0x1

    if-nez v1, :cond_8

    const/4 v2, 0x1

    iget v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJIL:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJIL:I

    :goto_5
    new-instance v11, LX/0Siv;

    sget-object v12, LX/0Siw;->GECKO:LX/0Siw;

    new-instance v13, LX/0SjA;

    const-string/jumbo v0, "ttlive_icon_new_fans_club_dialog_customize_benefit.png"

    invoke-direct {v13, v0}, LX/0SjA;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ttlive_fanClub_joinPanel_both_perks_customPerks"

    const-string v0, "Customizable perks"

    invoke-static {v1, v0}, LX/0Six;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v2, :cond_7

    move-object/from16 v17, v23

    :goto_6
    const/16 v18, 0x34

    move-object v14, v10

    invoke-direct/range {v11 .. v18}, LX/0Siv;-><init>(LX/0Siw;LX/0SjA;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0Sj9;->LIZ()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Sj9;->LIZ()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCommunityGiftNewExpirationDateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCommunityGiftNewExpirationDateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansCommunityGiftNewExpirationDateSetting;->getValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_6

    const/4 v2, 0x1

    :goto_7
    sget-object v18, LX/0Siw;->IMAGE_MODEL:LX/0Siw;

    if-eqz v6, :cond_3

    iget-object v10, v6, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_3
    sget-object v0, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ttlive_commGift_title"

    const-string v0, "Community Gift"

    invoke-static {v1, v0}, LX/0Six;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v2, :cond_4

    move-object/from16 v23, v3

    :cond_4
    new-instance v0, LX/0Siv;

    const/16 v19, 0x0

    const/16 v24, 0x22

    move-object/from16 v17, v0

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v24}, LX/0Siv;-><init>(LX/0Siw;LX/0SjA;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v0, 0x4

    new-array v0, v0, [LX/0Siv;

    new-instance v11, LX/0Siv;

    sget-object v12, LX/0Siw;->GECKO:LX/0Siw;

    new-instance v13, LX/0SjA;

    const-string/jumbo v1, "ttlive_icon_new_fans_club_dialog_fans_club_sticker.png"

    invoke-direct {v13, v1}, LX/0SjA;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    sget-object v1, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "ttlive_fanClub_viewer_joinFanClubPanel_fanClubStickers_perkName"

    const-string v1, "Fan Club stickers"

    invoke-static {v2, v1}, LX/0Six;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x0

    const/16 v18, 0x74

    move-object/from16 v17, v14

    invoke-direct/range {v11 .. v18}, LX/0Siv;-><init>(LX/0Siw;LX/0SjA;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/lang/String;I)V

    aput-object v11, v0, v16

    new-instance v23, LX/0Siv;

    new-instance v6, LX/0SjA;

    const-string/jumbo v1, "ttlive_icon_new_fans_club_dialog_fans_club_gifts.png"

    invoke-direct {v6, v1}, LX/0SjA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "ttlive_joinTeam_fromIcon_exclusiveGifts_desc"

    const-string v1, "Exclusive Gifts"

    invoke-static {v2, v1}, LX/0Six;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v29, v14

    move/from16 v30, v18

    invoke-direct/range {v23 .. v30}, LX/0Siv;-><init>(LX/0Siw;LX/0SjA;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/lang/String;I)V

    aput-object v23, v0, v22

    new-instance v23, LX/0Siv;

    new-instance v6, LX/0SjA;

    const-string/jumbo v1, "ttlive_icon_new_fans_club_dialog_level_up_effects.png"

    invoke-direct {v6, v1}, LX/0SjA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "ttlive_joinTeam_fromIcon_levelUpCelebration_desc"

    const-string v1, "Level-up celebration"

    invoke-static {v2, v1}, LX/0Six;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v29, v14

    move/from16 v30, v18

    invoke-direct/range {v23 .. v30}, LX/0Siv;-><init>(LX/0Siw;LX/0SjA;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/lang/String;I)V

    const/4 v1, 0x2

    aput-object v23, v0, v1

    new-instance v23, LX/0Siv;

    new-instance v6, LX/0SjA;

    const-string/jumbo v1, "ttlive_icon_new_fans_club_dialog_entrance_spotlight.png"

    invoke-direct {v6, v1}, LX/0SjA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "ttlive_joinTeam_fromIcon_entranceSpotlight_desc"

    const-string v1, "Entrance spotlight"

    invoke-static {v2, v1}, LX/0Six;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v29, v14

    move/from16 v30, v18

    invoke-direct/range {v23 .. v30}, LX/0Siv;-><init>(LX/0Siw;LX/0SjA;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/lang/String;I)V

    const/4 v1, 0x3

    aput-object v23, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, LX/0SjB;

    sget-object v7, LX/0SjC;->FANS_CLUB:LX/0SjC;

    new-instance v3, LX/0SjA;

    const/16 v2, 0x15

    const-string/jumbo v1, "ttlive_icon_fans_club_badge.png"

    const/16 v0, 0x46

    invoke-direct {v3, v5, v1, v0, v2}, LX/0SjA;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v7}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->La3(LX/0SjC;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x28

    move-object v8, v4

    move-object v9, v3

    move-object v10, v14

    invoke-direct/range {v6 .. v12}, LX/0SjB;-><init>(LX/0SjC;Ljava/util/List;LX/0SjA;LX/16QE;Ljava/lang/String;I)V

    return-object v6

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_7
    move-object/from16 v17, v3

    goto/16 :goto_6

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_a
    move-object v14, v3

    goto/16 :goto_3

    :cond_b
    move-object v11, v10

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v1, v10

    goto/16 :goto_0

    :cond_e
    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJIL:LX/16QE;

    if-nez v1, :cond_f

    sget-object v1, LX/0Siu;->SUPER_FAN:LX/0Siu;

    if-ne v2, v1, :cond_f

    new-instance v0, LX/0SjB;

    sget-object v1, LX/0SjC;->LOADING:LX/0SjC;

    const/16 v6, 0x3e

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, LX/0SjB;-><init>(LX/0SjC;Ljava/util/List;LX/0SjA;LX/16QE;Ljava/lang/String;I)V

    return-object v0

    :cond_f
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJIL:LX/16QE;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/16QE;->LIZ:LX/16PZ;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    if-eqz v1, :cond_10

    iget-object v1, v1, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->superFanPrivilegeInfo:Lwebcast/data/SuperFanPrivilege;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lwebcast/data/SuperFanPrivilege;->privilegeDetails:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/SuperFanPrivilegeInfo;

    new-instance v6, LX/0Siv;

    sget-object v7, LX/0Siw;->IMAGE_MODEL:LX/0Siw;

    const/4 v8, 0x0

    iget-object v9, v1, Lwebcast/data/SuperFanPrivilegeInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v10, v1, Lwebcast/data/SuperFanPrivilegeInfo;->title:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v12, v1, Lwebcast/data/SuperFanPrivilegeInfo;->label:Ljava/lang/String;

    const/16 v13, 0x12

    invoke-direct/range {v6 .. v13}, LX/0Siv;-><init>(LX/0Siw;LX/0SjA;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v12, LX/0SjB;

    sget-object v13, LX/0SjC;->SUPER_FAN:LX/0SjC;

    new-instance v15, LX/0SjA;

    const/16 v3, 0x16

    const-string/jumbo v2, "ttlive_icon_super_fans_badge.png"

    const/16 v1, 0x5a

    invoke-direct {v15, v5, v2, v1, v3}, LX/0SjA;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJIL:LX/16QE;

    invoke-static {v13}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->La3(LX/0SjC;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x20

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/0SjB;-><init>(LX/0SjC;Ljava/util/List;LX/0SjA;LX/16QE;Ljava/lang/String;I)V

    return-object v12
.end method

.method public final Oa3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;->isExperimentalGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/16Sm;->ONLY_SUPER_FAN:LX/16Sm;

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Ma3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/16Sm;)Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinDialog;-><init>()V

    iput-object p2, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinDialog;->LLLLII:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    return-object v1
.end method

.method public final Pa3(LX/0Nqm;LX/16Mt;)V
    .locals 13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/SuperFanPurchaseProcessingBlockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/SuperFanPurchaseProcessingBlockSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/SuperFanPurchaseProcessingBlockSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Oa3(LX/0Nqm;LX/16Mt;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJIIJIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    const-string v6, "1"

    iget-object v7, p1, LX/0Nqm;->LJI:Ljava/lang/String;

    iget-object v8, p1, LX/0Nql;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v11, "business"

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    const-string v2, "-1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "detail_error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "detail_error_msg"

    const-string v0, "Super Fan purchase is already in progress"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    move v10, v9

    invoke-static/range {v5 .. v12}, LX/16PR;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f116a93

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-interface {p2}, LX/16Mt;->onFailure()V

    return-void

    :cond_3
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJIIJIL:Z

    new-instance v0, LX/16N0;

    invoke-direct {v0, p0, p2}, LX/16N0;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;LX/16Mt;)V

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Oa3(LX/0Nqm;LX/16Mt;)V

    return-void
.end method

.method public final Qa3(LX/16Sm;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJIL:I

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v2, LX/0cTm;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJIL:I

    or-int/2addr v4, v0

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x46

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0xa

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cTm;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0cTm;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/16Sm;->ONLY_SUPER_FAN:LX/16Sm;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/0Siu;->SUPER_FAN:LX/0Siu;

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJLIIL:LX/0Siu;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJLIIL:LX/0Siu;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Na3(LX/0Siu;)LX/0SjB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJIL:I

    return-void

    :cond_3
    sget-object v0, LX/0Siu;->FANS_CLUB:LX/0Siu;

    goto :goto_2
.end method

.method public final Ra3(LX/16Sm;LX/0Nqm;)V
    .locals 7

    const/4 v6, 0x0

    iput v6, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJIL:I

    sget-object v3, LX/16Sm;->ONLY_SUPER_FAN:LX/16Sm;

    const/4 v2, 0x1

    if-eq p1, v3, :cond_0

    sget-object v0, LX/16Sm;->BOTH:LX/16Sm;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, p2, LX/0Nql;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/16PR;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJIJIL:LX/16QE;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, p2, LX/0Nql;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/16PR;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    :cond_1
    if-ne p1, v3, :cond_7

    sget-object v0, LX/0Siu;->SUPER_FAN:LX/0Siu;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJLIIL:LX/0Siu;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    sget-object v5, LX/0yeh;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJLIIL:LX/0Siu;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Na3(LX/0Siu;)LX/0SjB;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LLJJJJLIIL:LX/0Siu;

    sget-object v0, LX/0Siu;->FANS_CLUB:LX/0Siu;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubJoinDialogOpenPageDataForceUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubJoinDialogOpenPageDataForceUpdateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubJoinDialogOpenPageDataForceUpdateSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, v2, LX/0SjB;->LJFF:Z

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/16Sm;->ONLY_FANS_CLUB:LX/16Sm;

    if-eq p1, v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Ka3(LX/16Sm;LX/0Nqm;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/api/FansClubApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/api/FansClubApi;

    invoke-interface {v4, v0, v1, v6}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/api/FansClubApi;->getCustomBenefits(JZ)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v4

    new-instance v1, LX/16Sn;

    invoke-direct {v1, v2, v3, p0}, LX/16Sn;-><init>(JLcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;)V

    sget-object v0, LX/0V3A;->LL:LX/0V3A;

    invoke-virtual {v4, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0Siu;->FANS_CLUB:LX/0Siu;

    goto/16 :goto_0
.end method
