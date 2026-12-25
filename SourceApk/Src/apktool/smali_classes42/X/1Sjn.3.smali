.class public final LX/1Sjn;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1Sjm;


# instance fields
.field public final LL:LX/0cIS;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:Landroid/animation/ObjectAnimator;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

.field public LLJJJIL:LX/1Sjm;

.field public final LLJJJJ:Landroid/graphics/drawable/Drawable;

.field public final LLJJJJJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

.field public LLJJL:Landroid/graphics/drawable/Drawable;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:Ljava/lang/Integer;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-direct {p0, p1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1569

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a890a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0cIS;

    iput-object v4, p0, LX/1Sjn;->LL:LX/0cIS;

    const v0, 0x7f0a7d69

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Sjn;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a9716

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Sjn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    const/4 v0, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    const v2, 0xffffff

    if-ne p2, v0, :cond_0

    const v0, 0x7f061f7e

    invoke-static {v0, p1}, LX/0NvF;->LIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v2, v0, v3}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1Sjn;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f061fb5

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v2, v0, v3}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1Sjn;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Sjn;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v0, p0, LX/1Sjn;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/1Sjn;->LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/1Sjn;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/1Sjn;->LLJJL:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-static {v0, v2, v1, v3}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1Sjn;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    const v1, 0x34ffffff

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v3}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1Sjn;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    iput-object v5, p0, LX/1Sjn;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private setFontData(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Sjn;->LL:LX/0cIS;

    iget-object v0, p0, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;Z)V
    .locals 5

    invoke-virtual {p0}, LX/1Sjn;->LIZIZ()V

    iget-object v4, p0, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    iget v3, v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZIZ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v3, v1, :cond_2

    iget-object v0, p0, LX/1Sjn;->LLJJJIL:LX/1Sjm;

    if-eqz v0, :cond_1

    if-ne v3, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v0, v4, v2}, LX/1Sjm;->LIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;Z)V

    :cond_1
    invoke-virtual {p0}, LX/1Sjn;->LIZLLL()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1140bb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZIZ:I

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/1Sjn;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v2, p0, LX/1Sjn;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040f95

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1Sjn;->LLJJIJIIJIL:Landroid/widget/ImageView;

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1Sjn;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/1Sjn;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v1, p0, LX/1Sjn;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, LX/1Sjn;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Sjn;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1Sjn;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Sjn;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/1Sjn;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    iget-object v2, p0, LX/1Sjn;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040f94

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/1Sjn;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/1Sjn;->setFontData(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)V

    invoke-virtual {p0}, LX/1Sjn;->LIZLLL()V

    invoke-virtual {p0}, LX/1Sjn;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Sjj;->LJFF()LX/1Sjj;

    move-result-object v3

    iget-object v0, p0, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1Sjj;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1Sjj;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    iget-object v0, v3, LX/1Sjj;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1Sjj;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Sjj;->LJI(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/1Sjj;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Sjn;->LL:LX/0cIS;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    iget-object v0, p0, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->enableMaskBlurLightColor:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1Sjn;->LL:LX/0cIS;

    const/16 v0, -0x1900

    invoke-virtual {v1, v0}, LX/0cIS;->setMaskBlurColor(I)V

    :cond_3
    return-void
.end method

.method public getFontData()Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;
    .locals 1

    iget-object v0, p0, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    return-object v0
.end method

.method public final onError()V
    .locals 3

    iget-object v1, p0, LX/1Sjn;->LLJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->LIZIZ:I

    invoke-virtual {p0}, LX/1Sjn;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1Sjn;->LLJJJIL:LX/1Sjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Sjm;->onError()V

    :cond_1
    new-instance v2, LX/0cyQ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1140bb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public setBackground(I)V
    .locals 2

    iput p1, p0, LX/1Sjn;->LLJLIL:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    iget-object v1, p0, LX/1Sjn;->LLJJL:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object v0, p0, LX/1Sjn;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1Sjn;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Sjn;->LL:LX/0cIS;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Sjn;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Sjn;->LL:LX/0cIS;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1Sjn;->LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public setDownloadCallback(LX/1Sjm;)V
    .locals 0

    iput-object p1, p0, LX/1Sjn;->LLJJJIL:LX/1Sjm;

    return-void
.end method
