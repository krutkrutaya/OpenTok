.class public final LX/1NqD;
.super LX/1NqM;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:LX/1Ns6;

.field public LLJJIJIIJIL:LX/1Nq4;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJ:Z

.field public LLJJJIL:LX/1NqU;


# direct methods
.method public constructor <init>(LX/1O2x;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1NqM;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1NqD;->LL:Ljava/lang/Object;

    invoke-virtual {p1}, LX/1O2x;->getPlayerViewV2FromXml()LX/1Ns6;

    move-result-object v0

    iput-object v0, p0, LX/1NqD;->LLJJIJI:LX/1Ns6;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NqD;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final g6(ILX/1Nk5;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1Nk5;",
            ">(ITT;)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5e3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    check-cast p2, LX/1Nqf;

    invoke-virtual {p2}, LX/1Nqf;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iput-object v1, p0, LX/1NqD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p2, LX/1Nqf;->LJIIIZ:LX/1Nq4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, LX/1NqD;->LLJJIJIIJIL:LX/1Nq4;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v4, p0, LX/1NqD;->LLJJIJI:LX/1Ns6;

    new-instance v3, LX/1NsF;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-direct {v3, v2, v0}, LX/1NsF;-><init>(II)V

    invoke-virtual {v4, v3}, LX/1Ns6;->setVideoSize(LX/1NsF;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    invoke-virtual {v4, v0}, LX/1Ns6;->setVideoLength(I)V

    iget-object v0, p0, LX/1NqD;->LLJJIJIIJIL:LX/1Nq4;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v4, v0}, LX/1Ns6;->setPlayer(LX/1Nq4;)V

    iget-object v3, p0, LX/1NqD;->LLJJIJIIJIL:LX/1Nq4;

    if-nez v3, :cond_b

    move-object v0, v6

    :goto_0
    iget-object v0, v0, LX/1Nq4;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez v3, :cond_a

    move-object v0, v6

    :goto_1
    iput-object v1, v0, LX/1Nq4;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput v4, v0, LX/1Nq4;->LJ:I

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    iget-object v2, p0, LX/1NqD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/1Nq7;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    iget-object v2, p0, LX/1NqD;->LLJJJIL:LX/1NqU;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1NqD;->LLJJIJI:LX/1Ns6;

    invoke-virtual {v0, v2}, LX/1Ns6;->setPlayerLogListener(LX/1NqU;)V

    :cond_4
    iget-object v0, p0, LX/1NqD;->LLJJIJI:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getVideoSurfaceFromXml()Landroid/view/TextureView;

    move-result-object v2

    new-instance v0, LX/1NqC;

    invoke-direct {v0, p0}, LX/1NqC;-><init>(LX/1NqD;)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p2, LX/1Nqf;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/1NqD;->LLJJIJI:LX/1Ns6;

    iget-object v0, v5, LX/1Ns6;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_5

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x6

    invoke-direct {v3, v2, v6, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, v5, LX/1Ns6;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v5, LX/1Ns6;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_5

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x50

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v4, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_5
    iget-object v3, p0, LX/1NqD;->LLJJIJI:LX/1Ns6;

    iget-object v5, p2, LX/1Nqf;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v2, v3, LX/1Ns6;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    if-nez v5, :cond_8

    invoke-static {v2}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1NqE;

    invoke-direct {v0, p0}, LX/1NqE;-><init>(LX/1NqD;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_7
    return-void

    :cond_8
    new-instance v4, LX/0kCQ;

    const-string v0, "pdp_carousel_disclaimer_label"

    invoke-direct {v4, v2, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v4, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/1Ns6;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1NqD;->LLJJIJI:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->getDisclaimerTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto/16 :goto_1

    :cond_b
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    iget-object v0, p0, LX/1NqD;->LLJJIJI:LX/1Ns6;

    invoke-virtual {v0}, LX/1Ns6;->LJ()V

    iget-object v1, p0, LX/1NqD;->LLJJIJIIJIL:LX/1Nq4;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/1NqD;->LLJJIJI:LX/1Ns6;

    invoke-virtual {v1, v0}, LX/1Nq4;->LIZJ(LX/1OB0;)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/1NqD;->LLJJIJIIJIL:LX/1Nq4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/1Nq4;->pause()V

    iget-object v0, p0, LX/1NqD;->LLJJIJIIJIL:LX/1Nq4;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, LX/1NqD;->LLJJIJI:LX/1Ns6;

    invoke-virtual {v1, v0}, LX/1Nq4;->LJIIIZ(LX/1OB0;)V

    return-void
.end method
