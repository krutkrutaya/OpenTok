.class public final Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;
.super Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjHELIOSLyY/LWs4KC19GDcjLyY/LQklIiogCTIpJCofITY4Dz0yLygpJzs="


# instance fields
.field public LLLLIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ji2()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->Ji2()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0UHe;->LIZ(Ljava/lang/Long;Z)V

    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLLZLLLI(Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->NZ()Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UHe;->LIZ(Ljava/lang/Long;Z)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->iW2(Ljava/lang/Exception;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0UHe;->LIZ(Ljava/lang/Long;Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Chs;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRF;->clearData()V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->k00(Z)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJZ:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->QZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->JZ()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->m00()V

    return-void
.end method

.method public final k00(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLI:LX/05hh;

    if-eqz v1, :cond_0

    sget v0, LX/0Orj;->LIZ:F

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->k00(Z)V

    return-void
.end method

.method public final o00(Ljava/lang/String;)Z
    .locals 10

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->o00(Ljava/lang/String;)Z

    move-result v1

    sget-object v2, LX/0UHe;->LIZ:LX/0W2q;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3d

    invoke-static/range {v2 .. v9}, LX/0W2q;->LIZ(LX/0W2q;JJZLjava/lang/Long;I)LX/0W2q;

    move-result-object v0

    sput-object v0, LX/0UHe;->LIZ:LX/0W2q;

    :cond_0
    return v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v1, :cond_0

    new-instance v0, LX/0UHd;

    invoke-direct {v0, p0}, LX/0UHd;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;)V

    iput-object v0, v1, LX/0GRE;->spanSizeLookup:LX/00Ho;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0Orj;->LIZJ(Landroid/view/View;)Landroid/view/View;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;->LLLLIILL:Z

    return-void
.end method

.method public final onResume()V
    .locals 6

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

    const-class v1, Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "com.ss.android.ugc.profile.business.profile.tab.ProfileLikesAwemeListFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;->LLLLIILL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0M0t;->LLLII()I

    move-result v4

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    const/4 v2, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    if-ne v0, v2, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/00I3;->notifyItemRemoved(I)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->k00(Z)V

    :cond_6
    iput-boolean v5, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;->LLLLIILL:Z

    :cond_7
    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 13
    .annotation runtime LX/04TG;
        sticky = true
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoEvent: type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isMyProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "ProfileLikeTab"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_16

    const/16 v4, 0xd

    if-ne v1, v4, :cond_19

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    if-eqz v0, :cond_19

    iget-object v8, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLILLLLZIIL:I

    invoke-interface {v1, v0, v8}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Dw(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_19

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-eq v0, v4, :cond_19

    invoke-static {v7}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v7}, LX/080l;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLILZ:LX/07Z8;

    if-eqz v5, :cond_19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_5

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0GRF;->mmItems:Ljava/util/List;

    :goto_1
    sget v0, LX/0Orj;->LIZ:F

    if-eqz v11, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v11, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move v4, v1

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_7
    const/4 v4, -0x1

    :cond_8
    if-eqz v12, :cond_13

    if-gez v4, :cond_f

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleVideoEventDigg: insert: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v3}, LX/07Z8;->LJIJI(Ljava/lang/Object;I)Z

    iget-object v0, v5, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0GRF;->mmItems:Ljava/util/List;

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemInserted(I)V

    :cond_9
    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->JZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0M09;

    if-eqz v0, :cond_19

    check-cast v1, LX/0M09;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0M09;->u6()V

    return-void

    :cond_a
    iget-object v4, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v4, :cond_9

    iget-object v0, v5, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v1, v2

    :cond_b
    invoke-virtual {v4, v1}, LX/0GRF;->setData(Ljava/util/List;)V

    goto :goto_6

    :cond_c
    move-object v1, v2

    goto :goto_7

    :cond_d
    move-object v0, v2

    goto :goto_5

    :cond_e
    move-object v1, v2

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_19

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0M0t;->LLLII()I

    move-result v3

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v1, :cond_11

    add-int v0, v4, v3

    invoke-virtual {v1, v0, v3}, LX/00I3;->notifyItemMoved(II)V

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "item changed, scroll to top, awemeIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " firstIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_13
    if-ltz v4, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_14

    iput-boolean v10, p0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;->LLLLIILL:Z

    return-void

    :cond_14
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleVideoEventDigg: removed aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0GRF;->mmItems:Ljava/util/List;

    :cond_15
    new-instance v0, LX/1IO6;

    invoke-direct {v0, v5, p0}, LX/1IO6;-><init>(LX/07Z8;Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;)V

    invoke-static {v1, v2, v0}, LX/0Orj;->LIZ(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    return-void

    :cond_16
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    if-eqz v0, :cond_19

    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0GRF;->mmItems:Ljava/util/List;

    :cond_17
    new-instance v0, LX/1IO5;

    invoke-direct {v0, v1, p0}, LX/1IO5;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;)V

    invoke-static {v1, v2, v0}, LX/0Orj;->LIZ(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->QZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->k00(Z)V

    :cond_19
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v1, :cond_0

    new-instance v0, LX/0UHd;

    invoke-direct {v0, p0}, LX/0UHd;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;)V

    iput-object v0, v1, LX/0GRE;->spanSizeLookup:LX/00Ho;

    :cond_0
    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 18

    move/from16 v1, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkXRrvOc0FoKqi4uiUXX+8jkir2J5dJ9hwHgaZ4Ah9FVComHCmjXnAFt/Ce7hG2hdSIRWrUwXDWXo4="

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2906

    const-string v7, "com/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment"

    const-string v8, "setUserVisibleHint"

    const-string/jumbo v11, "void"

    move-object/from16 v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v13

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    invoke-super {v9, v1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->setUserVisibleHint(Z)V

    if-eqz v1, :cond_2

    iget-boolean v0, v9, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileListAdapterFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v9, v13}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->k00(Z)V

    :cond_2
    :goto_0
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfileLikesAwemeListFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v5, v9, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    iget v4, v9, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLILLLLZIIL:I

    sget v0, LX/0Orj;->LIZ:F

    const-class v12, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    if-eqz v2, :cond_7

    const-string v0, "favorite"

    invoke-interface {v2, v13, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v2, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    :cond_5
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iget-boolean v0, v9, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    if-eqz v0, :cond_2

    if-nez v2, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LJIIJJI()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_from"

    const-string v0, "personal_favourite_page"

    invoke-virtual {v4, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_privacy_setting_entrance_button"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    if-eqz v5, :cond_5

    if-ne v3, v4, :cond_5

    sget-object v2, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v2}, LX/069z;->LJIIJJI()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/069z;->LJIIIIZZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/069z;->LJII()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/069z;->LJIIIZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto/16 :goto_2
.end method
