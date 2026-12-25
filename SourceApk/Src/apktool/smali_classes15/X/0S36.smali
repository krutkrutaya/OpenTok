.class public final LX/0S36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;)V
    .locals 0

    iput-object p1, p0, LX/0S36;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 10

    iget-object v6, p0, LX/0S36;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;->LLJL:Z

    :cond_0
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v8, :cond_1

    new-instance v1, LX/0UF1;

    invoke-direct {v1}, LX/0UF1;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    const v0, 0x7f1186b0

    invoke-virtual {v4, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/11hf;

    invoke-direct {v0, v8, v6}, LX/11hf;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;)V

    invoke-virtual {v4, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    new-instance v9, LX/0Uyl;

    invoke-direct {v9}, LX/0Uyl;-><init>()V

    const v5, 0x7f1147b8

    invoke-virtual {v9, v5}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/11he;

    invoke-direct {v0, v8, v6}, LX/11he;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;)V

    invoke-virtual {v9, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0Uyl;

    invoke-direct {v7}, LX/0Uyl;-><init>()V

    invoke-virtual {v7, v5}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/11hd;

    invoke-direct {v0, v8, v6}, LX/11hd;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;)V

    invoke-virtual {v7, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0S2b;->LJI(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v6, [LX/0Uyl;

    aput-object v4, v0, v5

    aput-object v9, v0, v3

    invoke-virtual {v1, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    :goto_1
    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, LX/0UF1;->LIZLLL(I)V

    invoke-virtual {v1}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "PoiReviewMenuPanel"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    invoke-static {v8}, LX/0S2b;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/11mG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v6, [LX/0Uyl;

    aput-object v4, v0, v5

    aput-object v7, v0, v3

    invoke-virtual {v1, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    goto :goto_1

    :cond_3
    new-array v0, v3, [LX/0Uyl;

    aput-object v4, v0, v5

    invoke-virtual {v1, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    goto :goto_1

    :cond_4
    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    const v0, 0x7f1177b3

    invoke-virtual {v4, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/11hg;

    invoke-direct {v0, v8, v6}, LX/11hg;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;)V

    invoke-virtual {v4, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
