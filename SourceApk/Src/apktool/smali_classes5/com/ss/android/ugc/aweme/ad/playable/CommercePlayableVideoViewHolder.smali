.class public final Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;
.source "SourceFile"

# interfaces
.implements LX/08cR;


# instance fields
.field public D1:Ljava/lang/String;

.field public E1:Z

.field public F1:Z

.field public final G1:LX/02zH;

.field public final H1:LX/02zH;


# direct methods
.method public constructor <init>(LX/085m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;-><init>(LX/085m;)V

    new-instance v0, LX/0lhA;

    invoke-direct {v0, p0}, LX/0lhA;-><init>(Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->G1:LX/02zH;

    new-instance v0, LX/0mF5;

    invoke-direct {v0}, LX/0mF5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->H1:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->D1:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->E1:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->F1:Z

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(I)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->F1:Z

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->LJIIIZ(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->E1:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->H1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/api/IFeedService;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ON4;->LIZ:LX/0ON4;

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZL:LX/0Ayk;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0Ayk;->LJ(J)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->D1:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->E1:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->E1:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->F1:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->G1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->Sx()V

    :cond_1
    return-void
.end method

.method public final LJJLJLI()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->E1:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->D1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJLIIIL(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->D1:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->E1:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/08TG;ILcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;)Lcom/ss/android/ugc/aweme/feed/assem/FeedVideoAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableFeedRootAssem;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableFeedRootAssem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/08TG;ILcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;)V

    return-object v0
.end method

.method public final QI2()Ljava/lang/String;
    .locals 1

    const-string v0, "cell_commerce_playable"

    return-object v0
.end method

.method public final Xp(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->F1:Z

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->Xp(Z)V

    return-void
.end method

.method public final lw0(Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->at2()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLILZ:Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponentTemp;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponentTemp;->LLJL:Z

    :cond_1
    return-void
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->D1:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->E1:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;->F1:Z

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->unBind()V

    return-void
.end method
