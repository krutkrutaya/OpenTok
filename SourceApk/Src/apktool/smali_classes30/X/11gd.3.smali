.class public final LX/11gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11gz;


# instance fields
.field public LIZ:LX/11eP;

.field public LIZIZ:LX/0380;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V
    .locals 4

    iget-object v3, p0, LX/11gd;->LIZIZ:LX/0380;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/11gd;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/11gd;->LJI:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/11gd;->LIZ:LX/11eP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11eP;->LJJLJLI()LX/11gG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/11gG;->LIZIZ:I

    :goto_1
    invoke-virtual {v3, v0}, LX/0380;->setLimitedMaxLines(I)V

    invoke-virtual {v3, v2}, LX/0380;->setShowLessButton(Z)V

    invoke-virtual {v3, v1}, LX/0380;->setOriginalText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/0380;->setExpanded$poi_release(Z)V

    return-void

    :cond_5
    const/4 v0, 0x3

    goto :goto_1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V
    .locals 3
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

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/11gd;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/11gd;->LJII:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, LX/11gd;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/11gd;->LIZ:LX/11eP;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11eP;->LJJLJLI()LX/11gG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/11gG;->LIZ:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->translatedContent:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getTranslatedContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iput-boolean v1, p0, LX/11gd;->LJI:Z

    :cond_2
    invoke-virtual {p0, p1}, LX/11gd;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    invoke-virtual {p0, p1}, LX/11gd;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/11eP;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    iput-object p1, p0, LX/11gd;->LIZ:LX/11eP;

    invoke-interface {p1, p0}, LX/11eP;->LJJLL(Ljava/lang/Object;)V

    new-instance v3, LX/11ge;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/11ge;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/11ge;->getContentView()LX/0380;

    move-result-object v0

    iput-object v0, p0, LX/11gd;->LIZIZ:LX/0380;

    invoke-virtual {v3}, LX/11ge;->getActionRow()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/11gd;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, LX/11ge;->getSeeOriginalContainer()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11gd;->LIZLLL:Landroid/view/View;

    invoke-virtual {v3}, LX/11ge;->getSeeOriginalIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, p0, LX/11gd;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, LX/11ge;->getSeeOriginalText()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    iput-object v0, p0, LX/11gd;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/11gd;->LIZIZ:LX/0380;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->sa(LX/0380;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, LX/11gd;->LIZIZ:LX/0380;

    if-eqz v2, :cond_1

    new-instance v1, LX/12tn;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-object v3
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V
    .locals 5

    iget-object v3, p0, LX/11gd;->LIZLLL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/11gd;->LIZJ:Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/11gd;->LIZ:LX/11eP;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11eP;->LJJLJLI()LX/11gG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/11gG;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p0, p1}, LX/11gd;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v2, p0, LX/11gd;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget-boolean v0, p0, LX/11gd;->LJI:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0108d5

    :goto_0
    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/11gd;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/11gd;->LJI:Z

    if-eqz v0, :cond_5

    const v0, 0x7f11752a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    const v0, 0x7f11752b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_6
    const v0, 0x7f0108d3

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->translatedContent:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getTranslatedContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, LX/11gd;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
