.class public final LX/1B9Y;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/ecommerce/live/IExtendedTopLiveProductView;


# static fields
.field public static final synthetic LLJZ:I


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJL:LX/1Axu;

.field public LLJJLIIIJLLLLLLLZ:LX/1AxR;

.field public LLJL:LX/1B9R;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/1B3B;

.field public LLJLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILX/1Aws;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput p2, p0, LX/1B9Y;->LL:I

    iput-object p3, p0, LX/1B9Y;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1B9Y;->LLJLL:Ljava/util/List;

    const v0, 0x7f0d1d39

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1B9Y;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a65af

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1B9Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a65b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1B9Y;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6601

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1B9Y;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a659b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1B9Y;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8665

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1B9Y;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/1Brs;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LX/1Brs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final bindExtraProductData(LX/1AxR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1B9Y;->LLJJLIIIJLLLLLLLZ:LX/1AxR;

    iput-object p2, p0, LX/1B9Y;->LLJLIL:Ljava/lang/String;

    iput-object p3, p0, LX/1B9Y;->LLJLLL:Ljava/lang/String;

    return-void
.end method

.method public final bindProductData(LX/1Axu;LX/1B3B;)V
    .locals 8

    iput-object p2, p0, LX/1B9Y;->LLJLLIL:LX/1B3B;

    iput-object p1, p0, LX/1B9Y;->LLJJL:LX/1Axu;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1Axu;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object v0, p0, LX/1B9Y;->LLJLL:Ljava/util/List;

    iget v1, p0, LX/1B9Y;->LL:I

    const/4 v0, 0x5

    const/16 v2, 0x8

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f06007f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/1B9Y;->getContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {p0}, LX/1B9Y;->getContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0GPx;->LIZ(Landroid/view/View;F)V

    invoke-virtual {p0}, LX/1B9Y;->getContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIIIZ(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1B9Y;->getContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/06nI;->LJFF(ILandroid/view/View;)V

    :cond_3
    iget v0, p0, LX/1B9Y;->LL:I

    const/4 v7, 0x0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, LX/1B9Y;->getContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/1Axu;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getProductsInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    :goto_0
    iput-object v0, p0, LX/1B9Y;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    :cond_6
    iget-object v1, p0, LX/1B9Y;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1B9Y;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    const-string v3, ""

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->title:Ljava/lang/String;

    if-eqz v0, :cond_e

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1B9Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1B9Y;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/1B9Y;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/1B9Y;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/1B9c;->LIZIZ(ILandroid/view/View;)V

    iget-object v0, p0, LX/1B9Y;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/1B9Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1B9Y;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v6, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v5, p0, LX/1B9Y;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;->labelImageDark:Lcom/ss/android/ugc/aweme/search/model/Image;

    :goto_2
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    new-instance v1, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/Image;->uri:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    :goto_3
    invoke-direct {v1, v0, v7}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, p0, LX/1B9Y;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/1B9Y;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/1B9c;->LIZIZ(ILandroid/view/View;)V

    iget-object v1, p0, LX/1B9Y;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->text:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    new-instance v2, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x43

    invoke-direct {v2, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_9

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_9
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x23e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1B9Y;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B9Y;I)V

    invoke-static {p0, v1, v2}, LX/1ZGl;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    move-object v0, v7

    goto :goto_3

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$LabelIcon;->labelImageLight:Lcom/ss/android/ugc/aweme/search/model/Image;

    goto :goto_2

    :cond_d
    move-object v2, v7

    goto :goto_2

    :cond_e
    move-object v0, v3

    goto/16 :goto_1

    :cond_f
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final getContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1B9Y;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1B9Y;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final pauseDisplay()V
    .locals 0

    return-void
.end method

.method public final resumeDisplay()V
    .locals 0

    return-void
.end method

.method public final setContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1B9Y;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public setLiveProductSearchAbility(LX/1B9R;)V
    .locals 0

    iput-object p1, p0, LX/1B9Y;->LLJL:LX/1B9R;

    return-void
.end method
