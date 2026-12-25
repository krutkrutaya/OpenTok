.class public final LX/1KwP;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1KwY;


# instance fields
.field public final LL:LX/0329;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:Landroid/animation/ObjectAnimator;

.field public LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

.field public LLJJJIL:LX/1KwY;

.field public final LLJJJJ:Landroid/graphics/drawable/Drawable;

.field public final LLJJJJJIL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Th2;->LIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2905

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a86a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0329;

    iput-object v4, p0, LX/1KwP;->LL:LX/0329;

    const v0, 0x7f0a86a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1KwP;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a9716

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KwP;->LLJJIJI:Landroid/view/View;

    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f06063d

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v0, p0, LX/1KwP;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f061f99

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v0, p0, LX/1KwP;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f061f7e

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    return-void
.end method

.method private final setFontDataInternal(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1KwP;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->fontDisplayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1KwP;->LL:LX/0329;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->fontDisplayName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;Z)V
    .locals 5

    invoke-virtual {p0}, LX/1KwP;->LIZIZ()V

    iget-object v4, p0, LX/1KwP;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZIZ:I

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1KwP;->LLJJJIL:LX/1KwY;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_2

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZIZ:I

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    move v2, v3

    :cond_2
    invoke-interface {v1, v4, v2}, LX/1KwY;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;Z)V

    :cond_3
    iget-object v0, p0, LX/1KwP;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v0}, LX/1Kwm;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1KwP;->LL:LX/0329;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/1KwP;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v1, p0, LX/1KwP;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v4, 0x2

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1KwP;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v2, p0, LX/1KwP;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040f95

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1KwP;->LLJJIJIIJIL:Landroid/widget/ImageView;

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1KwP;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_3
    iget-object v0, p0, LX/1KwP;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_4
    iget-object v1, p0, LX/1KwP;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_5
    iget-object v0, p0, LX/1KwP;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/1KwP;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1KwP;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iput-object v6, p0, LX/1KwP;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/1KwP;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    iget-object v2, p0, LX/1KwP;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040f94

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final LIZJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/1KwP;->setFontDataInternal(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;)V

    iget-object v0, p0, LX/1KwP;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v0}, LX/1Kwm;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1KwP;->LL:LX/0329;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    invoke-virtual {p0}, LX/1KwP;->LIZIZ()V

    return-void
.end method

.method public final getFontData()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;
    .locals 1

    iget-object v0, p0, LX/1KwP;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    return-object v0
.end method

.method public final onError()V
    .locals 2

    iget-object v1, p0, LX/1KwP;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZIZ:I

    invoke-virtual {p0}, LX/1KwP;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1KwP;->LLJJJIL:LX/1KwY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1KwY;->onError()V

    :cond_1
    return-void
.end method

.method public final setDownloadCallback(LX/1KwY;)V
    .locals 0

    iput-object p1, p0, LX/1KwP;->LLJJJIL:LX/1KwY;

    return-void
.end method

.method public final setFontData(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;)V
    .locals 0

    iput-object p1, p0, LX/1KwP;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    return-void
.end method

.method public final setTextFontTypeLayoutBackground(I)V
    .locals 3

    const v1, 0x7f061f9b

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object v2, p0, LX/1KwP;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1KwP;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/1KwP;->LL:LX/0329;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1KwP;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ef6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1KwP;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    goto :goto_0
.end method
