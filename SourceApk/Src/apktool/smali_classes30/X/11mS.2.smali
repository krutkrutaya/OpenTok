.class public final LX/11mS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11ma;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0RtW;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/11mU;

.field public LJ:LX/0Rwm;

.field public LJFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJII:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/11mU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0RtW;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/11mU;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11mS;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/11mS;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/11mS;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/11mS;->LIZLLL:LX/11mU;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/11mS;->LIZLLL:LX/11mU;

    iget-boolean v0, v0, LX/11mU;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11mS;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/11mS;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, LX/12Is;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->translatedContent:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/11mS;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/11mS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RtW;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, p1, v0}, LX/0RtW;->st2(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Z)V

    :cond_1
    iget-object v2, p0, LX/11mS;->LJ:LX/0Rwm;

    if-eqz v2, :cond_2

    const-string v1, "translate.hasBeenTranslate"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, LX/0Rwm;->a6(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v2, p0, LX/11mS;->LJII:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/11mS;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0108d5

    :goto_2
    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_4
    iget-object v0, p0, LX/11mS;->LJ:LX/0Rwm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_3
    iget-object v1, p0, LX/11mS;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getWantTranslate()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_5

    const v0, 0x7f11752a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v2, :cond_5

    const v0, 0x7f11752b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v2, v3

    goto :goto_3

    :cond_9
    const v0, 0x7f0108d3

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/11mS;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_b
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0Rwm;)V
    .locals 2

    iput-object p1, p0, LX/11mS;->LJ:LX/0Rwm;

    invoke-interface {p1}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8b8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11mS;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a73ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11mS;->LJII:Landroid/view/View;

    const v0, 0x7f0a38cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11mS;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    const-string v1, "translate.areaSeeOriginal"

    iget-object v0, p0, LX/11mS;->LJII:Landroid/view/View;

    invoke-interface {p1, v0, v1}, LX/0Rwm;->a6(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/11mS;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f11752a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onResume(Z)V
    .locals 0

    return-void
.end method
