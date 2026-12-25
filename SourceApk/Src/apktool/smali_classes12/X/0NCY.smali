.class public LX/0NCY;
.super LX/0NCX;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Landroid/content/Context;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Landroid/view/ViewGroup;

.field public final LLJJL:LX/032Z;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public final LLJL:Landroid/widget/TextView;

.field public final LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLILLLLZIIL:Landroid/widget/LinearLayout;

.field public final LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLL:Landroid/view/View;

.field public final LLJZ:LX/039t;

.field public final LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFF:Landroid/widget/TextView;

.field public final LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLII:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLIIII:Landroid/view/View;

.field public LLLIIIIL:LX/0KMy;

.field public final LLLIIIL:LX/0Kqi;

.field public final LLLIIL:Landroid/view/View;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:J


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0NCX;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    iput-object p2, p0, LX/0NCY;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0NCY;->LLLIIIL:LX/0Kqi;

    const v0, 0x7f0a1b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0NCY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a1d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a3fb0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/0NCY;->LLJJL:LX/032Z;

    const v0, 0x7f0a82f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NCY;->LLLFF:Landroid/widget/TextView;

    const v0, 0x7f0a20d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0NCY;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4242

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NCY;->LLJL:Landroid/widget/TextView;

    const v0, 0x7f0a4247

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4248

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a424a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0NCY;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4249

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, LX/0NCY;->LLJZ:LX/039t;

    const v0, 0x7f0a4e8a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0NCY;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0a3fd1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/0NCY;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2c1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0NCY;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    const v0, 0x7f0a2c1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0NCY;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v0, LX/0mYH;

    invoke-direct {v0, p0, p3}, LX/0mYH;-><init>(LX/0NCY;LX/0Kqi;)V

    invoke-static {v2, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a426f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v0, 0x7f0a4691

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0NCY;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f0a9da9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0NCY;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f0a9daa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0NCY;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f0a9c66

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0NCY;->LLLIIII:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a0e0a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0NCY;->LLLIIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, LX/0mYI;

    invoke-direct {v0, p0, p3}, LX/0mYI;-><init>(LX/0NCY;LX/0Kqi;)V

    invoke-static {v1, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0KB6;->LLJJJIL:LX/0KMt;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setAnimationListener(LX/0KMs;)V

    return-void
.end method

.method public static D6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final I6(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getTextColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getBgColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    return-void
.end method


# virtual methods
.method public final C6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, LX/0KB6;->l6()[I

    move-result-object v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    aget v7, v3, v0

    aget v8, v3, v1

    :goto_0
    invoke-virtual {p0}, LX/0NCY;->w6()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v1, v7

    invoke-static {}, LX/0ttQ;->LIZ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v7, v1

    int-to-float v1, v8

    invoke-static {}, LX/0ttQ;->LIZ()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v8, v1

    :cond_0
    const/4 v11, 0x0

    invoke-virtual {p0}, LX/0NCY;->J6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0NCY;->D6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NCY;->LLLIILIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NCY;->LLLIL:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v1

    instance-of v0, v1, LX/097h;

    if-eqz v0, :cond_2

    check-cast v1, LX/097h;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/097h;->LJIJJLI:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    if-lez v7, :cond_1

    if-lez v8, :cond_1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Aps;->LIZ:I

    if-ne v0, v7, :cond_2

    iget v0, v1, LX/0Aps;->LIZIZ:I

    if-ne v0, v8, :cond_2

    :cond_1
    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LJI()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v1

    instance-of v0, v1, LX/097h;

    if-eqz v0, :cond_5

    check-cast v1, LX/097h;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/097h;->LJIILIIL:Z

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "creation-entrance"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    move-object v12, v11

    invoke-static/range {v5 .. v12}, LX/0IT4;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;LX/06Yq;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0NCY;->D6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NCY;->LLLIILIL:Ljava/lang/String;

    iput-object v1, p0, LX/0NCY;->LLLIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0NCY;->LLLILZ:J

    :cond_3
    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0M4r;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverSize([I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0NCY;->LLLILZ:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x96

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    return-void

    :cond_6
    const/4 v7, -0x1

    const/4 v8, -0x1

    goto/16 :goto_0
.end method

.method public final E6()V
    .locals 2

    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v0, p0, LX/0NCY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/05BW;->LJI(Landroid/view/ViewGroup;)LX/0KMy;

    move-result-object v1

    iput-object v1, p0, LX/0NCY;->LLLIIIIL:LX/0KMy;

    iget-object v0, p0, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-interface {v1, v0}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/0NCY;->LLLIIIIL:LX/0KMy;

    iget-object v0, p0, LX/0NCY;->LLJL:Landroid/widget/TextView;

    invoke-interface {v1, v0}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/0NCY;->LLLIIIIL:LX/0KMy;

    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v1, v0}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/0NCY;->LLLIIIIL:LX/0KMy;

    iget-object v0, p0, LX/0NCY;->LLLFF:Landroid/widget/TextView;

    invoke-interface {v1, v0}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/0NCY;->LLLIIIIL:LX/0KMy;

    iget-object v0, p0, LX/0NCY;->LLJJL:LX/032Z;

    invoke-interface {v1, v0}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/0NCY;->LLLIIIIL:LX/0KMy;

    iget-object v0, p0, LX/0NCY;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v1, v0}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/0NCY;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NCY;->LLLIIIIL:LX/0KMy;

    invoke-interface {v0, v1}, LX/0KMy;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final F6()Z
    .locals 2

    iget-object v1, p0, LX/0NCY;->LLJJJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "single_song"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NCY;->LLJJJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "single_song_fresh"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public G6(Landroid/view/View;LX/0Kqi;)V
    .locals 3

    iget-object v2, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0NCY;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-interface {p2, p1, v2, v1, v0}, LX/0Kqi;->Z9(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V

    return-void
.end method

.method public J6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public K6()V
    .locals 0

    return-void
.end method

.method public l6()[I
    .locals 1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    return-object v0
.end method

.method public t6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0NCY;->v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V

    return-void
.end method

.method public u3()V
    .locals 3

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "DetailAwemeViewHolder"

    invoke-virtual {p0, v1, v2}, LX/0KB6;->n6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KB4;->LLJJIJIIJIL:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0, v0}, LX/0KB6;->m6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/0KND;)V

    return-void
.end method

.method public u6()V
    .locals 8

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0M4p;->LIZ()Z

    move-result v0

    const-string/jumbo v4, "sticker_prop_detail"

    const-string v1, "effects_detail_page_panel"

    const-string v6, "music_detail_page_panel"

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-string v3, "DetailAwemeViewHolder"

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0NCY;->z6()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v2, v3, v0}, LX/0KB6;->o6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v7, p0, LX/0KB4;->LLJJIJIIJIL:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0NDM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0NCY;->F6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0NCY;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    invoke-virtual {p0}, LX/0NCY;->F6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v6}, LX/0NCY;->C6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0NCY;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1}, LX/0NCY;->C6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0, v2, v3}, LX/0KB6;->n6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v7, p0, LX/0KB4;->LLJJIJIIJIL:Z

    return-void

    :cond_6
    invoke-static {}, LX/0NDM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0NCY;->F6()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0NCY;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    invoke-virtual {p0}, LX/0NCY;->F6()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2, v6}, LX/0NCY;->C6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0NCY;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1}, LX/0NCY;->C6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v1, v3, v0, v5}, LX/0KB6;->m6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/0KND;)V

    return-void

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v5, v5}, LX/0KB6;->m6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/0KND;)V

    return-void
.end method

.method public v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0, p2, p1}, LX/0KB4;->g6(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object p1, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0NCY;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v7, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isForMusicDetailLoading(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0NCY;->K6()V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0}, LX/0NCX;->u6()V

    :cond_3
    iget-object v0, p0, LX/0NCY;->LLLIIIIL:LX/0KMy;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0KMy;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    iget-object v1, p0, LX/0NCY;->LLJJL:LX/032Z;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, p0, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0NCY;->LLJL:Landroid/widget/TextView;

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    iget-object v0, p0, LX/0NCY;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0NCY;->LLLIIL:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0NCY;->LLLIIII:Landroid/view/View;

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/1LU9;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/0NCY;->LLLFF:Landroid/widget/TextView;

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0NCY;->LLLFF:Landroid/widget/TextView;

    invoke-static {v0, p1}, LX/1LU9;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v6, p0, LX/0NCY;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v5, p0, LX/0NCY;->LLLIIIIL:LX/0KMy;

    iget-object v0, p0, LX/0NCY;->LLLFF:Landroid/widget/TextView;

    if-eqz v6, :cond_6

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x1

    :goto_0
    if-eqz v5, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x104

    if-ne v1, v0, :cond_7

    if-nez v2, :cond_7

    const/4 v7, 0x0

    :goto_1
    invoke-static {v7, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v4, :cond_6

    invoke-interface {v5, v3}, LX/0KMy;->LIZ(Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public w6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public z6()Z
    .locals 1

    instance-of v0, p0, LX/0NCo;

    return v0
.end method
