.class public final LX/0S2l;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:LX/0S2n;

.field public final LLJJJIL:LX/0S2s;

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

.field public LLJJJJLIIL:LX/119M;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0S2n;

    sget-object v1, LX/0S2p;->REVIEW_REC_SCORE:LX/0S2p;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/0S2n;-><init>(Landroid/view/View;LX/0S2p;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/0S2l;->LLJJJ:LX/0S2n;

    new-instance v1, LX/0S2s;

    new-instance v0, LX/0S2t;

    invoke-direct {v0, p0}, LX/0S2t;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0S2s;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0S2l;->LLJJJIL:LX/0S2s;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v3, 0x3

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1577

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4d69    # 1.838354E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0S2l;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4d68

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0S2l;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4d6a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0S2l;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4d67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0S2l;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTextDirection(I)V

    return-void
.end method

.method public static LIZ(LX/0S2l;Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_4

    sget-object v5, LX/1f5g;->LIZ:LX/1f5g;

    :goto_0
    instance-of v0, v5, LX/0trf;

    const/16 v6, 0x8

    if-eqz v0, :cond_3

    check-cast v5, LX/0trf;

    iget-object v5, v5, LX/0trf;->LIZ:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    iput-object v3, p0, LX/0S2l;->LLJJJJLIIL:LX/119M;

    iput-boolean v2, p0, LX/0S2l;->LLJJL:Z

    iput-object v3, p0, LX/0S2l;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/0S2l;->LLJJJ:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZ()V

    iput-object v5, p0, LX/0S2l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    iget-object v1, p0, LX/0S2l;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->prefix:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0S2l;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->prefix:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0S2l;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0S2l;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/0S2l;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, LX/0S2l;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->score:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0S2l;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->score:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->desc:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S2l;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0S2l;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    invoke-virtual {p0}, LX/0S2l;->LIZIZ()V

    iput-boolean v4, p0, LX/0S2l;->LLJJL:Z

    :goto_4
    const/4 v2, 0x1

    return v2

    :cond_0
    iget-object v0, p0, LX/0S2l;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_1
    const/16 v0, 0x8

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    instance-of v0, v5, LX/0XnZ;

    if-eqz v0, :cond_8

    check-cast v5, LX/0XnZ;

    iget-object v5, v5, LX/0XnZ;->LIZ:Ljava/lang/String;

    iput-object v3, p0, LX/0S2l;->LLJJJJLIIL:LX/119M;

    iput-boolean v2, p0, LX/0S2l;->LLJJL:Z

    iput-object v3, p0, LX/0S2l;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/0S2l;->LLJJJ:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZ()V

    iput-object v3, p0, LX/0S2l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    iget-object v0, p0, LX/0S2l;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0S2l;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0S2l;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0S2l;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/0S2l;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, p0, LX/0S2l;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0S2l;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0S2l;->LIZIZ()V

    iput-boolean v4, p0, LX/0S2l;->LLJJL:Z

    goto :goto_4

    :cond_4
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->noScore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->desc:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v5, LX/0XnZ;

    invoke-direct {v5, v1}, LX/0XnZ;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    sget-object v5, LX/1f5f;->LIZ:LX/1f5f;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;->score:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, LX/0trf;

    invoke-direct {v5, p1}, LX/0trf;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;)V

    goto/16 :goto_0

    :cond_7
    sget-object v5, LX/1f5f;->LIZ:LX/1f5f;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1f5f;->LIZ:LX/1f5f;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1f5g;->LIZ:LX/1f5g;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iput-object v3, p0, LX/0S2l;->LLJJJJLIIL:LX/119M;

    iput-boolean v2, p0, LX/0S2l;->LLJJL:Z

    iput-object v3, p0, LX/0S2l;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/0S2l;->LLJJJ:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZ()V

    iput-object v3, p0, LX/0S2l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    invoke-virtual {p0}, LX/0S2l;->LIZIZ()V

    return v2
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0S2l;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    iget-object v2, p0, LX/0S2l;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/11Jv;

    invoke-direct {v0, p0, v2, v3}, LX/11Jv;-><init>(LX/0S2l;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;)V

    invoke-static {p0, v0}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/0S2l;->LLJJJIL:LX/0S2s;

    iget-boolean v0, v1, LX/0S2s;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0S2s;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S2s;->LIZIZ:Z

    :cond_0
    iget-object v1, p0, LX/0S2l;->LLJJJ:LX/0S2n;

    iget-object v0, v1, LX/0S2n;->LIZLLL:LX/119M;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0S2n;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final setOnReviewRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0S2l;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0S2l;->LIZIZ()V

    return-void
.end method

.method public final setTrackParams(LX/119M;)V
    .locals 1

    iput-object p1, p0, LX/0S2l;->LLJJJJLIIL:LX/119M;

    iget-object v0, p0, LX/0S2l;->LLJJJ:LX/0S2n;

    invoke-virtual {v0, p1}, LX/0S2n;->LIZIZ(LX/119M;)V

    return-void
.end method
