.class public final LX/1X0s;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1UoZ;
.implements LX/1P5i;


# instance fields
.field public LL:LX/030b;

.field public LLJJIJI:LX/1Uob;

.field public LLJJIJIIJIL:LX/1UoY;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public LLJJJJJIL:LX/1X0z;

.field public LLJJJJLIIL:LX/0IMN;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:LX/0GoV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getControllerListener()LX/05Ww;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05Ww<",
            "LX/08sY;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1X0t;

    invoke-direct {v0, p0}, LX/1X0t;-><init>(LX/1X0s;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1X0s;->LJII()V

    iget-object v0, p0, LX/1X0s;->LLJJJJJIL:LX/1X0z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X0z;->LJJLIIIJJIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1X0s;->LLJJL:Z

    invoke-virtual {p0}, LX/1X0s;->reset()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1X0s;->LLJJL:Z

    invoke-virtual {p0}, LX/1X0s;->reset()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/1X0s;->LJIIIZ()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "HOME"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1X0s;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/1X0s;->LLJJJJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1X0s;->LLJJJJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    :cond_1
    iget-object v1, p0, LX/1X0s;->LLJJJJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1X0s;->LLJLIL:I

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJ(I)V

    :cond_2
    iget-object v0, p0, LX/1X0s;->LLJLILLLLZIIL:LX/0GoV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GoV;->resume()V

    :cond_3
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1X0s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdInteractionData()Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1X0s;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;

    iput-object p2, p0, LX/1X0s;->LLJJJIL:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "vibrator"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a2c36

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_0

    const v0, 0x7f0a36c2

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0d12da

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/1X0u;

    :cond_0
    check-cast v8, LX/1X0u;

    if-eqz v8, :cond_3

    new-instance v0, LX/1X0v;

    invoke-direct {v0, p0}, LX/1X0v;-><init>(LX/1X0s;)V

    invoke-virtual {v8, v0}, LX/1X0u;->setCallback(LX/1X0y;)V

    iget-object v0, p0, LX/1X0s;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->popupImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    iget-object v3, p0, LX/1X0s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "FeedAdInteractiveAwardMask"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v8}, LX/1X0u;->getAwardImageFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput-boolean v6, v1, LX/0961;->LIZLLL:Z

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    invoke-virtual {v8}, LX/1X0u;->getCloseImageFromXml()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v8, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, LX/1X0u;->getAwardImageFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    new-instance v1, LY/ACListenerS101S0200000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v3, v0}, LY/ACListenerS101S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v8}, LX/1X0u;->getAwardLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v8}, LX/1X0u;->getAwardLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v3, 0x2

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v8}, LX/1X0u;->getAwardLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v8}, LX/1X0u;->getAwardLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    new-array v1, v3, [F

    fill-array-data v1, :array_2

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v6, p0, LX/1X0s;->LLJL:Z

    iget-object v0, p0, LX/1X0s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :cond_2
    const-string v1, "draw_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v5}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "popup_window"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_3
    invoke-virtual {p0}, LX/1X0s;->LJII()V

    invoke-virtual {p0}, LX/1X0s;->LJIIIZ()V

    return-void

    :cond_4
    move-object v0, v5

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJII()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1X0s;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1X0s;->LLJJJJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1X0s;->LLJJJJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1X0s;->LLJJJJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-object v0, p0, LX/1X0s;->LLJLILLLLZIIL:LX/0GoV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GoV;->release()V

    :cond_1
    iput-object v1, p0, LX/1X0s;->LLJLILLLLZIIL:LX/0GoV;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a2c36

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1X0s;->LLJL:Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/1X0s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    const-string v1, "draw_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "interactive_gesture"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 6

    iget-object v2, p0, LX/1X0s;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/17aC;

    iget-object v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, LX/17aC;-><init>(LX/0N1z;I)V

    invoke-virtual {p1, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJI(LX/0N23;)V

    new-instance v0, LX/1X0w;

    invoke-direct {v0, p0, v1}, LX/1X0w;-><init>(LX/1X0s;LX/17aC;)V

    invoke-virtual {p1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->interactionType:I

    const/4 v5, 0x0

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1X0s;->LLJJIJIIJIL:LX/1UoY;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1X0s;->LLJJIJI:LX/1Uob;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1X0s;->LLJJJJJIL:LX/1X0z;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1X0z;->pauseVideo()V

    :cond_3
    iget-object v0, p0, LX/1X0s;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->music:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1X0s;->LLJLILLLLZIIL:LX/0GoV;

    if-nez v0, :cond_4

    new-instance v1, LX/0GoV;

    const-string v0, "FeedAdInteractiveLayout"

    invoke-direct {v1, v0}, LX/0GoV;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1X0s;->LLJLILLLLZIIL:LX/0GoV;

    :cond_4
    iget-object v2, p0, LX/1X0s;->LLJLILLLLZIIL:LX/0GoV;

    if-eqz v2, :cond_5

    new-instance v1, LX/1Lhh;

    invoke-direct {v1}, LX/1Lhh;-><init>()V

    const/4 v0, 0x4

    iput v0, v1, LX/1Lhh;->LIZJ:I

    iput-object v3, v1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    iput-boolean v4, v1, LX/1Lhh;->LJI:Z

    invoke-virtual {v2, v1}, LX/0GoV;->LJFF(LX/1Lhh;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/1X0s;->LLJJIJIIJIL:LX/1UoY;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1X0s;->LLJJIJI:LX/1Uob;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJJIII()V
    .locals 1

    iget-object v0, p0, LX/1X0s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1X0s;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1X0s;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1X0s;->LLJL:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1X0s;->LLJJJJJIL:LX/1X0z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1X0z;->pauseVideo()V

    :cond_2
    return-void
.end method

.method public final getTextureSize()LX/0IMN;
    .locals 1

    iget-object v0, p0, LX/1X0s;->LLJJJJLIIL:LX/0IMN;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/1X0s;->LLJL:Z

    return v0
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0a01ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/1X0s;->LL:LX/030b;

    const v0, 0x7f0a01fe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Uob;

    iput-object v0, p0, LX/1X0s;->LLJJIJI:LX/1Uob;

    const v0, 0x7f0a01fd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1UoY;

    iput-object v0, p0, LX/1X0s;->LLJJIJIIJIL:LX/1UoY;

    iget-object v3, p0, LX/1X0s;->LL:LX/030b;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LX/05yU;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    iput-object v0, v1, LX/05yU;->LJIIL:LX/05xM;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    iget-object v0, p0, LX/1X0s;->LLJJIJI:LX/1Uob;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p0}, LX/1UoX;->setInteractiveListener(LX/1UoZ;)V

    iget-object v0, p0, LX/1X0s;->LLJJIJIIJIL:LX/1UoY;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, p0}, LX/1UoX;->setInteractiveListener(LX/1UoZ;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-boolean v0, p0, LX/1X0s;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X0s;->LLJJJJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1X0s;->LLJJJJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_1
    iget-object v0, p0, LX/1X0s;->LLJLILLLLZIIL:LX/0GoV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GoV;->pause()V

    :cond_2
    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, LX/1X0s;->LJII()V

    invoke-virtual {p0}, LX/1X0s;->LJIIIIZZ()V

    const/4 v0, 0x0

    iput v0, p0, LX/1X0s;->LLJLIL:I

    return-void
.end method

.method public setOperator(LX/1X0z;)V
    .locals 0

    iput-object p1, p0, LX/1X0s;->LLJJJJJIL:LX/1X0z;

    return-void
.end method

.method public final setTextureSize(LX/0IMN;)V
    .locals 0

    iput-object p1, p0, LX/1X0s;->LLJJJJLIIL:LX/0IMN;

    return-void
.end method

.method public setVideoSize(LX/0IMN;)V
    .locals 0

    iput-object p1, p0, LX/1X0s;->LLJJJJLIIL:LX/0IMN;

    return-void
.end method

.method public final show()V
    .locals 13

    iget-object v0, p0, LX/1X0s;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/AdInteractionData;->gestureGuidance:Lcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;

    if-eqz v9, :cond_5

    iget-object v4, p0, LX/1X0s;->LLJJJIL:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v0, p0, LX/1X0s;->LLJJJJLIIL:LX/0IMN;

    if-eqz v0, :cond_b

    iget v7, v0, LX/0IMN;->LIZ:I

    :goto_0
    iget-object v0, p0, LX/1X0s;->LLJJJJLIIL:LX/0IMN;

    if-eqz v0, :cond_a

    iget v1, v0, LX/0IMN;->LIZIZ:I

    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x0

    if-ge v7, v0, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v7

    div-int/lit8 v10, v0, 0x2

    :goto_2
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v8, v0, 0x2

    :goto_3
    iget v3, v9, Lcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;->width:F

    int-to-float v6, v7

    mul-float/2addr v3, v6

    iget v0, v9, Lcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;->height:F

    int-to-float v5, v1

    mul-float/2addr v0, v5

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v3, v3

    float-to-int v0, v0

    invoke-direct {v12, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1X0s;->LL:LX/030b;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0, v12}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v7, v0, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v7, v0

    div-int/lit8 v7, v7, 0x2

    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    :goto_5
    iget v0, v9, Lcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;->positionX:F

    mul-float/2addr v6, v0

    int-to-float v0, v7

    sub-float/2addr v6, v0

    int-to-float v0, v10

    add-float/2addr v6, v0

    iget v0, v9, Lcom/ss/android/ugc/aweme/feed/model/AdGestureGuidance;->positionY:F

    mul-float/2addr v5, v0

    int-to-float v0, v1

    sub-float/2addr v5, v0

    int-to-float v0, v8

    add-float/2addr v5, v0

    iget-object v1, p0, LX/1X0s;->LL:LX/030b;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    neg-float v6, v6

    :cond_2
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, LX/1X0s;->LL:LX/030b;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v0, v5}, LX/00fM;->ce(LX/030b;F)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    invoke-direct {p0}, LX/1X0s;->getControllerListener()LX/05Ww;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    iget-object v0, p0, LX/1X0s;->LL:LX/030b;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3, v1}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v7

    goto/16 :goto_0
.end method
