.class public final LX/1IYY;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;Z)V
    .locals 0

    iput-object p1, p0, LX/1IYY;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;

    iput-boolean p2, p0, LX/1IYY;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1IYY;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1IYY;->LLJJIJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1IYY;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0, v4}, LX/03LC;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1IYY;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;->LLJJIJIL:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/1IYY;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/biz/standard/CompeteAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/biz/standard/CompeteAbility;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1IYY;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/biz/standard/CompeteAbility;->ep1(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :cond_3
    iget-object v2, p0, LX/1IYY;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;->LLJJJ:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;->LLJJJJJIL:[LX/02zm;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1IYY;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, p0, LX/1IYY;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    iget-object v1, p0, LX/1IYY;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;

    const/16 v0, 0x3e

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;I)V

    const-wide/16 v0, 0x5dc

    invoke-interface {v3, v0, v1, v2}, LX/0IQ3;->LIZLLL(JLkotlin/jvm/functions/Function0;)LX/03LW;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryBottomBarContainerComponent;->LLJJIJIL:LX/03LW;

    return-void
.end method
