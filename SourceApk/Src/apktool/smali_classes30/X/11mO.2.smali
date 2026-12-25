.class public final LX/11mO;
.super LX/11mT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11mT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/11mO;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11mO;

    invoke-direct {v0}, LX/11mO;-><init>()V

    sput-object v0, LX/11mO;->LIZ:LX/11mO;

    const v0, 0x7f0d1839

    sput v0, LX/11mO;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/11mT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)V
    .locals 9

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V
    .locals 7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->translatedContent:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, p2, v0}, LX/0RtW;->st2(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Z)V

    :cond_0
    invoke-static {}, LX/11lc;->LIZIZ()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_17

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->z6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLLFZ:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->v6()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->C6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->z6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-static {}, LX/11lc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->z6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    :goto_2
    invoke-static {}, LX/11le;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    if-eqz v1, :cond_9

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->m6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getUserStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;->disliked:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/11le;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_4
    if-eqz v2, :cond_a

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c73

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_a
    :goto_5
    invoke-static {}, LX/11ld;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p2, p1, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    invoke-static {}, LX/11mi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p2}, LX/11mN;->LJFF(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_f

    invoke-static {}, LX/12Is;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->translatedContent:Ljava/lang/String;

    :cond_c
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->D6()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_d

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_d

    iput v5, v1, LX/00DJ;->startToStart:I

    const v0, 0x7f0a4690

    iput v0, v1, LX/00DJ;->endToStart:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->C6()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_e

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_e

    const v0, 0x7f0a73ff

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v5, v1, LX/00DJ;->topToBottom:I

    iput v4, v1, LX/00DJ;->endToEnd:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->D6()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_10

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_10

    const v0, 0x7f0a357a

    iput v0, v1, LX/00DJ;->startToStart:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v1, LX/00DJ;->endToStart:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->C6()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_e

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_e

    iput v5, v1, LX/00DJ;->topToTop:I

    const v0, 0x7f0a3a30

    iput v0, v1, LX/00DJ;->topToBottom:I

    iput v4, v1, LX/00DJ;->endToEnd:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_11
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/11le;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_6
    if-eqz v2, :cond_a

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c72

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_5

    :cond_13
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_6

    :cond_14
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    goto/16 :goto_3

    :cond_15
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->C6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->z6()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_18
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)V
    .locals 4

    invoke-static {p1}, LX/11mN;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)V

    invoke-static {}, LX/11mi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->D6()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0603f9

    if-eqz v3, :cond_1

    instance-of v0, v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    const v0, 0x7f0a357a

    iput v0, v1, LX/00DJ;->startToStart:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const-string v0, "like.icon"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;->LJLLLLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)LX/0ylv;
    .locals 4

    new-instance v3, LX/0ylv;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x40d

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x40e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0ylv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)V
    .locals 4

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v3, 0x8

    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0f94

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1f13

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a468d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a21fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0f95

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1f16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a468f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a21fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a22e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final LJFF()I
    .locals 1

    sget v0, LX/11mO;->LIZIZ:I

    return v0
.end method

.method public final LJI(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, "poi_review"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/localservice/experiment/SlashComponentUIPreloadExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, LX/11mO;->LIZIZ:I

    invoke-static {v1, v0, p1}, LX/11Nw;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v1, LX/11mO;->LIZIZ:I

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)V
    .locals 3

    invoke-static {p1}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ability/PoiReviewCellVAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ability/PoiReviewCellVAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ability/PoiReviewCellVAbility;->A3()LX/0RtW;

    move-result-object v2

    :cond_0
    :goto_0
    iput-object v2, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ability/PoiReviewCellVAbility;->LLZ()LX/11LT;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->LLJJJJJIL:Z

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;",
            ")",
            "Ljava/util/List<",
            "LX/11ma;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x9

    new-array v2, v0, [LX/11ma;

    new-instance v6, LX/11lp;

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x70f

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x133

    invoke-direct {v4, p1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x134

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x135

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    invoke-direct {v6, v5, v4, v3, v1}, LX/11lp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    aput-object v6, v2, v0

    invoke-static {p1, p0}, LX/11mN;->LJII(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;LX/11mT;)LX/11lj;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p1, p0}, LX/11mN;->LJI(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;LX/11mT;)LX/11lm;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {p1, p0}, LX/11mN;->LJIIJ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;LX/11mT;)LX/11mS;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->n6()LX/11m2;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {p1}, LX/11mN;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)LX/11ln;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v1, 0x6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->u6()LX/11lh;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->p6()LX/11ll;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->o6()LX/11mV;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)LX/11mW;
    .locals 12

    new-instance v1, LX/11mW;

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x40f

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    const/16 v0, 0x174

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x410

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x411

    invoke-direct {v6, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x412

    invoke-direct {v7, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x413

    invoke-direct {v8, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    const/4 v9, 0x0

    const/16 v11, 0x380

    move-object v10, v9

    invoke-direct/range {v1 .. v11}, LX/11mW;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AFwS158S0000000_28_I1;Lkotlin/jvm/internal/AFwS210S0000000_28_I1;I)V

    return-object v1
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)LX/11lu;
    .locals 4

    new-instance v3, LX/11lu;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x414

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x415

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    invoke-direct {v3, v2, v1}, LX/11lu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;->z6()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p1, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/12tn;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;)V
    .locals 5

    const/16 v0, 0x3ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v4

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS68S0210000_28_I1;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-direct {v2, p1, v1, v4, v0}, Lkotlin/jvm/internal/AwS68S0210000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;ZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v2}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget v1, LX/11LM;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1b1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0S4m;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
