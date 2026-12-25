.class public final LX/11md;
.super LX/11mf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11mf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/11md;

.field public static final LIZIZ:I

.field public static final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11md;

    invoke-direct {v0}, LX/11md;-><init>()V

    sput-object v0, LX/11md;->LIZ:LX/11md;

    const v0, 0x7f0d183d    # 1.87547E38f

    sput v0, LX/11md;->LIZIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/11md;->LIZJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/11mf;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)V
    .locals 6

    invoke-static {}, LX/11mi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/16 v5, 0xc

    const/16 v1, 0x10

    if-nez v0, :cond_1

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)LX/11lt;
    .locals 4

    new-instance v3, LX/11lt;

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const/16 v0, 0x17c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/11lt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3
.end method

.method public final LJ()Z
    .locals 1

    sget-boolean v0, LX/11md;->LIZJ:Z

    return v0
.end method

.method public final LJFF()I
    .locals 1

    sget v0, LX/11md;->LIZIZ:I

    return v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)LX/11lo;
    .locals 7

    new-instance v1, LX/11lo;

    const-string v2, "poi_reviews"

    const/4 v3, 0x1

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x44d

    invoke-direct {v4, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1b8

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    const/16 v6, 0xff0

    invoke-direct/range {v1 .. v6}, LX/11lo;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)V
    .locals 4

    invoke-static {p1}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell$PoiReviewCellVAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell$PoiReviewCellVAbility;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell$PoiReviewCellVAbility;->A3()LX/0RtW;

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v2, :cond_0

    new-instance v3, LX/11m0;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell$PoiReviewCellVAbility;->Z8()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;

    move-result-object v1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell$PoiReviewCellVAbility;->d9()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/11m0;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewDisclaimer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    iput-object v3, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJJ:LX/11m0;

    return-void

    :cond_1
    move-object v2, v3

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)LX/11ma;
    .locals 4

    new-instance v3, LX/11lr;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x44e

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x44f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    invoke-direct {v3, v2, v1}, LX/11lr;-><init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    return-object v3
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)LX/11mW;
    .locals 12

    new-instance v1, LX/11mW;

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const/16 v0, 0x17d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v3

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x450

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x451

    invoke-direct {v6, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x452

    invoke-direct {v7, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0x380

    move-object v10, v9

    invoke-direct/range {v1 .. v11}, LX/11mW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AFwS158S0000000_28_I1;Lkotlin/jvm/internal/AFwS210S0000000_28_I1;I)V

    return-object v1
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)LX/11lu;
    .locals 3

    new-instance v2, LX/11lu;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x453

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    const/16 v0, 0x180

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/11lu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)V
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0RtW;->I22(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)LX/11mU;
    .locals 3

    new-instance v2, LX/11mU;

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/11mU;-><init>(ZLkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
