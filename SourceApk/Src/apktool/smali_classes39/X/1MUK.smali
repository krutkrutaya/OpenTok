.class public final LX/1MUK;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/034Q;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;


# direct methods
.method public constructor <init>(LX/034Q;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/1MUK;->LL:LX/034Q;

    iput-object p2, p0, LX/1MUK;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1MUK;->LL:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->getShouldScroll()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MUK;->LL:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/1MUK;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v1, p0, LX/1MUK;->LL:LX/034Q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034Q;->setShouldScroll(Z)V

    return-void
.end method
