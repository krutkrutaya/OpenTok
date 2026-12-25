.class public final LX/0UCQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;)V
    .locals 0

    iput-object p1, p0, LX/0UCQ;->LL:Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v3, p0, LX/0UCQ;->LL:Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;

    iget v0, v3, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJFF:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const-string v2, ""

    if-le v0, p1, :cond_2

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Z2()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZ(LX/04Lu;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJ:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->F()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZ(LX/04Lu;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZLLL:Ljava/lang/String;

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LIZLLL:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/0UCQ;->LL:Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;

    iput p1, v0, Lcom/ss/android/ugc/aweme/friendstab/helper/FriendsVideoScrollTracker;->LJFF:I

    return-void
.end method
