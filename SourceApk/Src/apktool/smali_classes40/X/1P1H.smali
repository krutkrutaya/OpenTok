.class public abstract LX/1P1H;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:LX/01de;

.field public LLJJIJIL:LY/ARunnableS87S0100000_38_I1;

.field public LLJJJ:LY/ARunnableS87S0100000_38_I1;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getColorChangeMillSeconds()F
    .locals 2

    iget-object v0, p0, LX/1P1H;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->buttonColorShowSeconds:F

    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getShowMillSeconds()F
    .locals 2

    iget-object v0, p0, LX/1P1H;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->showButtonSeconds:F

    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getTransformButtonText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1P1H;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->getSearchAdTransformButtonText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1P1H;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonText()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    const-string v1, ""

    return-object v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View$OnClickListener;)V
    .locals 5

    iput-object p1, p0, LX/1P1H;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1P1H;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/1P1H;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    invoke-virtual {p0}, LX/1P1H;->LIZLLL()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_2

    invoke-virtual {p0, v2}, LX/1P1H;->setTransformButtonVisibility$commercialize_search_impl_release(I)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1P1H;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-boolean v1, p0, LX/1P1H;->LLJJJJLIIL:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/1P1H;->getLayoutId$commercialize_search_impl_release()I

    move-result v1

    invoke-static {v2, v1, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1P1H;->LL:Landroid/view/View;

    if-eqz v2, :cond_8

    const v1, 0x7f0a71f4

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_2
    iput-object v1, p0, LX/1P1H;->LLJJIJI:Landroid/widget/TextView;

    iget-object v1, p0, LX/1P1H;->LL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a71dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    :cond_3
    iput-object v0, p0, LX/1P1H;->LLJJIJIIJIL:LX/01de;

    iput-boolean v4, p0, LX/1P1H;->LLJJJJLIIL:Z

    :cond_4
    invoke-virtual {p0, v3}, LX/1P1H;->setTransformButtonVisibility$commercialize_search_impl_release(I)V

    iget-object v1, p0, LX/1P1H;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-direct {p0}, LX/1P1H;->getTransformButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget v0, p0, LX/1P1H;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v0, v3}, LX/1P1H;->LIZJ(II)V

    :goto_3
    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_6

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object p2, v0

    :cond_6
    new-instance v1, Lpf/a;

    invoke-direct {v1, p2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    move-object v1, v0

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v2}, LX/1P1H;->setTransformButtonVisibility$commercialize_search_impl_release(I)V

    goto :goto_3
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1P1H;->LLJJJ:LY/ARunnableS87S0100000_38_I1;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, LX/1P1H;->LLJJL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1P1H;->LLJJJ:LY/ARunnableS87S0100000_38_I1;

    if-nez v0, :cond_2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1P1H;->LLJJJ:LY/ARunnableS87S0100000_38_I1;

    :cond_2
    iget-object v2, p0, LX/1P1H;->LLJJJ:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public abstract LIZJ(II)V
.end method

.method public abstract LIZLLL()Z
.end method

.method public final LJ(I)V
    .locals 3

    iget-object v0, p0, LX/1P1H;->LLJJIJIIJIL:LX/01de;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1P1H;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/086Z;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/1P1H;->setLivePlayingViewVisibility(I)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iput-boolean v2, p0, LX/1P1H;->LLJJL:Z

    iget v0, p0, LX/1P1H;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v0, v1}, LX/1P1H;->LIZJ(II)V

    :cond_1
    return-void
.end method

.method public final getBackGroundColor()I
    .locals 3

    iget v2, p0, LX/1P1H;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    :cond_0
    return v2
.end method

.method public final getBgColor()I
    .locals 2

    iget-object v0, p0, LX/1P1H;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->getSearchAdTransformButtonColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public getBtnBottomMargin()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v0
.end method

.method public final getDefaultBackgroundColor()I
    .locals 1

    iget v0, p0, LX/1P1H;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public abstract getLayoutId$commercialize_search_impl_release()I
.end method

.method public final getMAmemeSearchAdInfo$commercialize_search_impl_release()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;
    .locals 1

    iget-object v0, p0, LX/1P1H;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    return-object v0
.end method

.method public final getMAwemeRawAd$commercialize_search_impl_release()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 1

    iget-object v0, p0, LX/1P1H;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-object v0
.end method

.method public final setDefaultBackgroundColor(I)V
    .locals 0

    iput p1, p0, LX/1P1H;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public setLivePlayingViewVisibility(I)V
    .locals 2

    iget-object v1, p0, LX/1P1H;->LLJJIJIIJIL:LX/01de;

    if-eqz v1, :cond_1

    if-nez p1, :cond_2

    invoke-virtual {v1}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_0
    :goto_0
    invoke-static {p1, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    goto :goto_0
.end method

.method public final setMAmemeSearchAdInfo$commercialize_search_impl_release(Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;)V
    .locals 0

    iput-object p1, p0, LX/1P1H;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    return-void
.end method

.method public final setMAwemeRawAd$commercialize_search_impl_release(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    iput-object p1, p0, LX/1P1H;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-void
.end method

.method public abstract setTransformButtonVisibility$commercialize_search_impl_release(I)V
.end method
