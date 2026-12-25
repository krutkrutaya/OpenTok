.class public final Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOS40LWHELIOSs/ISAhPCY5PWEAICo+PSwmPAgtJy40LTcfLDsnISsrGS40LQ=="


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/13yI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x2a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->LLJJL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final RY()I
    .locals 1

    const v0, 0x7f0d1e1f

    return v0
.end method

.method public final SY(Landroid/app/Activity;)V
    .locals 6

    const v2, 0x7f0a88d3

    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    const v0, 0x7f1143bd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x2a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;I)V

    invoke-static {v4, v3, v1}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_6

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v3

    const-string v0, "Shop"

    invoke-virtual {v3, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "SHOP_MALL"

    invoke-virtual {v3, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f1143c0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shop"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->XY(Ljava/lang/String;Ljava/lang/String;)LX/13yI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->ZY()LX/153U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_1
    const v0, 0x7f1143c1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->XY(Ljava/lang/String;Ljava/lang/String;)LX/13yI;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->ZY()LX/153U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_2
    const-string v0, "NOTIFICATION"

    invoke-virtual {v3, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v0

    if-eqz v0, :cond_3

    const v0, 0x7f1143bf

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->XY(Ljava/lang/String;Ljava/lang/String;)LX/13yI;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->ZY()LX/153U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_3
    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v3, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "FRIENDS_TAB"

    invoke-virtual {v3, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, 0x7f1143c2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "friends"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->XY(Ljava/lang/String;Ljava/lang/String;)LX/13yI;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->ZY()LX/153U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_5
    const-string v0, "Following"

    invoke-virtual {v3, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x7f1143be

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->XY(Ljava/lang/String;Ljava/lang/String;)LX/13yI;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->ZY()LX/153U;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/153U;->LIZ(LX/1529;)V

    :cond_6
    const v0, 0x7f0603ac

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_8
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->ZY()LX/153U;

    move-result-object v0

    invoke-virtual {v0}, LX/153U;->LJ()V

    return-void
.end method

.method public final XY(Ljava/lang/String;Ljava/lang/String;)LX/13yI;
    .locals 21

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJ(Ljava/lang/String;)LX/0B4B;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/13yI;

    invoke-virtual {v3}, LX/0B4B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1143bc

    :goto_0
    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0B4B;->LIZIZ()Z

    move-result v7

    new-instance v11, LY/ACListenerS47S1200000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v11, v3, v2, v4, v0}, LY/ACListenerS47S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0B4B;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    new-instance v5, LX/1538;

    sget-object v9, LX/12Cl;->NORMAL:LX/12Cl;

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p2

    move-object v14, v12

    move v15, v10

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v5 .. v20}, LX/1538;-><init>(Ljava/lang/String;ILjava/lang/String;LX/12Cl;ZLandroid/view/View$OnClickListener;LX/05Dm;ZLjava/lang/String;ZZZZZZ)V

    invoke-direct {v1, v5}, LX/13yI;-><init>(LX/1538;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    const v0, 0x7f1143bb

    goto :goto_0
.end method

.method public final ZY()LX/153U;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/153U;

    return-object v0
.end method

.method public final bZ(LX/13yI;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;-><init>(II)V

    invoke-virtual {p1, v2}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1143bb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-virtual {p1, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS25S0001000_29_I1;

    const/4 v1, 0x1

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS25S0001000_29_I1;-><init>(II)V

    invoke-virtual {p1, v2}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1143bc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->LLJJJJLIIL:LX/032S;

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13yI;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJ(Ljava/lang/String;)LX/0B4B;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/1538;

    iget-boolean v1, v0, LX/1538;->LLLILZJ:Z

    invoke-virtual {v2}, LX/0B4B;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/setting/page/shortcut/ShortcutManagerSettingPage;->bZ(LX/13yI;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
