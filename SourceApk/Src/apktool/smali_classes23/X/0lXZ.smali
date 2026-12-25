.class public final LX/0lXZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;)V
    .locals 0

    iput-object p1, p0, LX/0lXZ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClearModeChanged(LX/0AP6;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/0AP6;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/07hP;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0lXZ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIL:LX/0lXl;

    if-eqz v2, :cond_1

    new-instance v1, LX/0lY3;

    invoke-direct {v1}, LX/0lY3;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lXl;->LIZ(LX/0lXW;Z)V

    :cond_1
    return-void
.end method

.method public final onClearModeRequest(LX/0lY2;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/074T;->LJI:Z

    if-ne v0, v5, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/0lXZ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    new-instance v1, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0lXZ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIL:LX/0lXl;

    if-eqz v1, :cond_0

    new-instance v0, LX/0lY3;

    invoke-direct {v0, v4}, LX/0lY3;-><init>(I)V

    invoke-interface {v1, v0, v5}, LX/0lXl;->LIZ(LX/0lXW;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onFeedRefreshEvent(LX/06wr;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v3, p0, LX/0lXZ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    if-eqz p1, :cond_2

    iget v0, p1, LX/06wr;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "slide_down"

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJJJJIL:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    const-string v0, "click_top_icon"

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "click_bottom_icon"

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public final onSeriesFeedDeepConsumptionEvent(LX/0lPi;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final onSeriesFeedRefreshEvent(LX/0lYN;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final onSeriesFeedTailReplaceEvent(LX/0lYO;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/0lXZ;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lXV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/0lXV;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lXV;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lXV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catch_0
    :cond_0
    return-void
.end method
