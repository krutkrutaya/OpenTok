.class public final LX/0yGc;
.super Ln2r/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yGf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2r/c<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/0yGf;


# direct methods
.method public constructor <init>(LX/0yGf;LX/00I3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00I3<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yGc;->LLJJIJIL:LX/0yGf;

    invoke-direct {p0, p2}, Ln2r/c;-><init>(LX/00I3;)V

    return-void
.end method


# virtual methods
.method public final LLJLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget-object v0, p0, LX/0yGc;->LLJJIJIL:LX/0yGf;

    invoke-virtual {v0, p1, p2}, LX/0yGf;->LJJIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)V

    return-void
.end method

.method public final LLJLLIL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    iget-object v0, p0, LX/0yGc;->LLJJIJIL:LX/0yGf;

    invoke-virtual {v0, p1}, LX/0yGf;->LJJJJ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Ln2r/e;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0yGd;

    if-eqz v0, :cond_0

    check-cast p1, LX/0yGd;

    iget-object v1, p1, LX/0yGd;->LLJZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJI()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0yGd;

    if-eqz v0, :cond_0

    check-cast p1, LX/0yGd;

    iget-object v1, p1, LX/0yGd;->LLJZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;->LJI()V

    :cond_0
    return-void
.end method
