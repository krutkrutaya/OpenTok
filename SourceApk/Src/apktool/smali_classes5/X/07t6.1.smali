.class public final LX/07t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;)V
    .locals 0

    iput-object p1, p0, LX/07t6;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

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
    .locals 5

    const v0, 0x11904

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, LX/064K;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07t6;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, p0, LX/07t6;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    iput p1, v0, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->LLJJIJIIJIL:I

    sget-object v0, LX/08K9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/CacheManagerConfig;->enable:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    sget-boolean v0, LX/08Qz;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07t6;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->LLJJIJIL:LX/03SV;

    new-instance v2, LX/0I6U;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0I6U;-><init>(Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_1
    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/07t6;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->Xs()V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/064K;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/07t6;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    add-int/lit8 v0, p1, 0x2

    add-int/2addr p1, v2

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->Ys(II)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/07t6;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    add-int/2addr p1, v2

    invoke-virtual {v0, p1, p1}, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->Ys(II)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/07t6;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/lynxcard/FeedLynxCardLoaderComponent;->LLJJJJJIL:I

    goto :goto_0
.end method

.method public final onPageSelected(IZ)V
    .locals 1

    const v0, 0x11904

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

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
