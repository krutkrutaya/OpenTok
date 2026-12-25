.class public Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"

# interfaces
.implements LX/04G0;
.implements LX/04FI;
.implements LX/05o3;
.implements LX/037B;
.implements LX/01C2;
.implements LX/05n8;
.implements LX/05nP;
.implements LX/06bl;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpPS46HELIOSJGs5IGEgKSNiDSonKSwgGi41GiojPQkhKSIhLCEn"


# instance fields
.field public final LLJLILLLLZIIL:LX/051O;

.field public LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

.field public LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Ab;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Landroid/widget/FrameLayout;

.field public volatile LLJZIJLIL:Z

.field public LLL:LX/0Puc;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Landroid/content/res/Configuration;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/1Ilu;

.field public LLLIIL:LX/1Kg7;

.field public LLLIILIL:LX/1M50;

.field public LLLIL:LX/1XZ3;

.field public LLLILZ:LX/1WwB;

.field public final LLLILZJ:LX/0Qeu;

.field public LLLILZLLLI:LX/05AF;

.field public LLLIZZ:Landroid/widget/FrameLayout;

.field public LLLJ:Landroid/widget/FrameLayout;

.field public LLLJIL:I

.field public LLLJL:J

.field public LLLL:J

.field public LLLLII:J

.field public LLLLIIIILLL:J

.field public LLLLIIL:J

.field public LLLLIILL:Landroid/media/AudioManager;

.field public final LLLLIILLL:LX/02zH;

.field public LLLLIL:I

.field public LLLLILI:LX/0Apq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    new-instance v1, LX/051O;

    const-string v0, "DetailSafRoot"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLL:Ljava/lang/String;

    new-instance v0, LX/0Qeu;

    invoke-direct {v0, p0}, LX/0Qeu;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZJ:LX/0Qeu;

    new-instance v0, LX/0Qev;

    invoke-direct {v0}, LX/0Qev;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIIILLL:J

    new-instance v0, LX/0Pdq;

    invoke-direct {v0, p0}, LX/0Pdq;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIILLL:LX/02zH;

    return-void
.end method

.method public static kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final Ay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final L8()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0QeS;->Mn()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v0

    return-object v0
.end method

.method public final bP()LX/1Mm0;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    new-instance v3, LX/1Mm0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    const-string v0, "detail_aweme"

    invoke-direct {v3, v0, v4, v2, v1}, LX/1Mm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final cl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QeS;->Hu()Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;->onDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QeS;->Mn()Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/system/SystemComponentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/system/SystemComponentAbility;

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/system/SystemComponentAbility;->onDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    :cond_0
    :goto_2
    if-eqz v0, :cond_7

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->n7()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    goto :goto_3

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string/jumbo v0, "shared_feed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/08kL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-eqz v3, :cond_7

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->dispatchKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 2

    new-instance v1, LX/0lIC;

    invoke-direct {v1, p0, p1}, LX/0lIC;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0lIC;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/0CUr;->LIZ(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public finish()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIILIL:LX/1M50;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1M50;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1M50;->LIZLLL:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, LX/1M4w;->LIZ()V

    iput-object v2, v3, LX/1M50;->LIZ:Landroid/view/View;

    iput-object v2, v3, LX/1M50;->LIZIZ:Landroid/view/ViewGroup;

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIILIL:LX/1M50;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIL:LX/1XZ3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1XZ3;->LIZ()V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIL:LX/1XZ3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "im_chat_to_detail_saf"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1IVs;->LIZ:LX/1IVs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v1

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->exitAnim:I

    if-eqz v0, :cond_3

    new-instance v0, LX/1IVt;

    invoke-direct {v0, v1}, LX/1IVt;-><init>(Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    new-instance v1, LX/0l1q;

    invoke-direct {v1, p0}, LX/0l1q;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0l1q;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final getAgeInfoUpdateEvent(LX/0PPQ;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b2878"

    return-object v0
.end method

.method public final getHelper()LX/06Le;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QeS;->mm()LX/06Le;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInflater()LX/0Akg;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLILI:LX/0Apq;

    if-nez v1, :cond_0

    new-instance v1, LX/0Apq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Apq;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLILI:LX/0Apq;

    :cond_0
    return-object v1
.end method

.method public final getPageType()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final mZ()V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v4, "video_cover_transition"

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    new-instance v6, LX/07fp;

    invoke-direct {v6}, LX/07fp;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/07fp;->LJI(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v0, LX/07fp;->LJII:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v10, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getOcrLocation(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/OcrLocation;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJZ:Landroid/widget/FrameLayout;

    iput-boolean v3, v6, LX/07fp;->LJ:Z

    invoke-virtual/range {v6 .. v11}, LX/07fp;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v10, v4}, LX/01Ab;->LJIILJJIL(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    :cond_4
    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    const-string v0, "DetailSafRoot"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0m9h;

    invoke-direct {v0, p0}, LX/0m9h;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->postponeEnterTransition()V

    :cond_5
    new-instance v1, Landroid/transition/AutoTransition;

    invoke-direct {v1}, Landroid/transition/AutoTransition;-><init>()V

    new-instance v0, LX/1M2H;

    invoke-direct {v0, p0}, LX/1M2H;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public nZ(Landroid/os/Bundle;LX/05AF;)Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;
    .locals 1

    const-string v0, "feed_param"

    invoke-static {p1, v0, p2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget v0, LX/0AMJ;->LJIIL:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0AMJ;->LJIIL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v7

    const-string v0, "from_notification"

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/14j0;->LIZIZ:J

    sput v2, LX/14j0;->LIZJ:I

    invoke-static {}, LX/14j0;->LIZ()V

    :cond_0
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v9, 0x0

    const-string v2, "id"

    const-string v19, "refer"

    const-string v1, "enter_from"

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "uri = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "user/video"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "push"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v8, :cond_9

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v8, :cond_8

    const-string v0, "commentId"

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    const-string v0, "cid"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x30

    invoke-virtual {v4, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "block_screen_recording"

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLFZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0F3Q;->LJFF(Landroid/app/Activity;)V

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a210c

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_7
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a3037

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_8
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIZZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    const v0, 0x7f0a2f1a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_9
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJZ:Landroid/widget/FrameLayout;

    sget-object v6, LX/04Ej;->LIZLLL:[Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_e

    aget-object v0, v6, v4

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_4
    move-object v0, v9

    goto :goto_9

    :cond_5
    move-object v0, v9

    goto :goto_8

    :cond_6
    move-object v0, v9

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    move-object v4, v9

    goto :goto_5

    :cond_9
    move-object v0, v9

    goto/16 :goto_4

    :cond_a
    move-object v0, v9

    goto/16 :goto_3

    :cond_b
    move-object v0, v9

    goto/16 :goto_2

    :cond_c
    move-object v0, v9

    goto/16 :goto_1

    :cond_d
    move-object v0, v9

    goto/16 :goto_0

    :cond_e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    :goto_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_50

    const v0, 0x7f0a87c5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_c
    sget-object v20, LX/0Qf0;->LIZ:LX/0Qf0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "message"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    instance-of v4, v7, LX/0Eoa;

    if-eqz v4, :cond_4f

    check-cast v7, LX/0Eoa;

    :goto_d
    sget-object v8, LX/0Qf0;->LIZIZ:LX/1IWA;

    if-nez v8, :cond_4b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    :goto_e
    if-eqz v18, :cond_40

    new-instance v10, LX/1Kg7;

    invoke-direct {v10}, LX/1Kg7;-><init>()V

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIL:LX/1Kg7;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIZZ:Landroid/widget/FrameLayout;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJ:Landroid/widget/FrameLayout;

    const/4 v7, 0x4

    const/4 v14, 0x0

    if-eqz v13, :cond_19

    if-eqz v5, :cond_19

    if-eqz v9, :cond_19

    if-eqz v12, :cond_19

    if-eqz v11, :cond_19

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v8, v4, :cond_3f

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Landroid/app/Activity;->setTranslucent(Z)Z

    :goto_f
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    const v4, 0x106000d

    invoke-virtual {v8, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v10, LX/1Kg7;->LIZIZ:Landroid/view/View;

    const-string v15, "black"

    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v10, LX/1Kg7;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_10

    invoke-static {v4, v14}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_10
    new-instance v8, LX/1MfP;

    invoke-direct {v8, v9}, LX/1MfP;-><init>(LX/02LM;)V

    iput-object v8, v10, LX/1Kg7;->LIZ:LX/1MfP;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v7, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getPhoneCornerRadius()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_10
    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v4, v10, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    iget-object v8, v10, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v8, :cond_12

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_12
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v8, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, v10, LX/1Kg7;->LIZIZ:Landroid/view/View;

    invoke-virtual {v11, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v10, LX/1Kg7;->LIZ:LX/1MfP;

    invoke-virtual {v11, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12, v11}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v4, v10, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object v8, v10, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v8, :cond_14

    sget-object v4, LX/0Vv0;->LL:LX/0Vv0;

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_14
    iget-object v4, v10, LX/1Kg7;->LIZ:LX/1MfP;

    const/4 v8, 0x1

    if-eqz v4, :cond_15

    invoke-virtual {v4, v8}, LX/1MfP;->setAllowPullDownInteractiveExit(Z)V

    :cond_15
    iget-object v4, v10, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v8}, LX/1MfP;->setIsDraggablePageEnabled(Z)V

    :cond_16
    iget-object v8, v10, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v8, :cond_17

    new-instance v4, LX/1Kg8;

    invoke-direct {v4, v10, v5, v9}, LX/1Kg8;-><init>(LX/1Kg7;Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;LX/02LM;)V

    invoke-virtual {v8, v4}, LX/1MfP;->setLeftCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_17
    iget-object v8, v10, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v8, :cond_18

    new-instance v4, LX/1Kg4;

    invoke-direct {v4, v10, v9}, LX/1Kg4;-><init>(LX/1Kg7;LX/02LM;)V

    invoke-virtual {v8, v4}, LX/1MfP;->setOnDragStart(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v8, v10, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v8, :cond_19

    new-instance v4, LX/1Kg5;

    invoke-direct {v4, v10, v9}, LX/1Kg5;-><init>(LX/1Kg7;LX/02LM;)V

    invoke-virtual {v8, v4}, LX/1MfP;->setOnDragReset(Lkotlin/jvm/functions/Function0;)V

    :cond_19
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIL:LX/1Kg7;

    if-eqz v9, :cond_40

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJZ:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1c

    if-eqz v8, :cond_1b

    if-eqz v0, :cond_1b

    sget-object v4, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v4}, LX/05wv;->LJII()Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getXCoordinateExplorePage()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_11
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getYCoordinateExplorePage()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_12
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getImageWidth()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getImageHeight()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_14
    invoke-static {v7, v8}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v7, v9, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v7, :cond_1b

    new-instance v4, LX/1Kg2;

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object v9, v4

    invoke-direct/range {v9 .. v17}, LX/1Kg2;-><init>(FFIILandroid/widget/FrameLayout;Landroid/widget/ImageView;LX/1Kg7;LX/1MfP;)V

    invoke-static {v7, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCoverOverlayTransition()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isExploreCoverPlaceholder()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v7, :cond_41

    sget-object v4, LX/1M4w;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_41

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_15
    new-instance v4, LX/1M4z;

    invoke-direct {v4, v3}, LX/1M4z;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    sget-object v0, LX/1M4w;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1c

    if-eqz v5, :cond_38

    sget-object v0, LX/1M4w;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {}, LX/1M4w;->LIZ()V

    :cond_1c
    :goto_16
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZ:LX/1WwB;

    if-nez v0, :cond_37

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_37

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_17
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v4

    const-string v11, "page_type"

    const/4 v0, -0x1

    invoke-virtual {v4, v11, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "from_micro_app"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "from"

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    :cond_1d
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-nez v10, :cond_1e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, LX/06bq;->LJFF(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Qeq;->LIZLLL(Landroid/content/Context;Landroid/content/Intent;)LX/05AF;

    move-result-object v10

    :cond_1e
    invoke-virtual {v10}, LX/05AF;->isStoryPage()Z

    move-result v0

    const-string v8, "activity_create_to_frag_create_dur_us"

    if-eqz v0, :cond_22

    invoke-virtual {v10}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jni;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJIFFI()LX/1Ilu;

    move-result-object v13

    iput-object v13, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIIL:LX/1Ilu;

    if-eqz v13, :cond_22

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLL:J

    const-string v12, "enter_to_activity_create_dur_us"

    const/16 v0, 0x64

    invoke-interface {v13, v0, v4, v5, v12}, LX/1Ilu;->LIZJ(IJLjava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIIL:LX/1Ilu;

    if-eqz v0, :cond_1f

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLL:J

    invoke-interface {v0, v4, v5, v8}, LX/1Ilu;->LIZ(JLjava/lang/String;)V

    :cond_1f
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIIL:LX/1Ilu;

    if-eqz v4, :cond_20

    invoke-virtual {v10}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/1Ilu;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIIL:LX/1Ilu;

    if-eqz v4, :cond_21

    invoke-virtual {v10}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1Ilu;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIIL:LX/1Ilu;

    if-eqz v4, :cond_22

    invoke-virtual {v10}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jni;->LJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1Ilu;->LJFF(Ljava/lang/Boolean;)V

    :cond_22
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v10}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v0}, LX/0F26;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/feed/param/MobParamProvider;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/param/MobParamProvider;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_23
    invoke-virtual {v10}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v7, "video_type"

    if-eqz v0, :cond_26

    invoke-virtual {v10}, LX/05AF;->getIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v10}, LX/05AF;->getPushParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v10}, LX/05AF;->isHotSpot()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v10}, LX/05AF;->isSearchTopic()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v10}, LX/05AF;->isfollowSkyLight()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v3}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    :catch_0
    :cond_24
    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJL:J

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_25

    const-string v0, "audio"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIILL:Landroid/media/AudioManager;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_2c

    :cond_25
    const/4 v0, 0x0

    goto :goto_19

    :cond_26
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v4

    invoke-virtual {v10}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/09Nb;->LIZIZ:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "enter detail page,param from:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",eventType:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    invoke-virtual {v10}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v14

    iget v13, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIL:I

    const-string v12, "invitor"

    const-string v5, "invitation_code"

    invoke-virtual {v10}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "undefined"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v8, v9

    :goto_1a
    :try_start_2
    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    invoke-virtual {v10}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ids"

    invoke-virtual {v10}, LX/05AF;->getIds()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "userid"

    invoke-virtual {v10}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "video_from"

    invoke-virtual {v10}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "music_id"

    invoke-virtual {v10}, LX/05AF;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "sticker_id"

    invoke-virtual {v10}, LX/05AF;->getStickerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "movie_id"

    invoke-virtual {v10}, LX/05AF;->getMvId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "challenge_id"

    invoke-virtual {v10}, LX/05AF;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "question_id"

    invoke-virtual {v10}, LX/05AF;->getQuestionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "push_params"

    invoke-virtual {v10}, LX/05AF;->getPushParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const-string v0, "aweme_detail_aid_undefined"

    invoke-static {v0, v4}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    goto/16 :goto_18

    :cond_27
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Qf2;->LIZ(LX/05AF;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/1F2P;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_35

    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->vZ(LX/05AF;)V

    goto/16 :goto_22

    :cond_28
    invoke-static {v3}, LX/06bq;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    if-nez v9, :cond_29

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    :cond_29
    :goto_1b
    const-string v4, "detailFragment"

    if-eqz v9, :cond_33

    invoke-virtual {v9, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_1c
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;

    if-eqz v0, :cond_32

    check-cast v5, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    :goto_1d
    if-eqz v9, :cond_31

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v9

    :goto_1e
    if-eqz v5, :cond_30

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    :cond_2a
    :goto_1f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    :goto_20
    invoke-static {v0, v5}, LX/0Qf5;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;)V

    if-eqz v5, :cond_2b

    if-eqz v9, :cond_2b

    invoke-virtual {v9, v5}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_2b
    sget-object v0, LX/0QfB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v4

    new-instance v0, LX/0Xo5;

    invoke-direct {v0, v9}, LX/0Xo5;-><init>(LX/00H0;)V

    invoke-static {v4, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2c
    :goto_21
    if-eqz v5, :cond_2d

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_2d
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIIL:LX/1Ilu;

    if-eqz v4, :cond_35

    const/16 v0, 0x6e

    invoke-interface {v4, v0, v8}, LX/1Ilu;->LIZIZ(ILjava/lang/String;)V

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIIL:LX/1Ilu;

    if-eqz v8, :cond_35

    const-string v0, "detail_create_to_story_frag_attach_dur_us"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-interface {v8, v4, v5, v0}, LX/1Ilu;->LIZ(JLjava/lang/String;)V

    goto :goto_22

    :cond_2e
    if-eqz v9, :cond_2c

    invoke-virtual {v9}, LX/00H0;->LJIIJ()I

    goto :goto_21

    :cond_2f
    const/4 v0, 0x0

    goto :goto_20

    :cond_30
    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->pZ(LX/05AF;)Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;

    move-result-object v5

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v5, :cond_2a

    if-eqz v9, :cond_2a

    const v0, 0x7f0a3037

    invoke-virtual {v9, v0, v5, v4}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1f

    :cond_31
    const/4 v9, 0x0

    goto :goto_1e

    :cond_32
    const/4 v5, 0x0

    goto :goto_1d

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_34
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_35
    :goto_22
    :try_start_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v4, "video_from_dcd"

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v4, LX/1LdT;

    invoke-direct {v4}, LX/1LdT;-><init>()V

    invoke-static {v5, v2}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1LdT;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "general_search"

    iput-object v0, v4, LX/1LdT;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "extra_log_pb"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_23
    iput-object v0, v4, LX/1LdT;->LJIJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    goto/16 :goto_18

    :cond_36
    const/4 v0, 0x0

    goto :goto_23

    :cond_37
    const/4 v9, 0x0

    goto/16 :goto_17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_38
    sget-object v0, LX/1M4w;->LIZ:LX/1M4w;

    invoke-virtual {v4, v0}, LX/1M4z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_39
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_3a
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_3b
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_3c
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_3d
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_3e
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_3f
    invoke-static {v9}, LX/1OrR;->LIZ(Landroid/app/Activity;)V

    goto/16 :goto_f

    :cond_40
    if-nez v5, :cond_1b

    const/4 v5, 0x0

    :cond_41
    if-nez v18, :cond_1c

    if-eqz v5, :cond_1c

    new-instance v8, LX/1XZ3;

    invoke-direct {v8}, LX/1XZ3;-><init>()V

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJZ:Landroid/widget/FrameLayout;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_24
    sget-object v4, LX/1Lsc;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v4, 0x1

    if-ne v7, v4, :cond_1c

    sget-object v4, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v4}, LX/05wv;->LJII()Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_1c

    if-eqz v0, :cond_1c

    if-eqz v9, :cond_1c

    const-class v11, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v7, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v12, v7

    move v13, v7

    move v14, v7

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v4, :cond_47

    invoke-interface {v4, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v11

    if-eqz v11, :cond_48

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v4

    if-lez v4, :cond_46

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v5

    :goto_25
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v4

    if-lez v4, :cond_45

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v4

    :goto_26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v5, :cond_1c

    if-lez v4, :cond_1c

    int-to-float v14, v5

    int-to-float v15, v4

    sget v12, LX/03om;->LJIILIIL:I

    sget v5, LX/03om;->LJIILJJIL:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v4, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1c

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_1c

    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v9, v11}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v11, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v13, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v13, v12

    sub-int/2addr v13, v5

    if-lez v11, :cond_1c

    if-lez v13, :cond_1c

    div-float/2addr v14, v15

    int-to-float v12, v11

    int-to-float v5, v13

    div-float v4, v12, v5

    cmpl-float v4, v14, v4

    if-lez v4, :cond_44

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    div-float/2addr v12, v14

    float-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_27
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v11, :cond_1c

    if-lez v12, :cond_1c

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    invoke-direct {v5, v11, v12, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v0, v5}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-gt v4, v11, :cond_42

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-gt v4, v5, :cond_42

    :goto_28
    iput-object v9, v8, LX/1XZ3;->LIZ:Landroid/widget/FrameLayout;

    iput-object v0, v8, LX/1XZ3;->LIZIZ:Landroid/widget/ImageView;

    iput-boolean v7, v8, LX/1XZ3;->LIZJ:Z

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v5, v4, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v9, v4}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {v7, v9}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v7, v8, LX/1XZ3;->LIZLLL:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v4, 0x7d0

    invoke-static {v0, v7, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIL:LX/1XZ3;

    goto/16 :goto_16

    :cond_42
    :try_start_6
    const/4 v4, 0x1

    invoke-static {v10, v11, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    move-object v10, v5

    :cond_43
    check-cast v10, Landroid/graphics/Bitmap;

    goto :goto_28

    :cond_44
    mul-float/2addr v5, v14

    float-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_45
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v4

    goto/16 :goto_26

    :cond_46
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v5

    goto/16 :goto_25

    :cond_47
    const/4 v11, 0x0

    :cond_48
    const/4 v5, 0x0

    if-eqz v11, :cond_49

    goto/16 :goto_25

    :cond_49
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_4a
    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_4b
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_f

    iget-object v4, v8, LX/1IWA;->LIZ:Ljava/lang/String;

    invoke-static {v7, v4, v9}, LX/0Qf0;->LIZLLL(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    sput-object v9, LX/0Qf0;->LIZIZ:LX/1IWA;

    sget-object v7, LX/0Qf0;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v4, LX/0Qf0;->LIZLLL:LX/0Qf1;

    invoke-virtual {v7, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJ:Landroid/widget/FrameLayout;

    move-object/from16 v17, v4

    if-eqz v17, :cond_4d

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIZZ:Landroid/widget/FrameLayout;

    move-object/from16 v16, v4

    if-eqz v16, :cond_4d

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJZ:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_4d

    if-eqz v0, :cond_4d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v9

    iget-object v7, v8, LX/1IWA;->LIZIZ:Landroid/graphics/RectF;

    iget v4, v7, Landroid/graphics/RectF;->left:F

    float-to-int v14, v4

    iget v4, v7, Landroid/graphics/RectF;->top:F

    float-to-int v13, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v12, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v11, v4

    sget-object v4, LX/1IVs;->LIZ:LX/1IVs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v4

    iget-boolean v7, v4, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->animFadeIn:Z

    const-string v15, "im_detail_exit_anchor_present"

    const/4 v4, 0x1

    invoke-virtual {v9, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "im_detail_exit_anchor_start_x"

    invoke-virtual {v9, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "im_detail_exit_anchor_start_y"

    invoke-virtual {v9, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "im_detail_exit_anchor_width"

    invoke-virtual {v9, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "im_detail_exit_anchor_height"

    invoke-virtual {v9, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "im_detail_exit_anchor_with_alpha"

    invoke-virtual {v9, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v7, "im_detail_exit_anchor_center_origin"

    const/4 v4, 0x0

    invoke-virtual {v9, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewEnterMorphFactory;->LIZ:LX/0VLs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0VLs;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewEnterMorphFactory;

    if-eqz v9, :cond_4d

    new-instance v7, LX/1Ww8;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v23

    invoke-static/range {v17 .. v17}, LX/1IVr;->LIZLLL(Landroid/view/View;)J

    move-result-wide v29

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_4c

    const v4, 0x7f060077

    invoke-static {v4, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v31

    :goto_2a
    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v31}, LX/1Ww8;-><init>(LX/02LM;ZLandroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;LX/1IWA;JI)V

    invoke-interface {v9, v7}, Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewEnterMorphFactory;->LIZ(LX/1Ww8;)LX/1Ww6;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, LX/1Ww6;->LJFF()V

    :goto_2b
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZ:LX/1WwB;

    goto/16 :goto_e

    :cond_4c
    const/high16 v31, -0x1000000

    goto :goto_2a

    :cond_4d
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, LX/1IWA;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_4e

    iget-object v4, v8, LX/1IWA;->LIZJ:Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_4e
    iget-object v4, v8, LX/1IWA;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/0Qf0;->LIZIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_2b

    :cond_4f
    move-object v7, v9

    goto/16 :goto_d

    :cond_50
    move-object v0, v9

    goto/16 :goto_c

    :cond_51
    move-object v5, v9

    :cond_52
    const/16 v18, 0x0

    goto/16 :goto_b

    :goto_2c
    :try_start_7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_53
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    :catch_4
    :cond_53
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->yZ()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v3}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    new-instance v2, LX/0cyQ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    const-string v0, "[onCreate] network_unavailable"

    invoke-virtual {v2, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    :try_start_8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_56
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    :try_start_9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_55
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    const-string v2, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2d

    :catch_5
    :cond_55
    const/4 v0, -0x1

    :goto_2d
    iput v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJIL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v0, "show_badge"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLFF:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLF:Ljava/lang/String;

    const-string/jumbo v0, "reward_flow"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "wellbeing_challenge"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "safety_video_play"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :catch_6
    :cond_56
    invoke-static {}, LX/0Qf6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJLJJL()V

    :cond_57
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->mZ()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/06pY;->LIZ(Landroid/app/Activity;)V

    :cond_58
    sget-boolean v0, LX/0987;->LIZIZ:Z

    if-eqz v0, :cond_59

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/06tx;->LJ(Landroid/app/Activity;)V

    :cond_59
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZ:LX/1WwB;

    if-eqz v0, :cond_62

    new-instance v1, LX/1M1d;

    invoke-direct {v1, v3}, LX/1M1d;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v1}, LX/1M1d;->invoke()Ljava/lang/Object;

    :cond_5a
    :goto_2e
    const/4 v2, 0x0

    :cond_5b
    :goto_2f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v2, :cond_5d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5c

    const v0, 0x7f0a210c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_5c
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LIZ()V

    :cond_5d
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/ITemplateDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/ITemplateDebugService;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5e

    const v0, 0x7f0a210c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_5e
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/ITemplateDebugService;->LIZ()V

    :cond_5f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0Phy;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, LX/0Phy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_60

    invoke-static {}, LX/0PN4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {}, LX/04Ex;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "detail_feed_fragment_detail_page_opt"

    invoke-static {v1, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    :cond_60
    :goto_30
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLII:Landroid/content/res/Configuration;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    const-string v1, "[onCreate]"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_61
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "detail_feed_fragment_detail_page"

    invoke-static {v1, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_30

    :cond_62
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "activity_has_activity_options"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "story_cover_transition"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_64

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_63

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_63

    new-instance v0, LX/1M1e;

    invoke-direct {v0}, LX/1M1e;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :cond_63
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    const/16 v1, 0xb

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    goto/16 :goto_2e

    :cond_64
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "story_to_post_aid"

    :try_start_a
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    const/4 v0, 0x0

    :goto_31
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_66

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_65

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_65

    new-instance v0, LX/1M1f;

    invoke-direct {v0}, LX/1M1f;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :cond_65
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    goto/16 :goto_2e

    :cond_66
    if-eqz v18, :cond_67

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0, v2, v2}, LX/00fM;->Te(LX/02LM;II)V

    goto/16 :goto_2f

    :cond_67
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_69

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_68

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_68

    new-instance v0, LX/1M1g;

    invoke-direct {v0}, LX/1M1g;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :cond_68
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    goto/16 :goto_2e

    :cond_69
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_6a

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_6a

    new-instance v0, LX/1M1h;

    invoke-direct {v0}, LX/1M1h;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :cond_6a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    goto/16 :goto_2f
.end method

.method public onBackPressed()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v2

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIL:LX/1Kg7;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, p0, v0}, LX/1Kg7;->LIZ(LX/1Kg7;Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;LX/02LM;Landroidx/fragment/app/SAFTikTokFragment;I)V

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->xZ()V

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLIL:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ab;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v4}, LX/05Ab;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, LX/06na;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/05Ab;->oG()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :goto_2
    return v3

    :goto_3
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    const-string v0, "[onBackPressed]"

    invoke-virtual {v1, v0, v2}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-ne v0, v3, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0QeS;->k()Z

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_9
    :goto_4
    const/4 v5, 0x1

    :goto_5
    new-instance v1, LX/06gM;

    const/16 v0, 0x2a

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onBackPressed] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v5

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0QeS;->LJIILIIL()V

    goto :goto_4

    :cond_b
    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    const-string v3, "detail_feed"

    const-string v2, "back when fragment is null!"

    const/4 v1, 0x6

    const-string v0, "DetailSafRoot"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIII:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->ZY()Z

    return-void

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIII:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLII:Landroid/content/res/Configuration;

    if-eqz v4, :cond_5

    iget v1, p1, Landroid/content/res/Configuration;->navigation:I

    iget v0, v4, Landroid/content/res/Configuration;->navigation:I

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLII:Landroid/content/res/Configuration;

    if-nez v0, :cond_8

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLII:Landroid/content/res/Configuration;

    return-void

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "navigation config changes "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    iget v0, v4, Landroid/content/res/Configuration;->navigation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/content/res/Configuration;->navigation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/1Exj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    const-string v0, "recreate due to navigation"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->ZY()Z

    return-void
.end method

.method public final onCoverTransitionFirstFrame(LX/0Qez;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIILIL:LX/1M50;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1M50;->LIZ()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIL:LX/1XZ3;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/1XZ3;->LIZIZ:Landroid/widget/ImageView;

    if-nez v3, :cond_2

    invoke-virtual {v1}, LX/1XZ3;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/1XZ3;->LIZLLL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/1XZ3;->LJ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v1, LX/1XZ3;->LJ:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLII:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "feed_detail_page_create"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLII:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v3, :cond_0

    sget-object v1, LX/0Qet;->LIZ:LX/1Iv6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Iv6;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/1Iv6;->LJII:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-gtz v0, :cond_0

    iput-wide v5, v1, LX/1Iv6;->LJII:J

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/06bq;->LJFF(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Qeq;->LIZLLL(Landroid/content/Context;Landroid/content/Intent;)LX/05AF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->isStoryPage()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "chat_tab_name"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v7}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "conversation_id"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v7}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/01YK;->setRequestedOrientation(I)V

    :cond_6
    invoke-static {}, LX/0PN4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "common_feed_item_feed"

    invoke-static {v1, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "common_feed_micro_app_card_view"

    invoke-static {v1, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05AF;->isStoryPage()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Jni;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIILL()LX/0K9n;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/0K9n;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)V

    :cond_8
    const-string v0, "detail_page"

    invoke-static {v0}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    const-string v0, "detail_page_startup"

    invoke-static {v0}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0lui;

    invoke-direct {v1, p0}, LX/0lui;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0lui;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    const-string v3, "a2270.b2878"

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05AF;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v1, v4, v3, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05AF;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v1, p0, v3, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-static {}, LX/06bc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06bq;->LIZLLL(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const v1, 0x7f0d0add

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/01I2;->LJ(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/05wt;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/05wt;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a70ae

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/01I2;->LJ(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_3
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public onDestroy()V
    .locals 14

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroy()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onDestroy] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/1ExE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "com.bytedance.immersionbar.ImmersionBar"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v3, "destroy"

    new-array v2, v1, [Ljava/lang/Class;

    const-class v0, Landroidx/fragment/app/Fragment;

    aput-object v0, v2, v5

    invoke-virtual {v4, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v5

    invoke-virtual {v2, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "mImmersionBarMap"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "mFragment"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v11

    :cond_1
    check-cast v2, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->tZ()V

    new-instance v2, LX/0n3C;

    invoke-direct {v2, p0}, LX/0n3C;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0n3C;->invoke()Ljava/lang/Object;

    :cond_3
    sget v0, LX/0AMJ;->LJIIL:I

    const/4 v6, -0x1

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0AMJ;->LJIIL:I

    const-string v10, ""

    if-nez v0, :cond_4

    sput-object v10, LX/0AMJ;->LIZ:Ljava/lang/String;

    sput-object v10, LX/0AMJ;->LIZIZ:Ljava/lang/String;

    sput-object v10, LX/0AMJ;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0AMJ;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0AMJ;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0AMJ;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/TalentAdRevenueShareServiceImpl;->LJIIL()Ljava/lang/Object;

    new-instance v0, LX/0M0D;

    invoke-direct {v0}, LX/0M0D;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v0, "video_from"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "refer"

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/1Eyg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    :goto_3
    const-string v2, "homepage_fresh"

    const-string v12, "homepage_hot"

    const-string v5, "from_nearby"

    const-string v8, "from_hot"

    const-string v4, "feed_back"

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/0Qgo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIL:I

    if-eq v0, v6, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v2, v12

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIL:I

    invoke-interface {v2, v0, v6}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v5}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    :cond_6
    :goto_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "close"

    const-string v8, "duration"

    const-string v6, "enter_from"

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    :goto_7
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    :goto_8
    const-string v0, "from_mix_detail"

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "from_mix_detail_item"

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :cond_9
    :goto_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v9

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v0, "playlist"

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_a
    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIL:I

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v9}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    :cond_a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    :goto_b
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_b
    :goto_c
    sget-object v4, LX/04Ej;->LIZLLL:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_1f

    aget-object v0, v4, v2

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :sswitch_0
    const-string/jumbo v0, "single_song"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :sswitch_1
    const-string v0, "question"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :sswitch_2
    const-string v0, "prop_page"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :sswitch_3
    const-string v0, "others_homepage"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :sswitch_4
    const-string v0, "challenge"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :sswitch_5
    const-string v0, "personal_homepage"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v9, v6, v7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0QeS;->Me()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    const-string v0, "is_last"

    invoke-virtual {v9, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_f
    const-string v0, "group_id"

    invoke-virtual {v9, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v9, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    goto :goto_e

    :cond_f
    const/4 v10, 0x0

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_9

    :sswitch_6
    const-string/jumbo v0, "select_ads"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_8

    :sswitch_7
    const-string v0, "feed_low_quality"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v11

    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_11
    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIL:I

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v11}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    goto/16 :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    goto :goto_10

    :sswitch_8
    const-string v0, "new_ad_fake_user"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "feed_ad_aweme_id"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08cW;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    :cond_14
    const-string v0, "homepage_ad"

    invoke-static {v0, v5, v11}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v13

    const-string/jumbo v0, "video_cover"

    invoke-virtual {v13, v0, v3}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_12
    const-string v0, "item_id"

    invoke-virtual {v13, v2, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJL:J

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0, v8}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/05hD;->LJIIIIZZ()V

    goto/16 :goto_8

    :cond_15
    move-object v2, v10

    goto :goto_12

    :sswitch_9
    const-string v0, "ads_engage"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_8

    :cond_16
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v6, v7, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_17
    move-object v12, v11

    goto/16 :goto_7

    :cond_18
    move-object v0, v11

    goto/16 :goto_5

    :cond_19
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_1a
    invoke-static {v9}, LX/0Qgo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIL:I

    if-eq v0, v6, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v2, v12

    :cond_1b
    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIL:I

    invoke-interface {v2, v0, v6}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v5}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    goto/16 :goto_6

    :cond_1c
    move-object v0, v11

    goto :goto_13

    :cond_1d
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1f
    invoke-static {}, LX/0PN4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "common_feed_item_feed"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    const-string v0, "common_feed_micro_app_card_view"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    :cond_20
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIILL()LX/0K9n;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-interface {v0}, LX/0K9n;->LJII()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0Phy;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0Phy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_21

    invoke-static {}, LX/0PN4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/04Ex;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "detail_feed_fragment_detail_page_opt"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    :cond_21
    :goto_14
    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v7, "wellbeing_challenge"

    invoke-virtual {v9, v6, v7, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLII:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v2, v3, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "safety_video_play_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    const-string v1, "feature"

    const-string/jumbo v0, "safety_video"

    invoke-virtual {v9, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLII:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v2, v3, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "wellbeing_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v6, v7, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "exit_method"

    invoke-virtual {v1, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "exit_safety_video"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0lzP;

    invoke-direct {v1, p0}, LX/0lzP;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v1}, LX/0lzP;->invoke()Ljava/lang/Object;

    :cond_22
    return-void

    :cond_23
    const-string v0, "detail_feed_fragment_detail_page"

    invoke-static {v0}, LX/01I2;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_14

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62af0113 -> :sswitch_6
        -0x2e31c20d -> :sswitch_7
        -0x26870a68 -> :sswitch_8
        0x78be39d0 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x67386954 -> :sswitch_0
        -0x457dc41a -> :sswitch_1
        -0x2b67e215 -> :sswitch_2
        -0x218c1cf3 -> :sswitch_5
        0x303fbd4a -> :sswitch_3
        0x539a7c63 -> :sswitch_4
    .end sparse-switch
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZ:LX/1WwB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WwB;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZ:LX/1WwB;

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->tZ()V

    return-void
.end method

.method public final onJsBroadCastEvent(LX/04Tg;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v5, "object_id"

    :try_start_0
    const-string v2, "adVideoReportSuccess"

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "eventName"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/TalentAdRevenueShareServiceImpl;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :catchall_0
    :cond_2
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLIL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ab;

    invoke-interface {v0, p1, p2}, LX/05Ab;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLI:Z

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLI:Z

    if-eqz v0, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZJ:LX/0Qeu;

    invoke-virtual {v0, p1, p2}, LX/0Qeu;->onKeyDown(ILandroid/view/KeyEvent;)Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onKeyDown] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    sget-boolean v0, LX/07Uu;->LIZ:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public onPause()V
    .locals 13

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onPause()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJL:J

    sub-long/2addr v11, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "video_from"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    const-string v9, "profile_search_id"

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v7, "search_keyword"

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v4, "search_method"

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0Cn7;

    invoke-direct {v1}, LX/0Cn7;-><init>()V

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Cn7;->LJJLIIIJ:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "others_homepage"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-wide v11, LX/0KQF;->LIZIZ:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v0, "profile_entrance_id"

    invoke-virtual {v1, v0, v11}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "add_yours"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v10}, LX/0Cn7;->LJJIJL(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v0, "profile_search_result"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v10}, LX/0Cn7;->LJJIJL(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v8}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v6}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/0Cn7;->LJL:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIIILLL:J

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIJ()V

    :cond_5
    sget-object v3, LX/09bv;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v2, LX/1MVo;->LL:LX/1MVo;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onPause] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "from_feeds_operate_optimized"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v10}, LX/0Cn7;->LJJIJL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onResult(IILandroid/content/Intent;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLL:LX/0Puc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Puc;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    const/16 v0, 0x2766

    const/4 v3, 0x0

    const/4 v1, -0x1

    if-ne p1, v0, :cond_3

    if-ne p2, v1, :cond_2

    invoke-static {p0, v1, p3}, LX/04fA;->LIZLLL(LX/04J8;ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_1

    new-instance v0, LX/0lBa;

    invoke-direct {v0}, LX/0lBa;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/SAFTikTokFragment;->onResult(IILandroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_3
    const/16 v0, 0x7cc

    if-ne p1, v0, :cond_4

    if-ne p2, v1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, p3}, LX/0fsj;->LIZIZ(LX/02LM;Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x2767

    if-ne p1, v0, :cond_7

    if-ne p2, v1, :cond_2

    if-eqz p3, :cond_2

    const-string v0, "extra_replace_music_info"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_1
    const-string v0, "extra_replace_music_permission_info"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QeS;->Hu()Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;->Nw0(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/editpost/EditPostPermission;)V

    goto :goto_0

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    const/16 v0, 0x71

    if-ne p1, v0, :cond_2

    const/16 v0, 0x64

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    const-string v0, "after_post_days"

    invoke-static {p3, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LL(LX/02LM;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 11

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Qf2;->LIZ(LX/05AF;LX/02LM;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1F2P;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->vZ(LX/05AF;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIIIL:Z

    :cond_0
    new-instance v1, LX/0Qf9;

    invoke-direct {v1, p0}, LX/0Qf9;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Qf9;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIIILLL:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIIILLL:J

    sub-long/2addr v9, v0

    add-long/2addr v5, v9

    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIL:J

    iput-wide v7, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIIILLL:J

    :cond_2
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/ITemplateDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/ITemplateDebugService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a210c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_3
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/ITemplateDebugService;->LIZIZ()V

    :cond_4
    sget-object v1, LX/09bv;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-boolean v3, LX/09bv;->LIZ:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onResume] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0}, LX/03iI;->LJJIJ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v4, 0x1

    :cond_5
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, LX/0Qet;->LIZ:LX/1Iv6;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/1Iv6;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v7, LX/1Iv6;->LIZJ:J

    sub-long v2, v5, v0

    iget-wide v0, v7, LX/1Iv6;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, LX/1Iv6;->LJ:J

    iget-wide v3, v7, LX/1Iv6;->LJIILLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    iput-wide v5, v7, LX/1Iv6;->LJIILLIIL:J

    :cond_6
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-boolean v0, LX/0VOO;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onStart()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIILL:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setAllowedCapturePolicy(I)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onStart] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v1, :cond_1

    sget-object v7, LX/0Qet;->LIZ:LX/1Iv6;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/1Iv6;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v7, LX/1Iv6;->LJIILL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iput-wide v5, v7, LX/1Iv6;->LJIILL:J

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    if-eqz v2, :cond_0

    sget-boolean v0, LX/0VOP;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0dEF;

    invoke-direct {v0, v2}, LX/0dEF;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x1

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLFZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIILL:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setAllowedCapturePolicy(I)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onStop()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[onStop] "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getChangingConfigurations()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getChangingConfigurations()I

    move-result v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "changing_configurations"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "changing_configuration_recreate"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public final onVideoPlayerEvent(LX/07Zo;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/07Zo;->LIZ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLF:Ljava/lang/String;

    const-string/jumbo v0, "reward_flow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLFF:Ljava/lang/String;

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1RqZ;->EDUCATION_VIDEO_TASK:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Rqb;->OK:LX/1Rqb;

    invoke-virtual {v0}, LX/1Rqb;->getI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0Bbt;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0Ym8;)V

    const v0, 0x7f114174

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f113eca

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "aweme://roma_redirect/?spark_page=positive_reinforcement_home&badge_id=education_video_task"

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "//pns/in_app_push/avatar_circled?enter_from=reward_flow&icon_name=icon_bitmap_wellbeing_mission_sofa&content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&right_button_text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&action_url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string/jumbo v4, "wellbeing_challenge_badge_banner_show"

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, "challenge_name"

    const-string/jumbo v1, "watch_video"

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v2, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const v0, 0x7f0a210c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0PVl;

    invoke-direct {v0, p0}, LX/0PVl;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    new-instance v1, LX/0Pdr;

    invoke-direct {v1, p0}, LX/0Pdr;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Pdr;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLFFI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLFFI:Z

    const-string v3, "detail_page_startup"

    const/4 v2, 0x0

    sget-object v1, LX/0Eqf;->SUCCESS:LX/0Eqf;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "aweme_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "uri"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    :cond_0
    const-string/jumbo v0, "url_list"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "avatar_thumb"

    invoke-static {v2}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object v3, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    return-object v5
.end method

.method public pZ(LX/05AF;)Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->nZ(Landroid/os/Bundle;LX/05AF;)Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;

    move-result-object v0

    return-object v0
.end method

.method public final qZ()V
    .locals 24

    move-object/from16 v13, p0

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/07oS;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0QeS;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/07oS;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QeS;->KM()V

    :cond_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "video_from"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "im_chat_to_detail_saf"

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    sget-object v0, LX/1IVs;->LIZ:LX/1IVs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->exitAnim:I

    if-ne v0, v2, :cond_10

    const/4 v0, 0x1

    :goto_1
    const v6, 0x7f0200aa

    const v5, 0x7f0200a9

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v6}, LX/00fM;->Te(LX/02LM;II)V

    :cond_2
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/08H4;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    const-string v3, "from_follow_page"

    if-nez v0, :cond_f

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/03Pu;->LJIILJJIL:LX/03Pu;

    invoke-static {}, LX/08RJ;->LIZJ()I

    move-result v4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v4

    sput-boolean v2, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->resumePlayIsEnabled:Z

    sput-object v6, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->resumePlayAid:Ljava/lang/String;

    sput-wide v4, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->resumePlayStartTime:J

    :cond_3
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLI()V

    :cond_4
    :goto_2
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0n5g;->LIZ(Landroid/app/Activity;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "back_to"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->kZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    new-instance v5, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "sslocal"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v0, :cond_c

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v4, "snssdk"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, LX/030C;->LJIIIZ:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :cond_5
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.category.BROWSABLE"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v13}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v6, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0HxzkXZzWTMs2XbA9VVNmNRMMlass4pvUqy0mTyTE80SfaUs9wymUVCqQ2U/JUmIwM+MIrykH0jfkXBEsNCqx/wXEIltk7gYRQi8ovoK2xO4GDF4U2SwurdagV3d8fy9E8tk9Eo2y1CtU7c7VOhXd5LUWFGhLJrY8ODy52ZfAIh0RPOCG9TkeUfbvcThMYUVEWIBJGXfC6AJ5WKHjxa85tyMEKF8z74+TWeWPbzaTkdREK0hgjmX5sEQwYGPGrI0ujb3Bv4wDnA9UhTShYnKdZ416jD1gdnEeqWo5tWJb/7VxZ4kfVIGTp3YU+xGwAS1baYLmDi+qH8D889UM/X8bsuR6npTIQSTfmib6lsgcgJ6bpU="

    invoke-direct {v6, v4, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v5, v12, v15

    new-instance v14, LX/03OU;

    const-string v4, "(Landroid/content/Intent;)V"

    invoke-direct {v14, v15, v4, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b50

    const-string v18, "com/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment"

    const-string/jumbo v19, "startActivity"

    const-string/jumbo v22, "void"

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v4, v6, LX/03Of;->LIZ:Z

    if-eqz v4, :cond_7

    const/4 v11, 0x0

    const/16 v8, 0x2b50

    const-string v9, "com/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment"

    const-string/jumbo v10, "startActivity"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_5
    iget-object v5, v13, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "[finish] backTo "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "VENDOR_BACK_INTENT_FOR_INTENT_KEY"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v2, :cond_6

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget v0, v13, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJIL:I

    invoke-interface {v2, v0, v1}, LX/0QeS;->JK(IZ)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v1, :cond_6

    iget v0, v13, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLJIL:I

    invoke-interface {v1, v0}, LX/0QeS;->Vn(I)V

    :cond_6
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLILLLLZIIL:LX/051O;

    const-string v0, "[finish]"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v4, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_a

    aget-object v6, v4, v15

    if-eqz v6, :cond_9

    check-cast v6, Landroidx/fragment/app/Fragment;

    :goto_7
    aget-object v4, v4, v2

    if-eqz v4, :cond_8

    move-object v5, v4

    check-cast v5, Landroid/content/Intent;

    :cond_8
    :goto_8
    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/16 v19, 0x0

    const/16 v16, 0x2b50

    const-string v17, "com/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment"

    const-string/jumbo v18, "startActivity"

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move/from16 v23, v2

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_5

    :cond_9
    move-object v6, v13

    goto :goto_7

    :cond_a
    move-object v6, v13

    goto :goto_8

    :cond_b
    move-object v4, v7

    goto/16 :goto_4

    :cond_c
    move-object v0, v7

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v4

    const-string v2, "extra_param_from_deeplink_return"

    const-string v0, "extra_value_from_detail"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->wZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v7}, LX/1QkI;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v13}, LX/1QkI;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    goto :goto_6

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/detail/platform/IDetailFeedAppDiffService;->LIZ:LX/0l1w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l1w;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/detail/platform/IDetailFeedAppDiffService;

    new-instance v0, LX/0l1t;

    invoke-direct {v0, v1}, LX/0l1t;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailFeedAppDiffService;->LIZJ(LX/0l1t;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5, v6}, LX/00fM;->Te(LX/02LM;II)V

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final registerActivityOnKeyDownListener(LX/05Ab;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLIL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLIL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setActivityResultListener(LX/0Puc;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLL:LX/0Puc;

    return-void
.end method

.method public final tZ()V
    .locals 2

    sget-object v0, LX/0PCX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final uZ()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    return-object v0
.end method

.method public final unRegisterActivityOnKeyDownListener(LX/05Ab;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLIL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final vZ(LX/05AF;)V
    .locals 6

    invoke-static {p0}, LX/06bq;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :cond_0
    :goto_0
    const-string/jumbo v4, "storyDetailFragment"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    :goto_2
    if-eqz v3, :cond_5

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    :cond_1
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v5

    :cond_2
    invoke-static {v5, v3}, LX/0Qf5;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIIL:LX/1Ilu;

    if-eqz v2, :cond_4

    const-string v1, "activity_create_to_frag_create_dur_us"

    const/16 v0, 0x6e

    invoke-interface {v2, v0, v1}, LX/1Ilu;->LIZIZ(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLIIIL:LX/1Ilu;

    if-eqz v3, :cond_4

    const-string v2, "detail_create_to_story_frag_attach_dur_us"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, LX/1Ilu;->LIZ(JLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->uZ()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_7
    const-string v0, "feed_param"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v2, :cond_1

    const v0, 0x7f0a3037

    invoke-virtual {v2, v0, v3, v4}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v2, v5

    goto :goto_2

    :cond_9
    move-object v3, v5

    goto :goto_1

    :cond_a
    move-object v0, v5

    goto :goto_0
.end method

.method public final wZ()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/05o3;

    return v0
.end method

.method public final wx()V
    .locals 0

    return-void
.end method

.method public final xZ()V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v2, "TIME_PAUSED_IN_DETAIL_ACTIVITY"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLLIIL:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const v0, 0xd431

    invoke-static {p0, v0, v3}, LX/04fA;->LIZLLL(LX/04J8;ILandroid/content/Intent;)V

    return-void
.end method

.method public yZ()Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/1MGs;->LLJJIJI:LX/1MGs;

    invoke-virtual {v0}, LX/1MGs;->isStandardUIEnable()Z

    move-result v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLL:Ljava/lang/String;

    const-string v0, "notification_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, LX/07gV;

    invoke-direct {v1}, LX/07gV;-><init>()V

    const-string v0, "homepage_friends"

    invoke-virtual {v1, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    const-string v0, "homepage_follow"

    invoke-virtual {v1, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    const-string v0, "homepage_hot"

    invoke-virtual {v1, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Ay9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "personal_homepage"

    invoke-virtual {v1, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->isStoryPage()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Jni;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v6

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    return v6

    :cond_3
    const-string/jumbo v5, "similar_videos_page"

    const-string v4, "chat"

    const-string v3, "offline_mode_page"

    const-string v1, "homepage_nearby"

    const-string/jumbo v0, "shared_feed"

    filled-new-array {v3, v5, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/1Ex7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "homepage_explore"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLJLLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08OI;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v6

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return v2
.end method

.method public final zZ()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/CurrentPagerItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/CurrentPagerItem;->getValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
