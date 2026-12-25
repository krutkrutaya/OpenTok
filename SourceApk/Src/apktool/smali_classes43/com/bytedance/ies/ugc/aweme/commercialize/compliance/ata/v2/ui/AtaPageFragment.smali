.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;
.implements LX/09ot;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklHELIOSMyp9KyohOSM6KSsvLGEyPCRiP319PSxiCDsyGCQrLAkhKSIhLCEn"


# instance fields
.field public LL:LX/1UtG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final LY(LX/1UtG;Z)V
    .locals 10

    sget-object v2, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v3, p1, LX/1UtG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v4, p1, LX/1UtG;->LIZIZ:Ljava/lang/String;

    iget-wide v0, p1, LX/1UtG;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v0, LX/1UtF;->LIZ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/1UtF;->LIZ(LX/1UtG;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-static {p1}, LX/1UtF;->LIZIZ(LX/1UtG;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, p2

    invoke-static/range {v3 .. v9}, LX/1P5a;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Ljava/util/Map;ZLjava/util/Map;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/1UtU;->LIZ:LX/1UtU;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public final MY()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ata_page_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0
.end method

.method public final gf()LX/0BWm;
    .locals 7

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-array v3, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v4

    invoke-virtual {v5, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    :cond_0
    :goto_0
    new-array v3, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v4

    invoke-virtual {v5, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v4, v5, LX/0BWm;->LIZLLL:Z

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->LL:LX/1UtG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UtG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    sget-object v0, LX/1P5a;->LIZ:LX/1P5a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1P5a;->LIZ()LX/0K7L;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v0, v6, [LX/0FJZ;

    aput-object v1, v0, v4

    invoke-virtual {v5, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    goto :goto_0
.end method

.method public final onBackPress()Z
    .locals 4

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->LL:LX/1UtG;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v3, LX/1UtG;->LJI:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "back"

    invoke-static {v3, v0}, LX/1UtF;->LIZLLL(LX/1UtG;Ljava/lang/String;)V

    :cond_1
    return v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v4, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v3, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x412dbc49

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/02nn;

    :cond_0
    invoke-static {v5}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->LL:LX/1UtG;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1UtG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isStoryAds()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AtaPageFragment"

    const-string v0, "[Story][onDestroy] loop=false, useCount=false"

    invoke-static {v1, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/07c8;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/07c8;-><init>(ZZI)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onEvent(LX/1Use;)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->LL:LX/1UtG;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    if-nez v11, :cond_1

    return-void

    :cond_1
    instance-of v0, v6, LX/1Uso;

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    check-cast v6, LX/1Uso;

    iget-object v6, v6, LX/1Uso;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "0"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Landroidx/fragment/app/FragmentManager;->LJLLL(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->LL:LX/1UtG;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/1UtG;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;

    invoke-direct {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ata_page_key"

    invoke-static {v0, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->LL:LX/1UtG;

    const/16 v0, 0x8

    invoke-static {v2, v4, v1, v9, v0}, LX/04C1;->LJIJI(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLX/0fSk;I)V

    return-void

    :cond_4
    instance-of v0, v6, LX/1Usn;

    if-eqz v0, :cond_7

    check-cast v6, LX/1Usn;

    iget v3, v6, LX/1Usn;->LIZ:I

    const/4 v0, 0x7

    if-eq v3, v0, :cond_11

    const/16 v0, 0xa

    if-ne v3, v0, :cond_2

    sget-object v4, LX/14d6;->LIZ:LX/14d6;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_5

    move-object v1, v9

    :cond_5
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4ca

    invoke-direct {v10, v3, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "disconnect"

    invoke-static {v7, v8, v0, v9}, LX/1UtF;->LIZJ(LX/1UtG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/1UtG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getInfoV2()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->getDisconnectDialog()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    :cond_6
    new-instance v3, LX/0fZh;

    new-instance v4, Lkotlin/jvm/internal/AwS13S1500000_29_I1;

    const/4 v11, 0x3

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS13S1500000_29_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;LX/1UtG;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    invoke-direct {v3, v2, v4}, LX/0fZh;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS13S1500000_29_I1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "privacy_and_compliance_ata_disconnect_advertiser"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_7
    instance-of v0, v6, LX/1Usm;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    sget-object v0, LX/1UtF;->LIZ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v4

    check-cast v6, LX/1Usm;

    iget v0, v6, LX/1Usm;->LIZ:I

    sget-object v3, LX/1UtF;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v7, v4, v0, v9}, LX/1UtF;->LIZJ(LX/1UtG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    iget v7, v6, LX/1Usm;->LIZ:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_2

    const/16 v4, 0x2711

    if-ne v7, v4, :cond_12

    sget-object v0, LX/1P5a;->LIZ:LX/1P5a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1P5a;->LJII(Landroid/app/Activity;)V

    return-void

    :cond_9
    sget-object v0, LX/1Usr;->LIZ:LX/1Usr;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1UtF;->LIZ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1UtF;->LIZIZ:Ljava/util/Map;

    const/16 v0, 0x2714

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v7, v2, v0, v9}, LX/1UtF;->LIZJ(LX/1UtG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_a
    sget-object v0, LX/1Usq;->LIZ:LX/1Usq;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v12

    :goto_0
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_b

    move-object v9, v1

    :cond_b
    invoke-direct {v4, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4ca

    invoke-direct {v13, v4, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    iget-object v0, v7, LX/1UtG;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v7, LX/1UtG;->LJIIJ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1UtG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdvId()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lkotlin/jvm/internal/AwS6S2400000_29_I1;

    const/4 v15, 0x2

    move-object v9, v7

    move-object v14, v0

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS6S2400000_29_I1;-><init>(LX/1UtG;Ljava/lang/String;LX/02LM;Landroid/view/View;Lkotlin/jvm/internal/AwS511S0100000_21_I1;Ljava/lang/String;I)V

    invoke-static {v3, v0, v8}, LX/13nh;->LIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    move-object v12, v9

    goto :goto_0

    :cond_d
    sget-object v0, LX/1Usp;->LIZ:LX/1Usp;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v7, v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->LY(LX/1UtG;Z)V

    return-void

    :cond_e
    instance-of v0, v6, LX/1Usl;

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v5

    check-cast v6, LX/1Usl;

    iget-boolean v0, v6, LX/1Usl;->LIZ:Z

    if-nez v0, :cond_f

    const/4 v1, 0x2

    :cond_f
    iget-object v4, v7, LX/1UtG;->LJIIIZ:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/1UtF;->LIZ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v6, LX/1Usl;->LIZ:Z

    iget-object v3, v7, LX/1UtG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "about_this_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v3}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v3

    const-string v1, "refer"

    const-string v0, "button"

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_10

    const-string v1, "yes"

    :goto_1
    const-string v0, "feedback_value"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/1UtF;->LIZ(LX/1UtG;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/05hD;->LJIIIIZZ()V

    iget-boolean v0, v6, LX/1Usl;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v1, v7, LX/1UtG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1UtF;->LIZ(LX/1UtG;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/1H07;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/util/Map;)V

    return-void

    :cond_10
    const-string v1, "no"

    goto :goto_1

    :cond_11
    invoke-virtual {v2, v7, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->LY(LX/1UtG;Z)V

    return-void

    :cond_12
    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->LL:LX/1UtG;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1UtG;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UsZ;

    iget-object v0, v0, LX/1UsZ;->LIZLLL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_16

    :goto_4
    check-cast v2, LX/1Usa;

    if-eqz v2, :cond_13

    iget-object v5, v2, LX/1Usa;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_13

    sget-object v4, LX/1PwJ;->LIZ:LX/1PwJ;

    iget-object v3, v2, LX/1Usa;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/1Usa;->LJFF:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v0}, LX/1PwJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    const-string v3, ""

    :cond_14
    sget-object v2, LX/1P5a;->LIZ:LX/1P5a;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v3, v1}, LX/1P5a;->LJIIIIZZ(LX/02LM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Usa;

    iget-object v0, v0, LX/1Usa;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    goto :goto_3

    :cond_17
    move-object v2, v9

    goto :goto_4

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    move-object/from16 v3, p0

    invoke-super {v3, v6, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->LL:LX/1UtG;

    if-eqz v4, :cond_25

    iget-object v1, v4, LX/1UtG;->LIZJ:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v0

    const-string v5, "0"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1UtG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isStoryAds()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AtaPageFragment"

    const-string v0, "[Story][onViewCreated] loop=true, useCount=false"

    invoke-static {v1, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/07c8;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v7, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/1UtG;->LJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1UtG;->LJII:J

    iget-object v0, v4, LX/1UtG;->LJIIIIZZ:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/1UtF;->LIZ:Ljava/util/List;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/v2/ui/AtaPageFragment;->MY()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v4, LX/1UtG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v2, v4, LX/1UtG;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAboutThisAd()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getAdvertiserItem()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;->getOrientationInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v8, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->geoCountryType:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getCountryText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfo;->getContentItem()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoItem;->getOrientationInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-static {v8, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->geoCountryType:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v12, v0, 0x1

    if-eqz v12, :cond_d

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getGeoText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    sget-object v1, LX/1PwJ;->LIZ:LX/1PwJ;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1PwJ;->LIZIZ(Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v12, :cond_f

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getGeoText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_e
    :goto_5
    invoke-virtual {v10, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    const/16 v0, 0x8

    if-ne v8, v0, :cond_10

    sget-object v0, LX/1P5a;->LIZ:LX/1P5a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/1P5a;->LIZLLL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_10
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    move-object v9, v0

    goto :goto_5

    :cond_12
    const/4 v0, 0x1

    goto :goto_4

    :cond_13
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->eventTrackingText:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object v0, v9

    :cond_15
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2712

    if-ne v1, v0, :cond_14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getCountryText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v9

    :cond_18
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_19
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getFundingParty()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;

    move-result-object v2

    const/16 v1, 0x2714

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getInfoType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getEventTrackingText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v9, v0

    :cond_1a
    invoke-virtual {v8, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {v10, v8}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const-string v1, "draw_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v6}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "about_tiktok_ads"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1UtF;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v9

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->switch:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    :cond_1e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->switch:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    :cond_1f
    :goto_8
    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    if-eqz v7, :cond_21

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->switch:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "toggle_initial_status"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_first_show"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v4, LX/1UtG;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UsZ;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/1UsZ;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_23

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Usa;

    iget-object v0, v0, LX/1Usa;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    const/4 v0, -0x1

    goto :goto_9

    :cond_22
    const/4 v7, 0x0

    goto :goto_8

    :cond_23
    const/4 v1, 0x0

    goto :goto_b

    :cond_24
    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "item_list"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/1UtF;->LIZ(LX/1UtG;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_25
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v3}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
