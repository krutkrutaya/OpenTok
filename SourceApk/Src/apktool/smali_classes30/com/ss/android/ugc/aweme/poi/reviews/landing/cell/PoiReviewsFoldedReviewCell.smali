.class public final Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0RtW;

.field public LLJJIJI:LX/11hb;

.field public LLJJIJIIJIL:LX/039t;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0383;

.field public LLJJJJ:LX/0S2l;

.field public LLJJJJJIL:LX/032L;

.field public LLJJJJLIIL:LX/0380;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIL:LX/031n;

.field public LLLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIILIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLIL:I

.field public final LLLILZ:Z

.field public LLLILZJ:J

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

.field public LLLIZZ:Landroid/view/View;

.field public LLLJ:Landroid/widget/TextView;

.field public LLLJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLJL:LX/00DK;

.field public LLLL:LX/0BAq;

.field public LLLLII:Landroid/view/View;

.field public LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LY/ACListenerS107S0100000_28_I1;

.field public LLLLIILLL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    invoke-static {}, LX/11le;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x3ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLLIIL:LX/02zH;

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLLIILL:LY/ACListenerS107S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final LJLIIL()V
    .locals 11

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v7, :cond_1

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    const v8, 0x7f1186b0

    const v1, 0x7f1177b3

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    new-array v6, v6, [LX/0Uyl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {v2, v8}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    aput-object v2, v6, v10

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f11272d

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v6, v5

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJI:LX/11hb;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/11hb;->LIZ:Z

    if-ne v0, v5, :cond_2

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f112c1b

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    iput v5, v2, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3, v6}, LX/0UF1;->LJFF(Ljava/util/List;)V

    :goto_2
    const v0, 0x7f11222b

    invoke-virtual {v3, v0}, LX/0UF1;->LIZLLL(I)V

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "PoiReviewMenuPanel"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {v2, v8}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    new-instance v8, LX/0Uyl;

    invoke-direct {v8}, LX/0Uyl;-><init>()V

    const v9, 0x7f1147b8

    invoke-virtual {v8, v9}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-virtual {v8, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    invoke-virtual {v1, v9}, LX/0UF4;->LIZIZ(I)V

    new-instance v9, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x74

    invoke-direct {v9, v7, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-virtual {v1, v9}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0S2b;->LJI(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0S2b;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0S2b;->LJFF(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v6, [LX/0Uyl;

    aput-object v2, v0, v10

    aput-object v8, v0, v5

    invoke-virtual {v3, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    goto/16 :goto_2

    :cond_7
    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/0S2b;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/11mG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v0, v6, [LX/0Uyl;

    aput-object v2, v0, v10

    aput-object v1, v0, v5

    invoke-virtual {v3, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    goto/16 :goto_2

    :cond_9
    new-array v0, v5, [LX/0Uyl;

    aput-object v2, v0, v10

    invoke-virtual {v3, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    goto/16 :goto_2
.end method

.method public final g6()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RtW;->lB1()V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final h6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V
    .locals 11

    invoke-static {}, LX/11mi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/16 v10, 0x8

    const/16 v5, 0xc

    const/16 v9, 0x10

    if-nez v0, :cond_9

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getHasFoldedReviews()Z

    move-result v0

    const v7, 0x7f0a468d

    const v3, 0x7f0a3a30

    const/16 v8, 0x14

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    iput v5, v1, LX/00DJ;->topToTop:I

    iput v3, v1, LX/00DJ;->topToBottom:I

    iput v6, v1, LX/00DJ;->endToEnd:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    iput v5, v1, LX/00DJ;->startToStart:I

    const v0, 0x7f0a6e60

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v7, v1, LX/00DJ;->endToStart:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-static {}, LX/12Is;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->translatedContent:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_5

    const v0, 0x7f0a73ff

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v5, v1, LX/00DJ;->topToBottom:I

    iput v6, v1, LX/00DJ;->endToEnd:I

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    iput v5, v1, LX/00DJ;->startToStart:I

    iput v5, v1, LX/00DJ;->startToEnd:I

    iput v7, v1, LX/00DJ;->endToStart:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_8

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_8

    iput v5, v1, LX/00DJ;->topToTop:I

    iput v3, v1, LX/00DJ;->topToBottom:I

    iput v6, v1, LX/00DJ;->endToEnd:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    const v0, 0x7f0a53dc

    iput v0, v1, LX/00DJ;->startToStart:I

    iput v5, v1, LX/00DJ;->startToEnd:I

    iput v5, v1, LX/00DJ;->endToStart:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    goto/16 :goto_0
.end method

.method public final i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0S2b;->LJI(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0S2b;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final j6()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    aget v8, v0, v3

    aget v9, v0, v4

    const/16 v10, 0xf0

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;-><init>(IIIII)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    aget v8, v0, v3

    aget v9, v0, v4

    const/16 v10, 0xf0

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;-><init>(IIIII)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    aget v7, v0, v3

    aget v8, v0, v4

    const/16 v9, 0xf0

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;-><init>(IIIII)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v1
.end method

.method public final l6()Lcom/bytedance/android/btm/api/model/PageFinder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    return-object v0
.end method

.method public final m6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v3, p3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "aweme://user/profile"

    move-object v1, p1

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "uid"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c68202.d81238"

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0RtW;->getLogId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v9, ""

    if-nez v7, :cond_0

    move-object v7, v9

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RtW;->CJ2()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v12}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v11

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v13}, LX/11hI;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_3
    move-object v11, v12

    goto :goto_6

    :cond_4
    move-object v10, v12

    goto :goto_5

    :cond_5
    move-object v8, v12

    goto :goto_4

    :cond_6
    move-object v7, v12

    goto :goto_3

    :cond_7
    move-object v6, v12

    goto :goto_2

    :cond_8
    move-object v5, v12

    goto :goto_1

    :cond_9
    move-object v1, v12

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final n6(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    sget-object v6, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v0, "poi_review_center"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/experiment/TiktokPoiLynxSettings;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_2

    move-object p4, v1

    :cond_2
    const-string v5, "poi_id"

    invoke-virtual {v2, v5, p4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v1

    :cond_4
    const-string v0, "from_group_id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p5, :cond_5

    move-object p5, v1

    :cond_5
    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, p5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0RtW;->jE1()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v1

    :cond_8
    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "collect_info"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v1

    :cond_a
    invoke-virtual {v2, v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    const-string v0, "review_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    const-string v0, "review_tags"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "review_source"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v1, v4

    goto :goto_1

    :cond_e
    move-object v0, v4

    goto :goto_0

    :cond_f
    :goto_2
    :try_start_0
    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/1125;->LJII(LX/03cw;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    const-string v1, "poi_general_track_params"

    invoke-static {v3}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    move-object v0, v4

    goto :goto_3

    :goto_4
    move-object v0, v2

    goto :goto_5

    :cond_11
    move-object v0, v4

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v0, :cond_12

    invoke-interface {v0, v4, v4}, LX/0RtW;->XE(LX/0Rvn;LX/03cw;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v1, "poi_review_landing_params"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    new-instance v0, LX/11lg;

    invoke-direct {v0, p2}, LX/11lg;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLI(LX/0MkF;)V

    new-instance v1, LX/12tv;

    check-cast p6, LX/039t;

    const/4 v0, 0x3

    invoke-direct {v1, p6, v0}, LX/12tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p2, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
.end method

.method public final o6()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RtW;->DA0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :cond_0
    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    const-string v2, "click"

    const-string v4, "poi_secondary_reviews_page"

    const-string v5, "poi_review"

    invoke-static/range {v1 .. v6}, LX/0Kds;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 28

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-object/from16 v1, p0

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-static/range {p2 .. p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0S3C;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->w6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0aVe;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJLIIL:LX/0380;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getExpanded()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0380;->setExpanded$poi_release(Z)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stage_reviews_cell:  onBindItemView pos: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " review_id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " viewId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIILIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v0, 0x8

    if-eqz v2, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_3
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJL:Landroid/view/View;

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIIIL:LX/031n;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00fM;->m0(LX/031n;)V

    :cond_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIIJIL:LX/039t;

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    invoke-static {v8, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJLIIL:LX/0380;

    if-eqz v2, :cond_9

    invoke-static {v2, v0}, LX/00fM;->l0(LX/0380;I)V

    :cond_9
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJLIIL:LX/0380;

    const-string v5, ""

    if-eqz v2, :cond_a

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIZZ:Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLL:LX/0BAq;

    if-eqz v2, :cond_e

    invoke-static {v2, v0}, LX/00fM;->LLLLLLLLLL(LX/0BAq;I)V

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getHasFoldedReviews()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_11

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLL:LX/0BAq;

    if-eqz v3, :cond_f

    invoke-static {v3, v2}, LX/00fM;->LLLLLLLLLL(LX/0BAq;I)V

    :cond_f
    invoke-static {}, LX/11mi;->LIZ()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    :cond_10
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLL:LX/0BAq;

    if-eqz v6, :cond_11

    const v3, 0x7f1174ed

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_11
    invoke-static {}, LX/11lc;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v3, :cond_12

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    if-eqz v3, :cond_13

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    invoke-static {}, LX/11lc;->LIZIZ()Z

    move-result v3

    const/16 v15, 0xc

    if-eqz v3, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v6

    sget-object v3, LX/0S16;->REVIEW_LANDING_PAGE:LX/0S16;

    if-ne v6, v3, :cond_16

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_14

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v10, v9, v7, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_14
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJLIIL:LX/0380;

    if-eqz v10, :cond_15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v9, v7, v6, v3}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_15
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v10, :cond_16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v9, v7, v6, v3}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_16
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v3, :cond_17

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    invoke-static {}, LX/12Is;->LIZIZ()Z

    move-result v6

    const/4 v3, 0x1

    if-eqz v6, :cond_19

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v6

    if-eqz v6, :cond_69

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->translatedContent:Ljava/lang/String;

    :goto_0
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_68

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJL:Landroid/view/View;

    invoke-static {v6}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v7, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-interface {v7, v4, v6}, LX/0RtW;->st2(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Z)V

    :cond_18
    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLLIILLL:Z

    :cond_19
    :goto_1
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_1a

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v6

    if-eqz v6, :cond_67

    const v6, 0x7f0108d5

    :goto_2
    iput v6, v7, LX/05Dm;->LIZ:I

    const v6, 0x7f0603f9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v9, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1a
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_1b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_66

    const v6, 0x7f11752a

    :goto_3
    invoke-virtual {v7, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    :goto_4
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-static {v6}, LX/0S2b;->LJI(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_1c

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-static {v6}, LX/0S2b;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isLocalAdded()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    :cond_1c
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIIJIL:LX/039t;

    if-eqz v7, :cond_1d

    const/16 v6, 0x28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v7, v6}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_1d
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIIJIL:LX/039t;

    if-eqz v9, :cond_1e

    new-instance v7, LY/ACListenerS107S0100000_28_I1;

    const/16 v6, 0x96

    invoke-direct {v7, v1, v6}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    :cond_1e
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_1f

    invoke-static {v6, v8}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_20

    new-instance v7, LY/ACListenerS107S0100000_28_I1;

    const/16 v6, 0x97

    invoke-direct {v7, v1, v6}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_20
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIIIL:LX/031n;

    if-eqz v6, :cond_21

    invoke-static {v6}, LX/00fM;->m0(LX/031n;)V

    :cond_21
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_22

    invoke-static {v6, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_22
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v6, :cond_23

    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_23
    :goto_5
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIIJIL:LX/039t;

    if-eqz v9, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v10

    if-eqz v10, :cond_5c

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_26

    :cond_24
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_26

    :cond_25
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v6, :cond_5c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    :cond_26
    :goto_6
    new-instance v6, LX/08Sh;

    invoke-direct {v6, v7}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/16 v19, 0x0

    const/16 v27, 0x3fe

    move-object/from16 v20, v19

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v17, v6

    move/from16 v18, v2

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v27}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_27
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIILIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userReviewProfileFrame:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;

    if-eqz v6, :cond_28

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;->badgeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_28

    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f0a43e1

    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_5b

    invoke-static {v6}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v6

    if-ne v6, v3, :cond_5b

    const/4 v6, 0x1

    :goto_7
    const/4 v10, 0x6

    if-eqz v6, :cond_5a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v7, v6}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :goto_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    int-to-float v6, v6

    neg-float v6, v6

    invoke-static {v7, v6}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-static {v2, v7}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v9}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v6

    invoke-static {v6}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v6}, LX/00fM;->c3(LX/0961;)V

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v7, :cond_57

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0RtW;->CC0(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v3, :cond_57

    :cond_28
    :goto_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v9

    const/4 v7, 0x2

    const/16 v6, 0xa

    const/4 v12, 0x4

    if-eqz v9, :cond_33

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;

    if-eqz v9, :cond_33

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->level:Ljava/lang/Integer;

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_56

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v9, :cond_29

    invoke-static {v0, v9}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_29
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIZZ:Landroid/view/View;

    if-eqz v9, :cond_2a

    invoke-static {v2, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2a
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v13, :cond_2b

    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f114964

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v2

    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v9}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v10, :cond_2c

    new-instance v13, LX/08hw;

    invoke-direct {v13}, LX/08hw;-><init>()V

    packed-switch v11, :pswitch_data_0

    const/4 v9, -0x1

    :goto_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v13, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iput-object v9, v13, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_33

    invoke-virtual {v13, v9}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2c
    if-le v11, v7, :cond_4f

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v9, :cond_4e

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :goto_b
    instance-of v9, v10, LX/00DJ;

    if-eqz v9, :cond_4d

    check-cast v10, LX/00DJ;

    if-eqz v10, :cond_2d

    const v9, 0x7f0a34eb

    iput v9, v10, LX/00DJ;->startToStart:I

    :cond_2d
    :goto_c
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v9, :cond_2e

    invoke-static {v9, v10}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2e
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_2f
    iget-object v14, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v14, :cond_30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v14, v13, v11, v10, v9}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_30
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v9, :cond_31

    invoke-static {v2, v9}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_31
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v9

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->smallLevelIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v9, :cond_32

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v9

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->levelIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_32
    invoke-static {v9}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v9

    invoke-static {v9}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v9

    invoke-virtual {v9, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v9}, LX/00fM;->c3(LX/0961;)V

    :cond_33
    :goto_d
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_34

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v9

    if-eqz v9, :cond_4c

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    :goto_e
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, 0x3

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_35

    const/4 v12, 0x3

    :cond_35
    invoke-virtual {v10, v12}, Landroid/view/View;->setTextDirection(I)V

    :cond_36
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v9

    if-eqz v9, :cond_4b

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    :goto_f
    invoke-static {v4}, LX/0S2b;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v9

    if-nez v9, :cond_4a

    invoke-static {v4}, LX/0S2b;->LJFF(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v9

    if-nez v9, :cond_4a

    :goto_10
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJ:LX/0S2l;

    new-array v10, v7, [Landroid/view/View;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJIL:LX/0383;

    aput-object v9, v10, v2

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJJIL:LX/032L;

    aput-object v9, v10, v3

    invoke-static {v13, v12, v10}, LX/0S2b;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;LX/0S2l;[Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_38

    invoke-static {v4}, LX/0S2b;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v9

    if-nez v9, :cond_37

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJIL:LX/0383;

    if-eqz v9, :cond_37

    invoke-static {v9, v2}, LX/00fM;->n0(LX/0383;I)V

    :cond_37
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJIL:LX/0383;

    if-eqz v10, :cond_38

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v9

    if-eqz v9, :cond_49

    invoke-static {v9}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v9

    :goto_11
    invoke-virtual {v10, v9}, LX/0383;->setValue(F)V

    :cond_38
    sget-object v13, LX/0S3I;->LIZ:LX/0S3I;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v9, :cond_39

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object v8

    :cond_39
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12, v8}, LX/0S3I;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getBasicInfo()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;

    move-result-object v8

    if-eqz v8, :cond_47

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;->createTime:Ljava/lang/Long;

    if-eqz v8, :cond_47

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_3a

    invoke-static {v8, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3a
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_3b

    invoke-static {v8, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3b
    :goto_12
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_3c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getBasicInfo()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;

    move-result-object v8

    if-eqz v8, :cond_46

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;->createTime:Ljava/lang/Long;

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_13
    const/16 v8, 0x3e8

    int-to-long v8, v8

    mul-long v16, v16, v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v18

    new-array v9, v7, [LX/0LqZ;

    sget-object v8, LX/0LqZ;->Year:LX/0LqZ;

    aput-object v8, v9, v2

    sget-object v8, LX/0LqZ;->Date:LX/0LqZ;

    aput-object v8, v9, v3

    invoke-static {v9}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    sget-object v20, LX/0Lqa;->Mid:LX/0Lqa;

    const/16 v21, 0x0

    const/16 v26, 0x610

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-static/range {v16 .. v26}, LX/0JkC;->LJ(JLjava/util/Locale;Ljava/util/Set;LX/0Lqa;LX/0Lqg;ZZZZI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3c
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    if-eqz v9, :cond_3d

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v8

    if-eqz v8, :cond_45

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJI:LX/11hb;

    if-eqz v8, :cond_45

    iget-boolean v8, v8, LX/11hb;->LIZ:Z

    if-ne v8, v3, :cond_45

    const/4 v8, 0x0

    :goto_14
    invoke-static {v8, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3d
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    invoke-static {v8, v6, v6, v6, v6}, LX/11mC;->LIZ(Landroid/view/View;IIII)V

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    if-eqz v9, :cond_3e

    new-instance v8, LY/ACListenerS107S0100000_28_I1;

    const/16 v6, 0x98

    invoke-direct {v8, v1, v6}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3e
    invoke-static {}, LX/11mA;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_71

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v6, :cond_3f

    invoke-static {v0, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3f
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_40

    invoke-static {v0, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_40
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_41

    invoke-static {v0, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_41
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_42

    invoke-static {v0, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_42
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_72

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v6, :cond_72

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_72

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_43

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_43
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_45
    const/16 v8, 0x8

    goto :goto_14

    :cond_46
    const-wide/16 v16, 0x0

    goto/16 :goto_13

    :cond_47
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_48

    invoke-static {v8, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_48
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_3b

    invoke-static {v8, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_12

    :cond_49
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_4a
    move-object v13, v8

    goto/16 :goto_10

    :cond_4b
    move-object v13, v8

    goto/16 :goto_f

    :cond_4c
    move-object v9, v8

    goto/16 :goto_e

    :cond_4d
    move-object v10, v8

    goto/16 :goto_c

    :cond_4e
    move-object v10, v8

    goto/16 :goto_b

    :cond_4f
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v9, :cond_55

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :goto_16
    instance-of v9, v10, LX/00DJ;

    if-eqz v9, :cond_54

    check-cast v10, LX/00DJ;

    if-eqz v10, :cond_50

    iput v2, v10, LX/00DJ;->startToStart:I

    :cond_50
    :goto_17
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v9, :cond_51

    invoke-static {v9, v10}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_51
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v9, :cond_52

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    :cond_52
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_53

    const/16 v9, 0x33

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_53
    iget-object v14, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v14, :cond_33

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v14, v13, v11, v10, v9}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    goto/16 :goto_d

    :cond_54
    move-object v10, v8

    goto :goto_17

    :cond_55
    move-object v10, v8

    goto :goto_16

    :pswitch_0
    const v9, 0x7f0601ec

    goto/16 :goto_a

    :pswitch_1
    const v9, 0x7f0603e8

    goto/16 :goto_a

    :pswitch_2
    const v9, 0x7f0603b5

    goto/16 :goto_a

    :cond_56
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIZZ:Landroid/view/View;

    if-eqz v9, :cond_33

    invoke-static {v0, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_d

    :cond_57
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v7, :cond_58

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0RtW;->VQ0(Ljava/lang/String;)V

    :cond_58
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v6, :cond_59

    invoke-interface {v6}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v19

    :goto_18
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v6

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userReviewProfileFrame:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;->badgeLevel:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->l6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v6

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v22}, LX/11hI;->LJJIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_59
    move-object/from16 v19, v8

    goto :goto_18

    :cond_5a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    int-to-float v6, v6

    neg-float v6, v6

    invoke-static {v7, v6}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    goto/16 :goto_8

    :cond_5b
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_5c
    move-object v7, v8

    goto/16 :goto_6

    :cond_5d
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v6, :cond_5e

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5e
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIIJIL:LX/039t;

    if-eqz v6, :cond_5f

    invoke-static {v6, v9}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_5f
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIIJIL:LX/039t;

    if-eqz v6, :cond_60

    invoke-static {v8, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_60
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_61

    invoke-static {v8, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_61
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-static {v6}, LX/0S2b;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJIL:LX/0383;

    if-eqz v6, :cond_62

    invoke-static {v6, v0}, LX/00fM;->n0(LX/0383;I)V

    :cond_62
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJJIL:LX/032L;

    if-eqz v6, :cond_63

    invoke-static {v6, v2}, LX/00fM;->p0(LX/032L;I)V

    :cond_63
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJJIL:LX/032L;

    if-eqz v7, :cond_23

    const/4 v6, 0x5

    invoke-virtual {v7, v6}, LX/032L;->setDotCount(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v6

    if-eqz v6, :cond_64

    invoke-static {v6}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v6

    float-to-int v6, v6

    :goto_19
    invoke-virtual {v7, v6}, LX/032L;->setRating(I)V

    goto/16 :goto_5

    :cond_64
    const/4 v6, 0x0

    goto :goto_19

    :cond_65
    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_66

    const v6, 0x7f11752b

    goto/16 :goto_3

    :cond_66
    move-object v6, v8

    goto/16 :goto_4

    :cond_67
    const v6, 0x7f0108d3

    goto/16 :goto_2

    :cond_68
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJL:Landroid/view/View;

    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_69
    move-object v6, v8

    goto/16 :goto_0

    :cond_6a
    invoke-static {v8, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_70

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;

    if-eqz v6, :cond_6f

    if-eq v6, v3, :cond_6e

    if-ne v6, v7, :cond_6b

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_1b
    if-eqz v8, :cond_6b

    new-instance v6, LX/0Qjp;

    new-instance v7, LX/0S3Q;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v10, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v3, LX/0S3S;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    const/4 v0, 0x0

    invoke-direct {v7, v12, v10, v3, v0}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    const-string v3, "poi_reviews"

    const-string v0, "poi_reviews_image"

    invoke-direct {v6, v3, v0, v7}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    if-eqz v9, :cond_6d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;->cropImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1c
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v7

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f060026

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1d
    invoke-direct {v6, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, v7, LX/0Qju;->LIZ:LX/0961;

    iput-object v6, v0, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    new-instance v6, LX/0Chx;

    invoke-direct {v6}, LX/0Chx;-><init>()V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v6, LX/0Chx;->LJ:F

    sget-object v0, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v0, v6, LX/0Chx;->LJII:LX/0Chz;

    new-instance v3, LX/0CRi;

    invoke-direct {v3, v6}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v7, LX/0Qju;->LIZ:LX/0961;

    iput-object v3, v0, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v7, v8}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v7}, LX/0Qju;->LIZJ()V

    invoke-static {v2, v8}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_6b
    move v6, v13

    const/4 v3, 0x1

    const/4 v7, 0x2

    goto/16 :goto_1a

    :cond_6c
    const/4 v0, -0x1

    goto :goto_1d

    :cond_6d
    const/4 v0, 0x0

    goto :goto_1c

    :cond_6e
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    goto/16 :goto_1b

    :cond_6f
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    goto/16 :goto_1b

    :cond_70
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_71
    const/16 v3, 0x8

    goto :goto_1e

    :cond_72
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_79

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v0, :cond_79

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v11

    if-lez v7, :cond_79

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_73

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_73
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_74

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_74
    const/16 v3, 0x8

    :goto_1e
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->w6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJLIIL:LX/0380;

    if-eqz v2, :cond_77

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_75

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_75

    const/4 v3, 0x0

    :cond_75
    invoke-static {v2, v3}, LX/00fM;->l0(LX/0380;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getTranslatedContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getTranslatedContent()Ljava/lang/String;

    move-result-object v5

    :cond_76
    :goto_1f
    invoke-virtual {v2, v5}, LX/0380;->setOriginalText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getExpanded()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0380;->setExpanded$poi_release(Z)V

    :cond_77
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->h6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    return-void

    :cond_78
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_76

    move-object v5, v0

    goto :goto_1f

    :cond_79
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_74

    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1e

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d183c

    invoke-static {v1, v0, p1}, LX/11Nw;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 21

    move-object/from16 v4, p0

    invoke-super {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIIJIL:LX/039t;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a53dc

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a69ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJ:Landroid/view/View;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a69fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0383;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJIL:LX/0383;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6e40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0S2l;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJ:LX/0S2l;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8be1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032L;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJJIL:LX/032L;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8614

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0380;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJLIIL:LX/0380;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8b8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a73ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJL:Landroid/view/View;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a38cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3a30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLIL:Landroid/view/ViewGroup;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6e37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1f16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0a46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIILIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a468d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a469f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4691

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a0f94

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a22de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a22e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a22e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9bc9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0e95

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031n;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIIIL:LX/031n;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6e53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIZZ:Landroid/view/View;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f0a4664

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4662

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a34eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/00DK;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJL:LX/00DK;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a43e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6e5f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BAq;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLL:LX/0BAq;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6e60

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLLII:Landroid/view/View;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0f95

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LX/11hb;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/11hb;-><init>(Z)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJI:LX/11hb;

    invoke-static {v4}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell$PoiReviewCellVAbility;

    invoke-static {v5, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell$PoiReviewCellVAbility;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell$PoiReviewCellVAbility;->A3()LX/0RtW;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell$PoiReviewCellVAbility;->LLZ()LX/11hb;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJI:LX/11hb;

    :cond_0
    invoke-static {}, LX/11mi;->LIZ()Z

    move-result v0

    const/high16 v8, 0x40400000    # 3.0f

    const/16 v7, 0x10

    const/16 v14, 0x8

    const/4 v13, 0x2

    if-eqz v0, :cond_2d

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v5, v0

    int-to-float v0, v5

    div-float/2addr v0, v8

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    iput v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIL:I

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2c

    const v0, 0x7f0a6e34

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIL:I

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v5}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    iput-object v7, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2b

    const v0, 0x7f0a6e35

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIL:I

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v5}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_2
    iput-object v7, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2a

    const v0, 0x7f0a6e36

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_3

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIL:I

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v5}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_3
    iput-object v7, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLLIILL:LY/ACListenerS107S0100000_28_I1;

    invoke-static {v5, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLLIILL:LY/ACListenerS107S0100000_28_I1;

    invoke-static {v5, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLLIILL:LY/ACListenerS107S0100000_28_I1;

    invoke-static {v5, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_7

    new-instance v5, LX/12tn;

    const/16 v0, 0x8

    invoke-direct {v5, v4, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_7
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_8

    new-instance v5, LX/12tn;

    const/16 v0, 0x9

    invoke-direct {v5, v4, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_8
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_9

    new-instance v5, LX/12tn;

    const/16 v0, 0xa

    invoke-direct {v5, v4, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a51b0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJZ:Landroid/view/View;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a51af

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJZ:Landroid/view/View;

    if-eqz v7, :cond_a

    new-instance v5, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x46

    invoke-direct {v5, v4, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_b

    const v0, 0x7f11752a

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    invoke-static {}, LX/11mi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIIJIL:LX/039t;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_c

    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_c
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_d

    const/16 v0, 0x48

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v7, 0x7f0603f9

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_e
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIZZ:Landroid/view/View;

    const/4 v11, 0x6

    const/4 v0, 0x0

    if-eqz v12, :cond_f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v10, v9, v8, v5}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_f
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v5, v9, LX/00DJ;

    if-eqz v5, :cond_10

    check-cast v9, LX/00DJ;

    if-eqz v9, :cond_10

    const/16 v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v9, LX/00DJ;->topToTop:I

    iput v6, v9, LX/00DJ;->bottomToBottom:I

    invoke-static {v10, v9}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJL:LX/00DK;

    if-eqz v6, :cond_11

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v6, v5}, LX/00DK;->setGuidelineBegin(I)V

    :cond_11
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLJ:Landroid/widget/TextView;

    if-eqz v6, :cond_12

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_12
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJ:Landroid/view/View;

    if-eqz v10, :cond_13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v9, v8, v6, v5}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_13
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJLIIL:LX/0380;

    if-eqz v8, :cond_15

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v8, v5}, LX/0380;->setExpandActionColor(I)V

    invoke-virtual {v8, v5}, LX/0380;->setCollapseActionColor(I)V

    const/16 v5, 0x29

    invoke-virtual {v8, v5}, LX/0380;->setExpandActionSize(I)V

    invoke-virtual {v8, v5}, LX/0380;->setCollapseActionSize(I)V

    :cond_14
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, LX/00DJ;

    if-eqz v5, :cond_15

    check-cast v6, LX/00DJ;

    if-eqz v6, :cond_15

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v6, LX/00DJ;->startToStart:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v8, v6}, LX/00fM;->m7(LX/0380;LX/00DJ;)V

    :cond_15
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJL:Landroid/view/View;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, LX/00DJ;

    if-eqz v5, :cond_16

    check-cast v6, LX/00DJ;

    if-eqz v6, :cond_16

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v6, LX/00DJ;->startToStart:I

    invoke-static {v8, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, LX/00DJ;

    if-eqz v5, :cond_17

    check-cast v6, LX/00DJ;

    if-eqz v6, :cond_17

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v6, LX/00DJ;->startToStart:I

    iput v0, v6, LX/00DJ;->endToEnd:I

    invoke-static {v6, v8}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_17
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_18

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_18
    iget-object v15, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v15, :cond_19

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_19
    iget-object v15, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v15, :cond_1a

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_1a
    iget-object v15, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v15, :cond_1b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_1b
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJZ:Landroid/view/View;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v1, v5, LX/00DJ;

    if-eqz v1, :cond_1c

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1d

    const v1, 0x7f0603a2

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v1, 0x52

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1d
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    if-eqz v6, :cond_1f

    instance-of v1, v6, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1e

    move-object v1, v6

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1e
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v1, v5, LX/00DJ;

    if-eqz v1, :cond_1f

    check-cast v5, LX/00DJ;

    if-eqz v5, :cond_1f

    iput v3, v5, LX/00DJ;->startToStart:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v9, :cond_20

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v8, v6, v5, v1}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_20
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_21
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLLII:Landroid/view/View;

    if-eqz v7, :cond_22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v6, v5, v1, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_22

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_22

    iput v3, v1, LX/00DJ;->startToStart:I

    iput v2, v1, LX/00DJ;->endToStart:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/12tn;

    const/16 v0, 0x16

    invoke-direct {v1, v4, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, Lrvo/Aj0S477S0200000_28_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, v4, v0}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLL:LX/0BAq;

    if-eqz v2, :cond_23

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v4, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_23
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_24

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v4, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_24
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_25

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v4, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_25
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIZZ:Landroid/view/View;

    if-eqz v2, :cond_26

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v4, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_26
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJLIIL:LX/0380;

    if-eqz v2, :cond_27

    new-instance v1, Lrvo/Aj0S477S0200000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v4, v0}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/12tn;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_27
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJLIIL:LX/0380;

    if-eqz v2, :cond_28

    invoke-static {}, LX/0nQX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_28
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x199

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLL:LX/0BAq;

    if-eqz v2, :cond_29

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x198

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_29
    return-void

    :cond_2a
    move-object v7, v1

    goto/16 :goto_3

    :cond_2b
    move-object v7, v1

    goto/16 :goto_2

    :cond_2c
    move-object v7, v1

    goto/16 :goto_1

    :cond_2d
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    int-to-float v0, v5

    div-float/2addr v0, v8

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final onResume(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0RtW;->cC(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    :cond_0
    return-void
.end method

.method public final p6()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    const/4 v3, 0x0

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v11, ""

    if-nez v6, :cond_0

    move-object v6, v11

    :cond_0
    const-string v7, "review"

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v11

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v11

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v11

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v11, v1

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v12

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v15, v1

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v17

    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->reviewUserSource:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0RtW;->getLogId()Ljava/lang/String;

    move-result-object v20

    :goto_8
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->textLang:Ljava/lang/String;

    :goto_9
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v22

    :goto_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v23

    :goto_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0RtW;->CJ2()Ljava/lang/String;

    move-result-object v24

    :goto_c
    const-string v25, "reviews_button"

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v1

    if-ne v1, v2, :cond_d

    const/16 v26, 0x1

    :goto_d
    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v2

    if-ne v2, v1, :cond_b

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;->status:Ljava/lang/Integer;

    :goto_f
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object v30

    :goto_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->l6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v31

    move-object/from16 v21, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v18, v5

    invoke-static/range {v6 .. v31}, LX/11hI;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/Integer;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03cw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->o6()V

    return-void

    :cond_9
    const/16 v30, 0x0

    goto :goto_10

    :cond_a
    const/4 v2, 0x0

    goto :goto_f

    :cond_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0RtW;->i0()Z

    move-result v2

    if-ne v2, v1, :cond_c

    goto :goto_e

    :cond_c
    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    const/16 v26, 0x0

    goto :goto_d

    :cond_e
    move-object/from16 v24, v3

    goto :goto_c

    :cond_f
    move-object/from16 v23, v3

    goto :goto_b

    :cond_10
    const/16 v22, 0x0

    goto/16 :goto_a

    :cond_11
    move-object v4, v3

    goto/16 :goto_9

    :cond_12
    move-object/from16 v20, v3

    goto/16 :goto_8

    :cond_13
    sget-object v1, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v1}, LX/0S2e;->getValue()I

    move-result v19

    goto/16 :goto_7

    :cond_14
    move-object v5, v3

    goto/16 :goto_6

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_18
    move-object v1, v3

    goto/16 :goto_2

    :cond_19
    move-object v1, v3

    goto/16 :goto_1

    :cond_1a
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public final q6()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v10, ""

    if-nez v6, :cond_0

    move-object v6, v10

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v10

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v10

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v10

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v10, v1

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v11

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v13

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v14, v1

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->reviewUserSource:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0RtW;->getLogId()Ljava/lang/String;

    move-result-object v19

    :goto_8
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->textLang:Ljava/lang/String;

    :goto_9
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v21

    :goto_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v22

    :goto_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0RtW;->CJ2()Ljava/lang/String;

    move-result-object v23

    :goto_c
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    const/16 v24, 0x1

    :goto_d
    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v25

    :goto_e
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->l6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v27

    move-object/from16 v20, v4

    move-object/from16 v26, v3

    move-object/from16 v17, v5

    invoke-static/range {v6 .. v27}, LX/11hI;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILX/03cw;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_9
    move-object/from16 v25, v3

    goto :goto_e

    :cond_a
    const/16 v24, 0x0

    goto :goto_d

    :cond_b
    move-object/from16 v23, v3

    goto :goto_c

    :cond_c
    move-object/from16 v22, v3

    goto :goto_b

    :cond_d
    const/16 v21, 0x0

    goto :goto_a

    :cond_e
    move-object v4, v3

    goto :goto_9

    :cond_f
    move-object/from16 v19, v3

    goto :goto_8

    :cond_10
    sget-object v1, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v1}, LX/0S2e;->getValue()I

    move-result v18

    goto/16 :goto_7

    :cond_11
    move-object v5, v3

    goto/16 :goto_6

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v1, v3

    goto/16 :goto_2

    :cond_16
    move-object v1, v3

    goto/16 :goto_1

    :cond_17
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public final t6(Z)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v20

    :goto_0
    const-string v24, ""

    if-nez v20, :cond_0

    move-object/from16 v20, v24

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    move-object/from16 v21, v24

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object/from16 v4, v24

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    :cond_5
    move-object/from16 v23, v24

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v24, v1

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v8

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v10

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    const/4 v7, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v11, v1

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->reviewUserSource:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0RtW;->getLogId()Ljava/lang/String;

    move-result-object v26

    :goto_8
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->textLang:Ljava/lang/String;

    :goto_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v28

    :goto_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0RtW;->CJ2()Ljava/lang/String;

    move-result-object v29

    :goto_b
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v2

    if-ne v2, v1, :cond_d

    const/4 v15, 0x1

    :goto_c
    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v17

    :goto_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v2

    if-ne v2, v1, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v2

    if-ne v2, v1, :cond_b

    :goto_e
    const/4 v7, 0x1

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;->status:Ljava/lang/Integer;

    :goto_f
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->l6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v16

    move-object/from16 v22, v4

    move-object/from16 v25, v6

    move-object/from16 v27, v5

    move-object/from16 v30, v3

    move/from16 v31, p1

    move-object/from16 v19, v2

    invoke-static/range {v8 .. v31}, LX/11hI;->LJIILJJIL(FIIIIIIILcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->o6()V

    return-void

    :cond_a
    move-object v2, v3

    goto :goto_f

    :cond_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0RtW;->i0()Z

    move-result v2

    if-ne v2, v1, :cond_8

    goto :goto_e

    :cond_c
    move-object/from16 v17, v3

    goto :goto_d

    :cond_d
    const/4 v15, 0x0

    goto :goto_c

    :cond_e
    move-object/from16 v29, v3

    goto :goto_b

    :cond_f
    move-object/from16 v28, v3

    goto :goto_a

    :cond_10
    move-object v5, v3

    goto/16 :goto_9

    :cond_11
    move-object/from16 v26, v3

    goto/16 :goto_8

    :cond_12
    sget-object v1, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v1}, LX/0S2e;->getValue()I

    move-result v14

    goto/16 :goto_7

    :cond_13
    move-object v6, v3

    goto/16 :goto_6

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v1, v3

    goto/16 :goto_2

    :cond_18
    move-object v1, v3

    goto/16 :goto_1

    :cond_19
    move-object/from16 v20, v3

    goto/16 :goto_0
.end method

.method public final u6(Z)V
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->o6()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0RtW;->LJJJJJL()Ljava/lang/String;

    move-result-object v20

    :goto_0
    const-string v24, ""

    if-nez v20, :cond_0

    move-object/from16 v20, v24

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    move-object/from16 v21, v24

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object/from16 v4, v24

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getPoiId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    :cond_5
    move-object/from16 v23, v24

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0RtW;->eU0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v24, v1

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v8

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v10

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    const/4 v7, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v11, v1

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->reviewUserSource:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0RtW;->getLogId()Ljava/lang/String;

    move-result-object v26

    :goto_7
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->textLang:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0RtW;->bA()Ljava/lang/String;

    move-result-object v28

    :goto_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0RtW;->CJ2()Ljava/lang/String;

    move-result-object v29

    :goto_b
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v2

    if-ne v2, v1, :cond_d

    const/4 v15, 0x1

    :goto_c
    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v17

    :goto_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->g6()I

    move-result v2

    if-ne v2, v1, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v2

    if-ne v2, v1, :cond_b

    :goto_e
    const/4 v7, 0x1

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;->status:Ljava/lang/Integer;

    :goto_f
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getVerifiedDisplay()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->l6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v16

    move-object/from16 v22, v4

    move-object/from16 v25, v6

    move-object/from16 v27, v5

    move-object/from16 v30, v3

    move/from16 v31, p1

    move-object/from16 v19, v2

    invoke-static/range {v8 .. v31}, LX/11hI;->LJIILIIL(FIIIIIIILcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    move-object v2, v3

    goto :goto_f

    :cond_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LL:LX/0RtW;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0RtW;->i0()Z

    move-result v2

    if-ne v2, v1, :cond_8

    goto :goto_e

    :cond_c
    move-object/from16 v17, v3

    goto :goto_d

    :cond_d
    const/4 v15, 0x0

    goto :goto_c

    :cond_e
    move-object/from16 v29, v3

    goto :goto_b

    :cond_f
    move-object/from16 v28, v3

    goto :goto_a

    :cond_10
    sget-object v1, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v1}, LX/0S2e;->getValue()I

    move-result v14

    goto/16 :goto_9

    :cond_11
    move-object v5, v3

    goto/16 :goto_8

    :cond_12
    move-object/from16 v26, v3

    goto/16 :goto_7

    :cond_13
    move-object v6, v3

    goto/16 :goto_6

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v1, v3

    goto/16 :goto_2

    :cond_18
    move-object v1, v3

    goto/16 :goto_1

    :cond_19
    move-object/from16 v20, v3

    goto/16 :goto_0
.end method

.method public final v6()V
    .locals 3

    new-instance v2, LX/12Vv;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116b97

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final w6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V
    .locals 7

    invoke-static {}, LX/11lc;->LIZ()Z

    move-result v0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {}, LX/11lc;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->REVIEW_LANDING_PAGE:LX/0S16;

    if-ne v1, v0, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJJJJLIIL:LX/0380;

    if-eqz v4, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZ:Z

    const-wide/16 v4, 0x0

    if-nez v0, :cond_14

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_13

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_7
    invoke-static {v4, v5}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getUserStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;->liked:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0603be

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_a

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZ:Z

    if-eqz v0, :cond_c

    const v0, 0x7f010c75

    :goto_2
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_a
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZ:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_b
    return-void

    :cond_c
    const v0, 0x7f010890

    goto :goto_2

    :cond_d
    invoke-static {}, LX/11mi;->LIZ()Z

    move-result v0

    const v4, 0x7f0603f9

    const v3, 0x7f0603fa

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_e
    :goto_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_f

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZ:Z

    if-eqz v0, :cond_11

    const v0, 0x7f010c74

    :goto_4
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {}, LX/11mi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_f
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLILZ:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_11
    const v0, 0x7f010889

    goto :goto_4

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_3

    :cond_13
    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_15
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    :goto_6
    const v3, 0x7f11437c

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_18

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/11lc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto :goto_6

    :cond_17
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_8

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const/4 v0, 0x1

    aput-object v5, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsFoldedReviewCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1
.end method
