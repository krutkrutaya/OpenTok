.class public final LX/12HT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;)V
    .locals 0

    iput-object p1, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNearbyInfo()Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0BVE;->LIZ:LX/0BVE;

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12HU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :goto_1
    move v0, p1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_4

    :cond_3
    sget-object v0, LX/03jI;->LIZIZ:LX/03jI;

    invoke-virtual {v0}, LX/03jI;->LJ()I

    move-result v0

    sub-int v0, p1, v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BVE;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/NearbyInfoKt;->addParamsToNearbyDoubleColumnEventTrack(Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setNearbyInfo(Lcom/ss/android/ugc/aweme/feed/model/NearbyInfo;)V

    :cond_4
    sget-object v1, LX/0BVE;->LIZ:LX/0BVE;

    iget-object v0, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v1, v0}, LX/0BVE;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/12IH;->LIZ:LX/02zH;

    iget-object v0, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/12IH;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/12IW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;)V

    goto :goto_8

    :cond_7
    move-object v1, v2

    goto :goto_7

    :cond_8
    move-object v0, v2

    goto :goto_6

    :cond_9
    move-object v1, v2

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelected position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", something is wrong, e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    :goto_8
    invoke-static {}, LX/12HU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0dSI;

    invoke-direct {v0, p1}, LX/0dSI;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_b
    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 2

    iget-object v1, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    invoke-interface {p1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/12HT;->LL:Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;->Ys(LX/04Lu;)V

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
