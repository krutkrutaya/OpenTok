.class public final Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StorySharedPlayerViewComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/IStorySharedPlayerViewAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StorySharedPlayerViewComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/IStorySharedPlayerViewAbility;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/05GF;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StorySharedPlayerViewComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StorySharedPlayerViewComponent;->LLJJIJIL:LX/05GF;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1IZ1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StorySharedPlayerViewComponent;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/IStorySharedPlayerViewAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StorySharedPlayerViewComponent;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/IStorySharedPlayerViewAbility;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v1, v0, LX/087w;->LJ:LX/085m;

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {v0, p1, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;-><init>(Landroid/view/ViewGroup;LX/085m;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StorySharedPlayerViewComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;

    return-void
.end method

.method public final vS1()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StorySharedPlayerViewComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/adapter/playerview/FeedVideoPlayerView;

    return-object v0
.end method
