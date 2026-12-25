.class public final LX/0lXY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0lXY;->LL:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;

    iput-object p2, p0, LX/0lXY;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/0lXY;->LL:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    move-result-object v2

    new-instance v1, LX/0lXy;

    iget-object v0, p0, LX/0lXY;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-direct {v1, p1, v0}, LX/0lXy;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Ra3(LX/0lXj;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
