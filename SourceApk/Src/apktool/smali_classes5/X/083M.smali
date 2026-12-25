.class public final LX/083M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;)V
    .locals 0

    iput-object p1, p0, LX/083M;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 3

    sget-boolean v0, LX/08Wg;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/083M;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJL:[LX/07jV;

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_1

    aget-object v0, v2, v1

    invoke-interface {v0}, LX/07jV;->LIZIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 3

    sget-boolean v0, LX/08Wg;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/083M;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;

    iget v0, v1, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJLIIIJLLLLLLLZ:I

    if-ltz v0, :cond_2

    if-lt p1, v0, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJL:[LX/07jV;

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_2

    aget-object v0, v2, v1

    invoke-interface {v0, p3}, LX/07jV;->LIZ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 3

    sget-boolean v0, LX/08Wg;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/083M;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJL:[LX/07jV;

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_0

    aget-object v0, v2, v1

    invoke-interface {v0}, LX/07jV;->LIZIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/083M;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;

    iput p1, v0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, LX/083M;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/083M;->LL:Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->Ts()V

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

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
