.class public final LX/0x47;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:J

.field public LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;)V
    .locals 0

    iput-object p1, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    iget-object v0, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    iget-object v0, v0, LX/0x20;->LJFF:LX/0x3g;

    iget-boolean v0, v0, LX/0x3g;->LJIIJ:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_7

    const/4 v1, 0x2

    if-eq p2, v4, :cond_4

    if-ne p2, v1, :cond_1

    iget-object v0, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJIJI()V

    :cond_0
    iget-object v0, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->AZ()V

    :cond_1
    :goto_0
    iput p2, p0, LX/0x47;->LL:I

    if-nez p2, :cond_3

    iget-object v1, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLJZIJLIL:Z

    :cond_2
    return-void

    :cond_3
    if-ne v4, p2, :cond_2

    iget-object v0, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLJZIJLIL:Z

    return-void

    :cond_4
    iget v0, p0, LX/0x47;->LL:I

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJIJI()V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->AZ()V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->FZ()V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->FZ()V

    :cond_8
    iget-object v6, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-boolean v0, v0, LX/0ww3;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->vZ()LX/0x2Z;

    move-result-object v0

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0x3N;->LLJLL(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    iget-object v0, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    iget-object v0, v0, LX/0x20;->LJFF:LX/0x3g;

    iget-boolean v0, v0, LX/0x3g;->LJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, LX/0x47;->LLJJIJI:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_0

    sub-long v4, v2, v6

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    int-to-float v1, p3

    long-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, LX/0x47;->LLJJIJIIJIL:F

    :cond_0
    iput-wide v2, p0, LX/0x47;->LLJJIJI:J

    iget-object v0, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    iget-object v0, v0, LX/0x20;->LJFF:LX/0x3g;

    iget v1, v0, LX/0x3g;->LJJ:F

    iget v0, p0, LX/0x47;->LLJJIJIIJIL:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->FZ()V

    :cond_1
    iget-object v1, p0, LX/0x47;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->wZ()V

    :cond_2
    return-void
.end method
