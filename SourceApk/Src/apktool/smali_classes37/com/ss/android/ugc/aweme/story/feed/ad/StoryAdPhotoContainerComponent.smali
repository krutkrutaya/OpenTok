.class public final Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/StorySubPlaybackSegmentAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/StorySubPlaybackSegmentAbility;"
    }
.end annotation


# instance fields
.field public final LLJLILLLLZIIL:LX/05GF;

.field public final LLJLL:LX/05GF;

.field public final LLJLLIL:LX/05GF;

.field public final LLJLLL:LX/1IiM;

.field public LLJZ:LX/1J8S;

.field public LLJZIJLIL:LX/12lp;

.field public LLL:Ljava/lang/String;

.field public LLLF:I

.field public LLLFF:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJLILLLLZIIL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJLL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJLLIL:LX/05GF;

    new-instance v0, LX/1IiM;

    invoke-direct {v0, p0}, LX/1IiM;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJLLL:LX/1IiM;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLL:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Ft(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->onCreateView()V

    return-void
.end method


# virtual methods
.method public final LLFZ()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->Lt()Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;->LL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->Lt()Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLL:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLLFF:I

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;->Ka3(ILjava/lang/String;)I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLLF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJZ:LX/1J8S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/05LB;->LJZ(IZ)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionProgressBarAbility;

    if-eqz v4, :cond_2

    iget v3, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLLF:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionProgressBarAbility;->gw2(FIJ)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Lt()Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJLLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1f5d

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJZIJLIL:LX/12lp;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12lp;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJZIJLIL:LX/12lp;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLLFF:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->Lt()Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLL:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLLFF:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;->Ka3(ILjava/lang/String;)I

    move-result v1

    :goto_1
    iput v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLLF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJZ:LX/1J8S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, LX/05LB;->LJZ(IZ)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionProgressBarAbility;

    if-eqz v4, :cond_3

    iget v3, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLLF:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionProgressBarAbility;->gw2(FIJ)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView()V
    .locals 4

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIILL()LX/0K9n;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1b1

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;I)V

    const/4 v1, 0x1

    const-string v0, "story_layout_ad_photo_container"

    invoke-interface {v3, p0, v0, v1, v2}, LX/0K9n;->LJI(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->Lt()Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJLLL:LX/1IiM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/StorySubPlaybackSegmentAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/StorySubPlaybackSegmentAbility;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    check-cast p1, Landroid/view/ViewGroup;

    const-class v2, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;->LIZJ()LX/12lo;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJZIJLIL:LX/12lp;

    new-instance v2, LX/1J8S;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v7}, LX/1J8S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v1}, LX/1J8S;->setAllowScroll(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/05LB;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJZIJLIL:LX/12lp;

    invoke-virtual {v2, v0}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJZ:LX/1J8S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->Lt()Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLJLLL:LX/1IiM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    move-object v0, v7

    goto :goto_0
.end method

.method public final wK2(Z)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->Lt()Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;->LL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->Lt()Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLL:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLLF:I

    sub-int/2addr v1, v4

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLLFF:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;->La3(IILjava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;->LLLF:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method
