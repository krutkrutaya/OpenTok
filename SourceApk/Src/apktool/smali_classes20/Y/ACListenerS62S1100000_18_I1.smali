.class public LY/ACListenerS62S1100000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS62S1100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS62S1100000_18_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLFFF()Lcom/ss/android/ugc/aweme/spi/IProfileSidebarRedDotService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/IProfileSidebarRedDotService;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLFFF()Lcom/ss/android/ugc/aweme/spi/IProfileSidebarRedDotService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS62S1100000_18_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/spi/IProfileSidebarRedDotService;->LJ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IActivityMenuAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IActivityMenuAbility;

    if-eqz v1, :cond_3

    const-string v0, "click_banner"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IActivityMenuAbility;->yB0(Ljava/lang/String;)V

    :cond_3
    const-string v0, "click_banner"

    sput-object v0, LX/0fKQ;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLLLLLJ:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-nez v1, :cond_6

    monitor-enter v2

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0U4c;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "pop_last_clicked_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLLLLLJ:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-nez v1, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LJLLLLLL()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLLLLLJ:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    monitor-exit v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    monitor-exit v2

    :cond_6
    :goto_2
    const/4 v5, 0x1

    if-eqz v1, :cond_7

    const-string v0, "page_setting"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->tf1(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->WN2()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->LJZ(IZ)V

    :cond_7
    iget-object v0, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLF()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v7, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->Yc1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLLIIL:Z

    goto :goto_3

    :cond_a
    move-object v0, v3

    goto :goto_4

    :cond_b
    move-object v1, v3

    goto :goto_5

    :cond_c
    iget-object v0, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->Yc1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, p0, LY/ACListenerS62S1100000_18_I1;->s0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    check-cast v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;

    if-eqz v1, :cond_e

    iput-boolean v5, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLLIIL:Z

    iput-boolean v5, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLLIILIL:Z

    :cond_e
    sget-object v0, LX/0euw;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v2, "click_banner"

    iget-object v0, p0, LY/ACListenerS62S1100000_18_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-static {v0}, LX/0euw;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bubble"

    invoke-static {v2, v1, v0}, LX/0euw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IContentCellAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IContentCellAbility;

    if-eqz v1, :cond_10

    const-string v0, "click_banner"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IContentCellAbility;->Gc0(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LJZL()V

    return-void

    :cond_11
    move-object v1, v3

    goto :goto_6
.end method

.method public static final onClick$1(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS62S1100000_18_I1;->s0:Ljava/lang/String;

    const-string v0, "take_photo"

    invoke-static {v1, v0}, LX/0fVp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LY(ILX/02LM;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS62S1100000_18_I1;->s0:Ljava/lang/String;

    const-string v0, "upload_photo"

    invoke-static {v1, v0}, LX/0fVp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->MY(I)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS62S1100000_18_I1;->s0:Ljava/lang/String;

    const-string v0, "view_photo"

    invoke-static {v1, v0}, LX/0fVp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    iget v2, p1, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->l:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->t00(LX/02LM;Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS62S1100000_18_I1;->s0:Ljava/lang/String;

    const-string v0, "take_photo"

    invoke-static {v1, v0}, LX/0fVp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJIJIIJIL:LX/0ef7;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0ef7;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS62S1100000_18_I1;->s0:Ljava/lang/String;

    const-string v0, "upload_photo"

    invoke-static {v1, v0}, LX/0fVp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJIJIIJIL:LX/0ef7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ef7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS62S1100000_18_I1;->s0:Ljava/lang/String;

    const-string v0, "view_photo"

    invoke-static {v1, v0}, LX/0fVp;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    iget v2, p1, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LL:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJIJIIJIL:LX/0ef7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ef7;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/ui/SocialAvatarBottomSheetActionFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0
.end method

.method public static final onClick$7(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LY/ACListenerS62S1100000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "aweme://story/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "video_from"

    const-string v0, "STORY_ENTRANCE_COMMON"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "comment_to_story"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object p0, p0, LY/ACListenerS62S1100000_18_I1;->s0:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_to_story_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS62S1100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S1100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S1100000_18_I1;->onClick$0(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S1100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S1100000_18_I1;->onClick$1(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S1100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S1100000_18_I1;->onClick$2(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S1100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S1100000_18_I1;->onClick$3(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S1100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S1100000_18_I1;->onClick$4(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S1100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S1100000_18_I1;->onClick$5(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S1100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S1100000_18_I1;->onClick$6(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS62S1100000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS62S1100000_18_I1;->onClick$7(LY/ACListenerS62S1100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
