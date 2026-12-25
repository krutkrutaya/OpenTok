.class public LY/ACListenerS49S0400000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/1G0n;",
            "LX/1G1S;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/ACListenerS49S0400000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS49S0400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS49S0400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS49S0400000_34_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS49S0400000_34_I1;Landroid/view/View;)V
    .locals 16

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ame_edit_effect_with_two_icons"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    iget-object v3, v4, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v2, v4, LY/ACListenerS49S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LY/ACListenerS49S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    iget-object v0, v4, LY/ACListenerS49S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v3, v0}, LX/1GfG;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/prop/activity/EffectMobileTemplateEditActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v1, v4, LY/ACListenerS49S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v9, v4, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    new-instance v3, LX/1GfF;

    iget-object v0, v4, LY/ACListenerS49S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v0}, LX/1GfF;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "//effect-mobile-template/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v4, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    sget-object v5, LX/1GaZ;->EDIT:LX/1GaZ;

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v1, v4

    const/16 p1, 0xfee

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 p0, v6

    invoke-direct/range {v4 .. v17}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;-><init>(LX/1GaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1Gad;I)V

    const-string v0, "effect_init_data"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ENTER_FROM"

    const-string v0, "prop_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3e9

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS49S0400000_34_I1;Landroid/view/View;)V
    .locals 10

    iget-object v7, p0, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;

    iget-object v9, p0, LY/ACListenerS49S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1GS0;

    iget-object v8, p0, LY/ACListenerS49S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/1GQS;

    iget-object p0, p0, LY/ACListenerS49S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/1GS0;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1GRr;->SUBMIT:LX/1GRr;

    invoke-virtual {v7, p0, v6, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->MY(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;LX/1GRr;)LX/1GSp;

    move-result-object v5

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJ:LX/1GQu;

    if-eqz v2, :cond_1

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v2, LX/1GQu;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/1GQu;->LIZ(Z)Ljava/util/Map;

    move-result-object v2

    if-nez v5, :cond_4

    const-string v1, "success"

    :goto_0
    const-string v0, "result"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/1GSp;->LIZIZ:LX/1GQm;

    invoke-virtual {v0}, LX/1GQm;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_msg"

    iget-object v0, v5, LX/1GSp;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1GSp;->LIZIZ:LX/1GQm;

    invoke-virtual {v0}, LX/1GQm;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "independent_cvv"

    const-string v0, "confirm"

    invoke-interface {v4, v1, v0, v3, v2}, LX/1GPh;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {v9, v5}, LX/1GS6;->LIZJ(LX/1GSp;)V

    invoke-virtual {v9}, LX/1GS6;->getContentView()LX/034G;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Gh7;->LIZ(Landroid/view/View;Landroid/content/Context;)LX/0Iu2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v8, v6}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIIJ(LX/1GQS;Ljava/lang/String;)V

    const-string v0, "next"

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v7}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const-string v1, "fail"

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS49S0400000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LY/ACListenerS49S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1G0n;

    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1G1S;

    check-cast v0, LX/1G1Q;

    iget-object v0, v0, LX/1G1Q;->LIZ:LX/1G1O;

    iget v1, v0, LX/1G1O;->LIZ:I

    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v0}, LX/1G1h;->LIZ(ILandroidx/fragment/app/Fragment;LX/1G0n;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS49S0400000_34_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LY/ACListenerS49S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1G0n;

    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1G1S;

    check-cast v0, LX/1G1R;

    iget-object v2, v0, LX/1G1R;->LIZ:Ljava/util/List;

    iget-object v1, p0, LY/ACListenerS49S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1G1h;->LIZJ(Landroidx/fragment/app/Fragment;LX/1G0n;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1G1j;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS49S0400000_34_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0OEs;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f118a26

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_0
    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v2

    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Pe()Z

    move-result v3

    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->wa2()Z

    move-result v5

    const-string v6, "click"

    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->getTrackingMap()Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/0KcY;->LJJIJIIJI(Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v3, p0, LY/ACListenerS49S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0OEs;

    iget-object v0, p0, LY/ACListenerS49S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;->objectId:Ljava/lang/String;

    invoke-static {v0}, LX/1Gvs;->LJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v7, p0, LY/ACListenerS49S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/1GzA;

    iget-object v5, p0, LY/ACListenerS49S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v4, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    :goto_2
    const-string v1, "others_homepage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "message"

    :cond_3
    iput-object v1, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v4, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v7, :cond_4

    iget-object v6, v7, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bb_bar"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    const-string v0, "click"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    iget v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->followStatus:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Rot;->watchLive(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS49S0400000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0400000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0400000_34_I1;->onClick$0(LY/ACListenerS49S0400000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0400000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0400000_34_I1;->onClick$1(LY/ACListenerS49S0400000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0400000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0400000_34_I1;->onClick$2(LY/ACListenerS49S0400000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0400000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0400000_34_I1;->onClick$3(LY/ACListenerS49S0400000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS49S0400000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS49S0400000_34_I1;->onClick$4(LY/ACListenerS49S0400000_34_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
