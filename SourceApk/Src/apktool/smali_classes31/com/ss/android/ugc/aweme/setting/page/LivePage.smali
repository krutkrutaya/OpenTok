.class public final Lcom/ss/android/ugc/aweme/setting/page/LivePage;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZjYpPTs6JiJiOS40LWsAIDk2GCQrLA=="


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/13y8;

.field public LLJLILLLLZIIL:LX/13y8;

.field public LLJLL:LX/13y8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x297

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/LivePage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJL:LX/02zH;

    return-void
.end method

.method public static XY(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "creator_account"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "event_page"

    const-string v0, "setting"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_center_replay"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final J6(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f1201cc

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->J6(Landroid/app/Activity;)V

    return-void
.end method

.method public final RY()I
    .locals 1

    const v0, 0x7f0d1e43

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJJJJLIIL:LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v1, 0x100

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v2, 0x7f0a53fe

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v1, v3

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v3, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v6, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    move-object v1, v6

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_1
    check-cast v6, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v11, 0x1

    new-array v4, v11, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0101d7

    iput v1, v3, LX/0K7N;->LIZJ:I

    iput-boolean v11, v3, LX/0K7N;->LIZLLL:Z

    const v1, 0x7f110c26

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x296

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/LivePage;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v4, v8

    invoke-virtual {v5, v4}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    const v1, 0x7f114884

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v5, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    const v1, 0x7f116e28

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v1, 0x7f010368

    iput v1, v4, LX/05Dm;->LIZ:I

    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v1, 0xbf

    invoke-direct {v3, v0, v1}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-string v25, "live_events"

    const/4 v12, 0x0

    const/16 v20, 0x0

    const v29, 0xffffe0

    new-instance v2, LX/153a;

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v29}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v2}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLIL:LX/13y8;

    const v1, 0x7f1169d1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v1, 0x7f010bca

    iput v1, v4, LX/05Dm;->LIZ:I

    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v1, 0xc0

    invoke-direct {v3, v0, v1}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-string v25, "live_subscription"

    const v29, 0xfffff0

    new-instance v2, LX/153a;

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v29}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v2}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLILLLLZIIL:LX/13y8;

    const v1, 0x7f1193e6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v1, 0x7f010b2d

    iput v1, v4, LX/05Dm;->LIZ:I

    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v1, 0xc1

    invoke-direct {v3, v0, v1}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-string v25, "notification_manager"

    const v29, 0xffffe0

    new-instance v2, LX/153a;

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v29}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v2}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLL:LX/13y8;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/153U;

    new-instance v1, LX/14fq;

    new-instance v6, LX/14fp;

    const-string v7, ""

    const v19, 0xffde

    move v9, v8

    move v10, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v6 .. v19}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v1, v6}, LX/14fq;-><init>(LX/14fp;)V

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/153U;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLIL:LX/13y8;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/153U;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLILLLLZIIL:LX/13y8;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/153U;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLL:LX/13y8;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/153U;

    new-instance v2, LX/14fq;

    new-instance v1, LX/14fp;

    const-string v15, ""

    const v27, 0xffee

    move-object v14, v1

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v11

    move/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v25, v8

    move/from16 v26, v8

    invoke-direct/range {v14 .. v27}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v2, v1}, LX/14fq;-><init>(LX/14fp;)V

    invoke-virtual {v3, v2}, LX/153U;->LIZ(LX/1529;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v1}, LX/05wl;->canShowProfileFixedEntrance()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLIL:LX/13y8;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v1, v11}, LX/1529;->LJFF(Z)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLIL:LX/13y8;

    if-nez v3, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v1, 0x10

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(LX/13y8;I)V

    invoke-virtual {v3, v2}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLIL:LX/13y8;

    if-nez v3, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v1, 0xf

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(LX/13y8;I)V

    invoke-virtual {v3, v2}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLIL:LX/13y8;

    if-nez v3, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v1, 0xe

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(LX/13y8;I)V

    invoke-virtual {v3, v2}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    const-string v7, "SettingsLiveEvents"

    invoke-static {v7}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_has_see_live_events"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_has_highlight_live_events"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v3, :cond_a

    invoke-static {v7}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v11}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLIL:LX/13y8;

    if-nez v3, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS132S0110000_29_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v3, v11, v1}, Lkotlin/jvm/internal/AwS132S0110000_29_I1;-><init>(LX/13y8;ZI)V

    invoke-virtual {v3, v2}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    const-string v1, "show"

    invoke-static {v1}, LX/1Lze;->LIZIZ(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/0COr;->LJIIJ()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLILLLLZIIL:LX/13y8;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-virtual {v1, v11}, LX/1529;->LJFF(Z)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLILLLLZIIL:LX/13y8;

    if-nez v4, :cond_d

    const/4 v4, 0x0

    :cond_d
    invoke-static {}, LX/0COr;->LJ()Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS132S0110000_29_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v4, v3, v1}, Lkotlin/jvm/internal/AwS132S0110000_29_I1;-><init>(LX/13y8;ZI)V

    invoke-virtual {v4, v2}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_live_setting_replay_cache"

    const/16 v1, 0x7c00

    invoke-virtual {v3, v1, v2, v11, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLL:LX/13y8;

    if-nez v3, :cond_e

    const/4 v3, 0x0

    :cond_e
    invoke-static {}, LX/0bEi;->LIZ()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "replay_entry_show"

    invoke-virtual {v2, v1, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    :cond_f
    invoke-virtual {v3, v8}, LX/1529;->LJFF(Z)V

    :cond_10
    sget-object v1, LX/13xz;->LIZ:LX/13y6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/06Uh;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v2

    if-eqz v2, :cond_11

    const-class v1, LX/13xz;

    invoke-interface {v2, v1}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, LX/13xz;

    invoke-interface {v1}, LX/13xz;->LIZ()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v2, LX/13xy;

    invoke-direct {v2, v0}, LX/13xy;-><init>(Lcom/ss/android/ugc/aweme/setting/page/LivePage;)V

    sget-object v1, LX/0JfV;->LLJJIJI:LX/0JfV;

    new-instance v0, LX/0AZC;

    invoke-direct {v0, v3, v2}, LX/0AZC;-><init>(Ljava/util/concurrent/Future;LX/0AYC;)V

    invoke-interface {v3, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_11
    const/4 v1, 0x0

    goto :goto_3

    :cond_12
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/LivePage;->LLJLILLLLZIIL:LX/13y8;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    invoke-virtual {v1, v8}, LX/1529;->LJFF(Z)V

    goto :goto_2

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
