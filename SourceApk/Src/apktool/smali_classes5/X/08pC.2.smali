.class public final LX/08pC;
.super LX/08pB;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V
    .locals 0

    iput-object p1, p0, LX/08pC;->LIZLLL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-direct {p0}, LX/08pB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LIZIZ(LX/0Ios;)V
    .locals 4

    iget-object v1, p1, LX/0Ios;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/08pC;->LIZLLL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mid_display_aid_mismatch"

    invoke-virtual {p0, v0}, LX/08pB;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/08pC;->LIZLLL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->LLLLLIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/0Ios;->LIZ:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "mid_display_unsupported_event"

    invoke-virtual {p0, v0}, LX/08pB;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, LX/0Eyz;->LIKE:LX/0Eyz;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0Eyz;->FINISH:LX/0Eyz;

    :goto_0
    iget-object v2, p0, LX/08pC;->LIZLLL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    iget-object v1, v2, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->LLJLLIL:LX/08oa;

    new-instance v0, LX/0JRU;

    invoke-direct {v0, v2, p0, p1}, LX/0JRU;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;LX/08pC;LX/0Ios;)V

    invoke-virtual {v1, v3, v0}, LX/08oa;->LIZIZ(LX/0Eyz;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
