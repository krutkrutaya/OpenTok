.class public final LX/0x49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment<",
            "TADAPTER;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0x3C;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0wrY;

.field public final synthetic LLJJJIL:LX/0wxz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;JLX/0x3C;ILX/0wrY;LX/0wxz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment<",
            "TADAPTER;>;J",
            "LX/0x3C;",
            "I",
            "LX/0wrY;",
            "LX/0wxz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    iput-wide p2, p0, LX/0x49;->LLJJIJI:J

    iput-object p4, p0, LX/0x49;->LLJJIJIIJIL:LX/0x3C;

    iput p5, p0, LX/0x49;->LLJJIJIL:I

    iput-object p6, p0, LX/0x49;->LLJJJ:LX/0wrY;

    iput-object p7, p0, LX/0x49;->LLJJJIL:LX/0wxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 11

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->MY()V

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJLIL:J

    iget-wide v1, p0, LX/0x49;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    iget-object v0, p0, LX/0x49;->LLJJIJIIJIL:LX/0x3C;

    if-ne v1, v0, :cond_d

    iget v1, v0, LX/0x3C;->LLJZIJLIL:I

    iget v0, v0, LX/0x3C;->LLJZ:I

    const/4 v3, 0x0

    if-ne v1, v0, :cond_d

    iget v0, p0, LX/0x49;->LLJJIJIL:I

    if-ne v0, v1, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, LX/0x49;->LLJJJ:LX/0wrY;

    iget-object v1, v0, LX/0wrY;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->gZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0x49;->LLJJJIL:LX/0wxz;

    iget-object v0, p0, LX/0x49;->LLJJJ:LX/0wrY;

    invoke-interface {v1, v0}, LX/0wxz;->LJI(LX/0wrY;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0x49;->LLJJJ:LX/0wrY;

    iget-object v5, v0, LX/0wrY;->LJ:LX/0x4A;

    iget-object v0, p0, LX/0x49;->LLJJIJIIJIL:LX/0x3C;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v6

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    iget-object v0, p0, LX/0x49;->LLJJIJIIJIL:LX/0x3C;

    invoke-virtual {v0, v4}, LX/0x3N;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0wr5;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    if-nez v8, :cond_0

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0x4A;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    iget-object v1, p0, LX/0x49;->LLJJJ:LX/0wrY;

    iget-boolean v0, v1, LX/0wrY;->LJFF:Z

    if-nez v0, :cond_1

    if-nez v7, :cond_1

    iget-object v0, v1, LX/0wrY;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    iget-object v0, p0, LX/0x49;->LLJJJ:LX/0wrY;

    iget-boolean v0, v0, LX/0wrY;->LJFF:Z

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    if-eqz v8, :cond_c

    :cond_2
    :goto_2
    iget-object v1, p0, LX/0x49;->LLJJJ:LX/0wrY;

    iget-boolean v0, v1, LX/0wrY;->LJFF:Z

    if-eqz v0, :cond_5

    if-eqz v5, :cond_6

    if-nez v8, :cond_4

    iget v0, v5, LX/0x4A;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    iget-object v2, p0, LX/0x49;->LLJJIJIIJIL:LX/0x3C;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v5, LX/0x4A;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v5, LX/0x4A;->LIZLLL:I

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    if-ne v1, v0, :cond_3

    move-object v9, v4

    :cond_3
    :goto_3
    iget v2, v5, LX/0x4A;->LIZJ:I

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    :goto_4
    iget-object v1, p0, LX/0x49;->LLJJJIL:LX/0wxz;

    iget-object v0, p0, LX/0x49;->LLJJJ:LX/0wrY;

    invoke-interface {v1, v0}, LX/0wxz;->LIZ(LX/0wrY;)V

    :goto_5
    if-eqz v9, :cond_d

    iget-object v0, p0, LX/0x49;->LLJJIJIIJIL:LX/0x3C;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-static {v3, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->OY()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return v3

    :cond_4
    move-object v9, v8

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_7

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->OY()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->OY()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v9, v7

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_d

    iget-object v4, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    iget-wide v6, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJLLL:J

    iget-wide v1, v1, LX/0wrY;->LIZ:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_d

    iput-wide v1, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJLLL:J

    if-nez v8, :cond_9

    iget v0, v5, LX/0x4A;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    iget-object v2, p0, LX/0x49;->LLJJIJIIJIL:LX/0x3C;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v5, LX/0x4A;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v5, LX/0x4A;->LIZLLL:I

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    if-ne v1, v0, :cond_8

    move-object v9, v4

    :cond_8
    :goto_6
    iget v2, v5, LX/0x4A;->LIZJ:I

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, LX/0x49;->LL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    goto/16 :goto_5

    :cond_9
    move-object v9, v8

    goto :goto_6

    :cond_a
    if-eqz v7, :cond_c

    goto/16 :goto_2

    :cond_b
    move-object v0, v9

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_d
    return v10
.end method
