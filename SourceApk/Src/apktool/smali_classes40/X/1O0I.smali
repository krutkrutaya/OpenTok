.class public final LX/1O0I;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1Oip;


# instance fields
.field public LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/0348;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:J

.field public LLJLLIL:Z

.field public LLJLLL:LX/1O0H;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x566

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1O0I;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1O0I;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x565

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1O0I;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1O0I;->LLJL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1O0I;->LLJLILLLLZIIL:Z

    const v0, 0x7f0d170e

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, LX/09IA;->LIZ:F

    invoke-virtual {p0}, LX/1O0I;->getAnchorTagRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/09IA;->LIZJ(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1O0I;->getAnchorTagRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0I;->getAnchorImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FYh;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static LJIIIZ(Landroid/view/View;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final getSuffixDivider()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1O0I;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getSuffixLayoutManager()LX/1O0H;
    .locals 7

    iget-object v1, p0, LX/1O0I;->LLJLLL:LX/1O0H;

    if-nez v1, :cond_0

    new-instance v1, LX/1O0H;

    const v0, 0x7f0a0650

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a068c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a068a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, LX/1O0I;->getSuffixView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-direct {p0}, LX/1O0I;->getSuffixDivider()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LX/1O0H;-><init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v1, p0, LX/1O0I;->LLJLLL:LX/1O0H;

    :cond_0
    return-object v1
.end method

.method private final getSuffixView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1O0I;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/1O0I;->LLJLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1O0I;->LLJLL:J

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1O0I;->LJ(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1O0I;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/1O0I;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1O0I;->getAnchorSecondLineContainer()LX/0348;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1O0I;->getAnchorSecondLine()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;)V
    .locals 9

    move-object v4, p0

    iget-wide v2, v4, LX/1O0I;->LLJLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1O0I;->LLJLL:J

    iget-object v0, v4, LX/1O0I;->LLJLIL:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/AwS119S1200000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v7, v4, p1, p2, v0}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;-><init>(LX/1O0I;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;I)V

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;->prefix:Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->prefixTag:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v1}, LX/1O0I;->setPrefixTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, LX/1O0I;->getAnchorTagRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    if-eqz p2, :cond_6

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;->prefix:Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;

    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->prefixStyle:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->prefixTag:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1O0I;->setPrefixTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->primaryPrefixImageUrls:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v4, v7, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1O0I;Lkotlin/jvm/internal/AwS119S1200000_38_I1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS146S0400000_38_I1;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS146S0400000_38_I1;-><init>(LX/1O0I;Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/internal/AwS119S1200000_38_I1;I)V

    invoke-virtual {v4, v2, v6, v1, v3}, LX/1O0I;->LJIIJ(Ljava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;->secondaryPrefixImageUrls:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x99

    invoke-direct {v2, v4, v7, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1O0I;Lkotlin/jvm/internal/AwS119S1200000_38_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS250S0300000_38_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v5, v7, v0}, Lkotlin/jvm/internal/AwS250S0300000_38_I1;-><init>(LX/1O0I;Lcom/ss/android/ugc/aweme/feed/model/AdPrefix;Lkotlin/jvm/internal/AwS119S1200000_38_I1;I)V

    invoke-virtual {v4, v3, v6, v2, v1}, LX/1O0I;->LJIIJ(Ljava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {v4}, LX/1O0I;->getAnchorPreTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v4}, LX/1O0I;->getAnchorTitleDiv2FromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v4}, LX/1O0I;->getAnchorPreTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v4}, LX/1O0I;->getAnchorTitleDiv2FromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1O0I;->LLJJJJJIL:Z

    return v0
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 4

    iget-wide v2, p0, LX/1O0I;->LLJLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1O0I;->LLJLL:J

    iget-object v0, p0, LX/1O0I;->LLJLIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1O0I;->LLJLLL:LX/1O0H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1O0H;->LIZJ()V

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    iput-object p1, p0, LX/1O0I;->LLJLIL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1O0I;->LLJLILLLLZIIL:Z

    iput-boolean v2, p0, LX/1O0I;->LLJLLIL:Z

    invoke-direct {p0}, LX/1O0I;->getSuffixView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/1O0I;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/1O0I;->getSuffixView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/1O0I;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_4

    const/16 v2, 0x8

    :cond_4
    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-direct {p0}, LX/1O0I;->getSuffixDivider()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-direct {p0}, LX/1O0I;->getSuffixView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 1

    sget v0, LX/09IA;->LIZ:F

    invoke-virtual {p0}, LX/1O0I;->getAnchorTagRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/09IA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;->icon:Lcom/ss/android/ugc/aweme/feed/model/AdIcon;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/AdIcon;->iconUrls:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/AdIcon;->iconUrls:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/AdIcon;->iconType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2}, LX/1O0I;->setAnchorImg(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p2}, LX/1O0I;->setAnchorImg(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method

.method public final LJII(LX/1Oit;)V
    .locals 7

    move-object v1, p0

    iget-wide v2, v1, LX/1O0I;->LLJLL:J

    new-instance v0, LY/ARunnableS4S0300100_38_I1;

    const/4 v6, 0x5

    move-object v5, p1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LY/ARunnableS4S0300100_38_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/1O0I;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1O0I;->LLJLLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1O0I;->getSuffixView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1O0I;->getSuffixView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Ljava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v8, p0

    iget-wide v6, v8, LX/1O0I;->LLJLL:J

    iget-object v0, v8, LX/1O0I;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v3, Landroid/text/SpannableString;

    const-string v0, " "

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/08Sh;

    invoke-direct {v0, p1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v0

    new-instance v1, LX/1Nzl;

    move-object v9, p4

    move-object v5, p3

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, LX/1Nzl;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/text/SpannableString;ZLkotlin/jvm/functions/Function1;JLX/1O0I;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getAnchorImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1O0I;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0618

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1O0I;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getAnchorPreTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1O0I;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0650

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1O0I;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getAnchorSecondLine()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1O0I;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0674

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1O0I;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getAnchorSecondLineContainer()LX/0348;
    .locals 2

    iget-object v1, p0, LX/1O0I;->LLJJJIL:LX/0348;

    if-nez v1, :cond_0

    const v0, 0x7f0a0653

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0348;

    iput-object v0, p0, LX/1O0I;->LLJJJIL:LX/0348;

    :cond_0
    check-cast v1, LX/0348;

    return-object v1
.end method

.method public final getAnchorTagRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1O0I;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a0678

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1O0I;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getAnchorTitleDiv2FromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1O0I;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a068c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1O0I;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getAnchorTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1O0I;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a068a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1O0I;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final onMeasure(II)V
    .locals 19

    move-object/from16 v12, p0

    iget-object v0, v12, LX/1O0I;->LLJLIL:Ljava/lang/String;

    move/from16 v14, p2

    move/from16 v18, p1

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-super {v12, v0, v14}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    invoke-virtual {v12}, LX/1O0I;->getAnchorTagRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v7

    const v0, 0x7f0a060d

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v12}, LX/1O0I;->getAnchorImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const v0, 0x7f0a0617

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v4, v0

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_1
    add-int/2addr v4, v0

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_2
    add-int/2addr v4, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    add-int/2addr v4, v0

    invoke-static {v1}, LX/1O0I;->LJIIIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v6}, LX/1O0I;->LJIIIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v5}, LX/1O0I;->LJIIIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    :goto_3
    add-int/2addr v4, v1

    invoke-direct {v12}, LX/1O0I;->getSuffixLayoutManager()LX/1O0H;

    move-result-object v10

    sub-int/2addr v11, v4

    if-gez v11, :cond_4

    const/4 v11, 0x0

    :cond_4
    iget-boolean v13, v12, LX/1O0I;->LLJLILLLLZIIL:Z

    iget-boolean v0, v10, LX/1O0H;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iget-object v0, v10, LX/1O0H;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v10, LX/1O0H;->LJI:I

    iget-object v0, v10, LX/1O0H;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v10, LX/1O0H;->LJII:I

    iput-boolean v2, v10, LX/1O0H;->LJIIIIZZ:Z

    :cond_5
    iget v0, v10, LX/1O0H;->LJI:I

    if-nez v0, :cond_13

    iget-object v0, v10, LX/1O0H;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1O0H;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v1

    iget-object v0, v10, LX/1O0H;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v0, v10, LX/1O0H;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1O0H;->LIZIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v9, v0

    iget v0, v10, LX/1O0H;->LJII:I

    if-nez v0, :cond_12

    iget-object v0, v10, LX/1O0H;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/1O0H;->LIZLLL(Landroid/view/View;)I

    move-result v0

    :goto_4
    add-int/2addr v9, v0

    :goto_5
    iget-object v0, v10, LX/1O0H;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1O0H;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v8

    iget-object v0, v10, LX/1O0H;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/1O0H;->LIZIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v8, v0

    iget-object v0, v10, LX/1O0H;->LJ:Landroid/view/View;

    invoke-static {v0}, LX/1O0H;->LIZLLL(Landroid/view/View;)I

    move-result v0

    add-int/2addr v8, v0

    iget-object v0, v10, LX/1O0H;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    iget-object v0, v10, LX/1O0H;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v1, v2

    iget-object v0, v10, LX/1O0H;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v10, LX/1O0H;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    :goto_6
    if-gez v9, :cond_6

    const/4 v9, 0x0

    :cond_6
    if-gez v8, :cond_7

    const/4 v8, 0x0

    :cond_7
    if-gez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    int-to-long v6, v9

    int-to-long v4, v8

    add-long v16, v6, v4

    int-to-long v2, v1

    add-long v16, v16, v2

    int-to-long v0, v11

    cmp-long v15, v16, v0

    if-gtz v15, :cond_d

    new-instance v2, LX/1O0J;

    sub-int/2addr v11, v9

    sub-int/2addr v11, v8

    const/4 v15, 0x0

    invoke-direct {v2, v15, v15, v11}, LX/1O0J;-><init>(ZZI)V

    :goto_7
    iget-object v1, v10, LX/1O0H;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v2, LX/1O0J;->LIZ:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    :goto_8
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v10, LX/1O0H;->LIZIZ:Landroid/view/View;

    iget-boolean v0, v2, LX/1O0J;->LIZ:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x8

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v10, LX/1O0H;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v2, LX/1O0J;->LIZIZ:Z

    if-eqz v0, :cond_9

    const/16 v15, 0x8

    :cond_9
    invoke-static {v1, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v10, LX/1O0H;->LJ:Landroid/view/View;

    iget-object v0, v10, LX/1O0H;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, LX/1O0H;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    iget v1, v2, LX/1O0J;->LIZJ:I

    if-eq v0, v1, :cond_a

    iget-object v0, v10, LX/1O0H;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_a
    move/from16 v0, v18

    invoke-super {v12, v0, v14}, Landroid/widget/FrameLayout;->onMeasure(II)V

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/1O0I;->LLJLLIL:Z

    return-void

    :cond_b
    iget v0, v10, LX/1O0H;->LJII:I

    goto :goto_9

    :cond_c
    iget v0, v10, LX/1O0H;->LJI:I

    goto :goto_8

    :cond_d
    const/4 v15, 0x0

    if-eqz v13, :cond_f

    add-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-gtz v2, :cond_e

    new-instance v2, LX/1O0J;

    sub-int/2addr v11, v8

    const/4 v0, 0x1

    invoke-direct {v2, v0, v15, v11}, LX/1O0J;-><init>(ZZI)V

    goto :goto_7

    :cond_e
    const/4 v0, 0x1

    new-instance v2, LX/1O0J;

    invoke-direct {v2, v0, v0, v11}, LX/1O0J;-><init>(ZZI)V

    goto :goto_7

    :cond_f
    const/4 v5, 0x1

    add-long/2addr v2, v6

    cmp-long v4, v2, v0

    if-gtz v4, :cond_10

    new-instance v2, LX/1O0J;

    sub-int/2addr v11, v9

    invoke-direct {v2, v15, v5, v11}, LX/1O0J;-><init>(ZZI)V

    goto :goto_7

    :cond_10
    new-instance v2, LX/1O0J;

    invoke-direct {v2, v5, v5, v11}, LX/1O0J;-><init>(ZZI)V

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v11

    goto/16 :goto_0

    :cond_18
    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    goto/16 :goto_0
.end method

.method public setAnchorImg(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0I;->getAnchorImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1O0I;->getAnchorImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f01018e

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, LX/1O0I;->getAnchorImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setAnchorImgFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1O0I;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setAnchorPreTitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1O0I;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setAnchorSecondLine(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1O0I;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setAnchorSecondLineContainer(LX/0348;)V
    .locals 0

    iput-object p1, p0, LX/1O0I;->LLJJJIL:LX/0348;

    return-void
.end method

.method public final setAnchorTagRootFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1O0I;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setAnchorTitleDiv2FromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1O0I;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setAnchorTitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1O0I;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPrefixTitle(Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1O0I;->getAnchorPreTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1O0I;->getAnchorPreTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1O0I;->getAnchorTitleDiv2FromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1O0I;->getAnchorPreTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1O0I;->getAnchorTitleDiv2FromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final setSecondLineHeight(I)V
    .locals 2

    invoke-virtual {p0}, LX/1O0I;->getAnchorSecondLine()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setSecondLineText(Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;)V
    .locals 7

    move-object v3, p0

    invoke-virtual {v3}, LX/1O0I;->getAnchorSecondLine()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/1O0I;->getAnchorSecondLineContainer()LX/0348;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;->secondLine:Lcom/ss/android/ugc/aweme/feed/model/SecondLine;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/SecondLine;->content:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/1O0I;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, LY/ARunnableS14S0500000_38_I1;

    const/4 v6, 0x1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LY/ARunnableS14S0500000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1O0I;->LLJJJJLIIL:Z

    return-void

    :cond_4
    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {v2}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public setShowSecondLineListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O0I;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
