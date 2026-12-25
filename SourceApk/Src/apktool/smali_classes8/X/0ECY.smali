.class public final LX/0ECY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;


# direct methods
.method public constructor <init>(LX/03KK;Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0ECY;->LL:LX/03KK;

    iput-object p2, p0, LX/0ECY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0ECY;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/0ECY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->i()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->La3()V

    iget-object v0, p0, LX/0ECY;->LL:LX/03KK;

    iput p1, v0, LX/03KK;->element:I

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget-object v0, p0, LX/0ECY;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/0ECY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;->i()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ma3()V

    iget-object v0, p0, LX/0ECY;->LL:LX/03KK;

    iput p1, v0, LX/03KK;->element:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
