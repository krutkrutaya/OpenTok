.class public final LX/0OwY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/0OwY;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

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
    .locals 0

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 3

    iget-object v0, p0, LX/0OwY;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;->Us()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->pi1()V

    :cond_0
    iget-object v0, p0, LX/0OwY;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;->Ts()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/08d4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0OwY;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    const-string v0, "selected"

    invoke-virtual {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;->Xs(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, LX/1ZWs;

    iget-object v0, p0, LX/0OwY;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    invoke-direct {v1, v0, p1, v2}, LX/1ZWs;-><init>(Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;ILjava/lang/String;)V

    const-string v0, ""

    invoke-static {v0, v1}, LX/03ny;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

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
