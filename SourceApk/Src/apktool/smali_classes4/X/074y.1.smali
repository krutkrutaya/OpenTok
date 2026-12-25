.class public final LX/074y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/074y;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;

    iput-object p2, p0, LX/074y;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0802;

    iget v5, p1, LX/0802;->LIZ:I

    iget-object v2, p1, LX/0802;->LIZIZ:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/074y;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/074y;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;->Ts()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->tp(IZ)I

    move-result v6

    if-eq v6, v3, :cond_0

    if-nez v6, :cond_a

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/074y;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFSocialAbility;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFSocialAbility;

    if-ne v6, v3, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFSocialAbility;->OH0()Z

    move-result v0

    if-ne v0, v3, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    invoke-interface {v1}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFSocialAbility;->VW()V

    :cond_1
    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    if-eqz v0, :cond_2

    sget-object v0, LX/03AY;->FOLLOW:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/0704;->LIZ()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_9

    iget v0, p1, LX/0802;->LIZLLL:I

    if-ne v0, v7, :cond_9

    const/4 v1, 0x1

    :goto_2
    sget-object v0, LX/05qh;->LIZIZ:LX/05qh;

    invoke-virtual {v0, v6}, LX/05qh;->Ul(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    iget v1, p1, LX/0802;->LIZLLL:I

    if-eq v1, v7, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/074y;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;->Ts()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, p1, LX/0802;->LIZLLL:I

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->T9(II)V

    :cond_4
    iget-object v1, p0, LX/074y;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;->LLJJL:Z

    iget-object v0, p0, LX/074y;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/0GGH;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/activity/GlobalAcViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/activity/GlobalAcViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/074y;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;->LLJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->SZ2()V

    :cond_5
    iget-object v0, p0, LX/074y;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;->LLJJL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/03AY;->FEED:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    :cond_6
    iget-object v0, p0, LX/074y;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFFeedAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TopPageScrolled], "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0802;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_7
    iget v0, p1, LX/0802;->LIZJ:I

    if-eq v0, v5, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v1

    const-string/jumbo v0, "top_tab"

    invoke-interface {v1, v0, v3}, LX/0713;->LJIIL(Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    if-ne v6, v3, :cond_2

    goto/16 :goto_0

    :cond_b
    const/4 v6, -0x1

    goto/16 :goto_1
.end method
