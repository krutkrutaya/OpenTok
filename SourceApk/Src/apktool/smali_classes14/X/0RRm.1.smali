.class public final LX/0RRm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PLo;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

.field public final synthetic LLJJIJI:LX/0RRP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;LX/0RRP;)V
    .locals 1

    iput-object p1, p0, LX/0RRm;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iput-object p2, p0, LX/0RRm;->LLJJIJI:LX/0RRP;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0PLo;

    iget-object v0, p0, LX/0RRm;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->DZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, p0, LX/0RRm;->LLJJIJI:LX/0RRP;

    iget v5, v0, LX/0RRP;->LLJJJ:I

    iget-object v0, p0, LX/0RRm;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->M10(Z)LX/0Gb9;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Gb9;->LLLILZ:Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchBackgroundConfig;->disappearStrategy:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0RR7;->FIXED_HEIGHT:LX/0RR7;

    invoke-virtual {v0}, LX/0RR7;->getType()I

    move-result v3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0PLo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    :goto_1
    int-to-float v2, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    iget v0, p1, LX/0PLo;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, p1, LX/0PLo;->LIZJ:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget v0, p1, LX/0PLo;->LIZLLL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0PLo;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0RR7;->UNTIL_FIRST_CARD_BOTTOM:LX/0RR7;

    invoke-virtual {v0}, LX/0RR7;->getType()I

    move-result v3

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    instance-of v0, v3, LX/0GPT;

    if-eqz v0, :cond_4

    check-cast v3, LX/0GPT;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0GPT;->LL:LX/00I3;

    :cond_4
    instance-of v0, v1, LX/0GRG;

    if-eqz v0, :cond_7

    check-cast v1, LX/0GRG;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0GRG;->LLLJ()I

    move-result v3

    if-ltz v3, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    if-eq v1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0Pbj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, -0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_5

    :cond_8
    sget-object v0, LX/0RR7;->UNTIL_CUSTOM_CARD_BOTTOM:LX/0RR7;

    invoke-virtual {v0}, LX/0RR7;->getType()I

    move-result v1

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    move-object v6, v1

    goto/16 :goto_0
.end method
