.class public final Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;
.super Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;
.source "SourceFile"

# interfaces
.implements LX/04fx;
.implements LX/0Kqj;


# static fields
.field public static final LLLLLLIL:F

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyHELIOSY/LWs4KC19GDcjLyY/LRU+IDkyPCANPio+LQklOjsVOiQrJCo9PA=="


# instance fields
.field public LLLLIILL:Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;

.field public LLLLIILLL:LX/0M0p;

.field public LLLLIL:LX/1a4Y;

.field public LLLLILI:I

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Ljava/lang/String;

.field public LLLLLJIL:I

.field public LLLLLJLJLL:LX/03Bu;

.field public LLLLLL:LX/1MsJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLLIL:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLIL:Z

    return-void
.end method


# virtual methods
.method public final AZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->AZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "mute_strip_banner_enter_method"

    const-string/jumbo v0, "video_cover"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p3, :cond_0

    const-string v1, "enter_method"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0M0s;->LLJLLIL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "order"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-object v2
.end method

.method public final DZ()LX/0U0F;
    .locals 1

    sget-object v0, LX/0U0F;->PRIVATE_POST:LX/0U0F;

    return-object v0
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "USER"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->y00()V

    return-void
.end method

.method public final JZ()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->JZ()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLILI:I

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LIZJ()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLILI:I

    return-void
.end method

.method public final M1()Z
    .locals 1

    const-string v0, "fresh_from_assem"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->o00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final MZ(Ljava/util/List;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIL:LX/1a4Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1a4Y;->LIZIZ(Ljava/util/List;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final TZ()Z
    .locals 1

    sget-object v0, LX/0LBM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final VZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07W2;->LJIILIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIL:LX/1a4Y;

    if-nez v0, :cond_0

    new-instance v0, LX/1a4Y;

    invoke-direct {v0, p0}, LX/1a4Y;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIL:LX/1a4Y;

    :cond_0
    invoke-virtual {v0, v2}, LX/1a4Y;->LIZLLL(Z)V

    invoke-virtual {v0, v2}, LX/1a4Y;->LIZJ(Z)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0KP2;->LJI:J

    goto :goto_0
.end method

.method public final WZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->t00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->JZ()V

    return-void

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLILI:I

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    if-eqz v1, :cond_1

    sget v0, LX/0Orj;->LIZ:F

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    return-void
.end method

.method public final Yw(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIILLL:LX/0M0p;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0M0p;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final d00()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, LX/0Bj5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bj5;

    if-eqz v1, :cond_0

    const-string v0, "profile_list"

    invoke-virtual {v1, v0}, LX/0Bj5;->setLabel(Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/0M0p;

    iget-boolean v2, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v0, v1, v2}, LX/0M0p;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Z)V

    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIILLL:LX/0M0p;

    return-void
.end method

.method public final g00()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    return v0
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->iW2(Ljava/lang/Exception;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIL:LX/1a4Y;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0M0t;->LLLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/0M0t;->LLLILZJ(Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;)V

    invoke-virtual {v1, v2}, LX/00I3;->notifyItemRemoved(I)V

    :cond_1
    invoke-virtual {v1}, LX/0M0t;->LLLIILIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/0M0t;->LLLILZ(Ljava/util/List;)V

    invoke-virtual {v1, v2}, LX/00I3;->notifyItemRemoved(I)V

    :cond_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLILI:I

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    if-eqz v1, :cond_3

    sget v0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLLIL:F

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLILLLLZIIL:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    invoke-static {v1, v0}, LX/0Orj;->LIZIZ(IZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    invoke-static {v1, v3, p1, v0}, LX/1Bb0;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    if-eqz v1, :cond_6

    new-instance v0, LX/1Msk;

    invoke-direct {v0, p0}, LX/1Msk;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;)V

    invoke-static {v1, v3, p1, v0}, LX/0mzu;->LIZIZ(LX/05hh;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_7
    :goto_2
    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2}, LX/0LOE;->LJJ(IZ)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GRF;->clearData()V

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    if-eqz v1, :cond_a

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_a
    iput v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLILI:I

    goto :goto_1

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final k00(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->t00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->JZ()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLILI:I

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    if-eqz v1, :cond_2

    sget v0, LX/0Orj;->LIZ:F

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    const v0, 0x7f113cac

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    const v0, 0x7f116d22

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f116e43

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public final o00(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->s00()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIILL:Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJIJIIJIL:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->o00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final onChangePlayListEntryShowEvent(LX/0M0E;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v2, :cond_0

    iget-boolean v1, p1, LX/0M0E;->LIZ:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0M0t;->LLLLIIIILLL(ZLcom/ss/android/ugc/aweme/mix/model/MixListResponse;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLILLLLZIIL:I

    invoke-static {v0, p0, v1}, LX/0Osv;->LIZ(ILandroidx/fragment/app/Fragment;Z)Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIILL:Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIIL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ZW4;

    invoke-direct {v0, p0}, LX/0ZW4;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;)V

    sget-object v2, LX/0Kik;->LL:LX/0Kik;

    const/4 v3, 0x0

    new-instance v4, LX/0Kil;

    invoke-direct {v4, v0}, LX/0Kil;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLJLJLL:LX/03Bu;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDarkmodeStatusEvent(LX/0M0H;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLL:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->s00()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLJLJLL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLJLJLL:LX/03Bu;

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->s00()V

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIILLL:LX/0M0p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M0p;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07rc;->LJ()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIL:LX/1a4Y;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1a4Y;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/1a4Y;->LIZLLL:LX/03CW;

    iget-object v0, v2, LX/1a4Y;->LJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v1, v2, LX/1a4Y;->LJ:LX/03CW;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1a4Y;->LIZIZ:Z

    iput-boolean v0, v2, LX/1a4Y;->LIZJ:Z

    iput-object v1, v2, LX/1a4Y;->LJII:LX/1IiG;

    iput-object v1, v2, LX/1a4Y;->LJIIIIZZ:Ljava/util/List;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Xa3(LX/04fx;)V

    :cond_4
    return-void
.end method

.method public final onGuideCardChange(LX/0M0J;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserProfileActivityGuide()Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuide;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0M0t;->LLLLLZ:Z

    :cond_1
    invoke-virtual {v1}, LX/0M0t;->LLLLIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserProfileGuideV2()Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0M0t;->LLLLLLZZ:Ljava/util/List;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPrivateModelEvent(LX/07co;)V
    .locals 8
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v7, p1, LX/07co;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-nez v6, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    invoke-static {v3}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "update private status"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->u00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    :goto_0
    instance-of v0, v1, LX/0M1B;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/0M1B;

    :cond_3
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v2, v7}, LX/0M1B;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    sget-boolean v0, LX/0Kqe;->LIZ:Z

    if-eqz v0, :cond_6

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLJI:Z

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    iget-object v4, v6, LX/0GRF;->mmItems:Ljava/util/List;

    if-nez v4, :cond_7

    return-void

    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_a

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStatus(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;)V

    :cond_8
    invoke-virtual {v6, v5}, LX/00I3;->notifyItemChanged(I)V

    return-void

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final onProfileSharePanelPrivacyChangeEvent(LX/0M0Q;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->w00()V

    const-string v0, "fresh_on_resume_aweme_private_status_changed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->o00(Ljava/lang/String;)Z

    return-void
.end method

.method public final onPublishStatusUpdate(LX/06V6;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06V6;->LIZ:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v1

    iget-object v0, p1, LX/06V6;->LJIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Cgj;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onRefreshProfileViewPagerDataEvent(LX/0LIc;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v2, p1, LX/0LIc;->LIZ:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    instance-of v0, v1, LX/0M18;

    if-eqz v0, :cond_0

    check-cast v1, LX/0M18;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0M18;->LLJJJ:LX/0M19;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0M19;->LIZ:Ljava/util/Set;

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v0, "com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIILLL:LX/0M0p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0M0p;->LIZIZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->y00()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->w00()V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLJI:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->w00()V

    const-string v0, "fresh_on_resume_aweme_private_status_changed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->o00(Ljava/lang/String;)Z

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLL:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLL:Z

    const-string v0, "fresh_on_resume_aweme_dark_post_status_changed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->o00(Ljava/lang/String;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->onStart()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->s00()V

    new-instance v1, LX/1MsJ;

    invoke-direct {v1, p0}, LX/1MsJ;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLL:LX/1MsJ;

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v0, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    :cond_1
    instance-of v0, v1, LX/0M1B;

    if-eqz v0, :cond_2

    check-cast v1, LX/0M1B;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0M1B;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0M1B;->LJJII(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 11
    .annotation runtime LX/04TG;
        sticky = true
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZLLL()Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;

    move-result-object v4

    new-instance v3, LX/0lvP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0GRF;->mmItems:Ljava/util/List;

    :goto_0
    iget v1, p1, LX/06gM;->LIZ:I

    iget-object v0, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0}, LX/0lvP;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;->LIZIZ(LX/0lvP;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v2, v6

    goto :goto_0

    :cond_1
    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x2

    if-eq v1, v8, :cond_7

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    const/16 v0, 0x15

    if-ne v1, v0, :cond_2

    iget-object v4, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLILLLLZIIL:I

    iget v0, p1, LX/06gM;->LJI:I

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/06gM;->LJ:Ljava/lang/String;

    const-string v0, "playlist"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0M0s;->LLJLLIL(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    const/4 v0, -0x1

    if-eq v9, v0, :cond_2

    instance-of v0, v7, LX/0GcP;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_12

    new-array v8, v8, [I

    invoke-virtual {v10, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    :goto_1
    aget v0, v8, v3

    sub-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_12

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    :cond_2
    return-void

    :cond_3
    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mc5PPyDR0YS/W4tNR7d3eDWYJLHJF0jXFoPO/kpXD3cFfbi8TKgjEb2J3v7rPcr0Hp6OFNHA9+K+AfioaD2+vWGoIpGCbhwOsazaokr3ZhY3xWmiplktDWdujDjonGiQnUg=="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_1

    :cond_4
    sget-boolean v0, LX/0Kqe;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v6, LX/07bu;

    :cond_5
    instance-of v0, v6, LX/0M1B;

    if-eqz v0, :cond_2

    check-cast v6, LX/0M1B;

    if-eqz v6, :cond_2

    iget-object v2, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->x00(Ljava/lang/String;)I

    :cond_6
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v3, :cond_2

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLJ:Z

    invoke-virtual {v6, v1}, LX/0M1B;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-boolean v0, LX/0Kqe;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIILL:Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;

    if-eqz v0, :cond_8

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LLJJJIL:Z

    :cond_8
    iget-object v4, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_9
    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    iget-object v0, p1, LX/06gM;->LJIJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZLLLI:LX/07dZ;

    if-eqz v1, :cond_a

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v5

    invoke-virtual {v1, v0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :cond_a
    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZJ:LX/07dH;

    if-eqz v2, :cond_a

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v7, v1, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    instance-of v0, v1, LX/0M18;

    if-eqz v0, :cond_d

    check-cast v1, LX/0M18;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0M18;->LLJJJ:LX/0M19;

    if-nez v4, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_4
    invoke-static {v3}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "delete_aweme"

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->u00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIL:LX/1a4Y;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0M0t;->LLLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v3}, LX/1a4Y;->LIZLLL(Z)V

    :cond_f
    iget-object v0, v1, LX/0M0t;->LLLLII:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0M0t;->LLLLII:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_10
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/1a4Y;->LIZJ(Z)V

    return-void

    :cond_11
    iget-object v0, v0, LX/0M19;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    new-instance v1, LX/0LH9;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    invoke-direct {v1, v0}, LX/0LH9;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    check-cast v7, LX/0GcP;

    invoke-interface {v7, v9, v5}, LX/0GcP;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v4, LX/1INo;

    invoke-direct {v4, p0}, LX/1INo;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile_page"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishPreviewCallback(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;LX/0M0X;)V

    invoke-static {}, LX/0M1V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    :cond_0
    return-void
.end method

.method public final r00(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    const/4 v1, 0x0

    if-lez v3, :cond_3

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v5, LX/07bu;

    :goto_2
    instance-of v0, v5, LX/0M1B;

    if-eqz v0, :cond_0

    check-cast v5, LX/0M1B;

    :goto_3
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/1IO0;

    move v4, p2

    invoke-direct/range {v1 .. v6}, LX/1IO0;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;IZLX/0M1B;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    move-object v5, v1

    goto :goto_3

    :cond_1
    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v6, v1

    goto :goto_1

    :cond_3
    const-string v6, ""

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final s00()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLL:LX/1MsJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v0, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLL:LX/1MsJ;

    :cond_0
    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v9, v1

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkXRrvOc0FoKqi4ujkMXfwxpzjSPWMtYhJLumIAGfYGurjtqdJbv93nr5QbbKPmV+i0XRcEzOciW5FOYw=="

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v1, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment"

    const-string v7, "setUserVisibleHint"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIILLL:LX/0M0p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0M0p;->LIZIZ()V

    :cond_2
    invoke-virtual {v8}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIILL:Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LIZ(Z)V

    :cond_3
    if-eqz p1, :cond_7

    iget-boolean v0, v8, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLF:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIILL:Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLL:LX/1MsJ;

    if-eqz v0, :cond_9

    iget-boolean v0, v8, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJZ:Z

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, v8, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    const-string v0, "fresh_set_user_visible_hint"

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->o00(Ljava/lang/String;)Z

    :cond_7
    :goto_0
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIILL:Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/helper/ProfileAwemeListFragmentRefreshOptHelper;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0
.end method

.method public final t00()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2}, LX/0M0t;->LLLIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0M0t;->LLLIILIL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/0C5O;->LIZLLL(Landroid/os/Bundle;Ljava/util/List;)V

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->ts(Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->r00(Ljava/util/List;Z)V

    return-void
.end method

.method public final u00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;->kJ1(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final w00()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/07bu;

    :cond_0
    instance-of v0, v1, LX/0M1B;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_3

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/07Z8;->LJIIZILJ(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final x00(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, LX/0ApY;->LIZIZ(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/07Z8;->LJIIZILJ(Ljava/lang/Object;)Z

    :cond_1
    return v2

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final y00()V
    .locals 3

    invoke-static {}, LX/0M1V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLJIL:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLIL:LX/1a4Y;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0M0t;->LLLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "show"

    const-string v1, "personal_homepage"

    const-string v0, "private_tab"

    invoke-static {v2, v1, v0}, LX/0ANz;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final yZ(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/0C5O;->LIZLLL(Landroid/os/Bundle;Ljava/util/List;)V

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->yZ(Ljava/util/List;Z)V

    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0LOE;->LJJ(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, LX/0KQF;->LIZJ:J

    sub-long/2addr v0, v2

    invoke-static {}, LX/0Laf;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    :cond_0
    sget-object v2, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v3, v2, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0ZW3;

    invoke-direct {v2, p0, v0, v1, v4}, LX/0ZW3;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;JI)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->r00(Ljava/util/List;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final z00(IJ)V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLILLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileListAdapterFragment;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLIL:Z

    if-nez v0, :cond_0

    iput-boolean v6, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLIL:Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLLIIL:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileListAdapterFragment;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLLILLIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v5, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    instance-of v0, v0, LX/0M09;

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v6

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v7, v1

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v7, v0

    const v0, 0x7f0a715b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0BWs;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0BWs;->getCurScrollY()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0BWs;->getCurScrollY()I

    move-result v0

    sub-int/2addr v7, v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, LX/0Laf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->EZ()I

    move-result v0

    div-int/2addr v1, v0

    int-to-double v0, v1

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    div-double/2addr v0, v4

    double-to-float v2, v0

    int-to-double v4, v7

    float-to-double v0, v2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->EZ()I

    move-result v0

    mul-int/2addr v4, v0

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v0, v7

    invoke-static {v0, v6}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const-string v0, "tab_height"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "video_cover_height"

    invoke-static {v2, v6}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "max_show_cnt"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "show_cnt"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "empty_cnt"

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0Laf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "duration"

    invoke-virtual {v3, p2, p3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_4
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileListAdapterFragment;->LLJJJJ:Ljava/lang/String;

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJI:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-wide v1, LX/0KQF;->LIZIZ:J

    const-string v0, "profile_entrance_id"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_video_cover_show_first_screen"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_3

    goto/16 :goto_0

    :cond_6
    return-void
.end method
