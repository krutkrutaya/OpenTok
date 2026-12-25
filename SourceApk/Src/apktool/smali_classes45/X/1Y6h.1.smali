.class public final LX/1Y6h;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public LLJJIJI:LX/19fk;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/19fz;

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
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

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:LX/19fo;

.field public LLJJL:LX/19fz;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/1Y6k;

.field public final LLL:I

.field public final LLLF:LX/1Hko;

.field public LLLFF:LX/19fz;

.field public LLLFFI:LX/19fz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1Y6k;

    invoke-direct {v0, p0}, LX/1Y6k;-><init>(LX/1Y6h;)V

    iput-object v0, p0, LX/1Y6h;->LLJZIJLIL:LX/1Y6k;

    invoke-static {p1}, LX/0F3Q;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1Y6h;->LLL:I

    new-instance v0, LX/1Hko;

    invoke-direct {v0}, LX/1Hko;-><init>()V

    iput-object v0, p0, LX/1Y6h;->LLLF:LX/1Hko;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getAiResultExt()LX/19fz;
    .locals 3

    iget-object v2, p0, LX/1Y6h;->LLLFFI:LX/19fz;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/1Y6h;->LLJJL:LX/19fz;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/19fz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/1Y6h;->LLLFF:LX/19fz;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/19fz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method private final getBottomBar()Landroid/widget/LinearLayout;
    .locals 1

    const v0, 0x7f0a0d94

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getEditButton()LX/031L;
    .locals 1

    const v0, 0x7f0a1286

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method private final getNavBar()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 1

    const v0, 0x7f0a53fe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v0
.end method

.method private final getPostButton()LX/031L;
    .locals 1

    const v0, 0x7f0a1299

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method private final getPreviewPager()LX/05LT;
    .locals 1

    const v0, 0x7f0a64bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05LT;

    return-object v0
.end method

.method private final getTipBtn()LX/031L;
    .locals 1

    const v0, 0x7f0a884d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method private final getTipLoading()Lcom/bytedance/tux/status/loading/TuxSpinner;
    .locals 1

    const v0, 0x7f0a7d7e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    return-object v0
.end method

.method private final getTipRoot()Landroid/view/View;
    .locals 1

    const v0, 0x7f0a7d5f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final getTipStatus()LX/031L;
    .locals 1

    const v0, 0x7f0a7d88

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/19fz;)V
    .locals 3

    iget-object v2, p0, LX/1Y6h;->LLLFF:LX/19fz;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, LX/1Y6h;->LLJJL:LX/19fz;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/19fz;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-object v2, p0, LX/1Y6h;->LLLFF:LX/19fz;

    iput-object p1, p0, LX/1Y6h;->LLLFFI:LX/19fz;

    iput-object p1, p0, LX/1Y6h;->LLJJL:LX/19fz;

    iget-object v0, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/1Y6S;->LIZ:LX/1Y6S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/1Y6S;->LIZLLL(Ljava/lang/String;LX/19fz;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final LIZIZ(I)V
    .locals 4

    invoke-direct {p0}, LX/1Y6h;->getPreviewPager()LX/05LT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/1Y6h;->LLLF:LX/1Hko;

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {v2, v3, v1}, LX/1Hko;->LJJIJLIJ(ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V
    .locals 9

    iput-object p1, p0, LX/1Y6h;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v5, LX/0K7N;->LIZJ:I

    const-string v0, "close"

    iput-object v0, v5, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x255

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;I)V

    invoke-virtual {v5, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/1Y6h;->getNavBar()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1103a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v0, 0x1

    new-array v0, v0, [LX/0FJZ;

    aput-object v5, v0, v6

    invoke-virtual {v3, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    invoke-direct {p0}, LX/1Y6h;->getPreviewPager()LX/05LT;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Y6h;->LLLF:LX/1Hko;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x13c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/05LT;I)V

    iput-object v1, v2, LX/1Hko;->LLJJIJIL:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v2, p0, LX/1Y6h;->LLLF:LX/1Hko;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y6h;I)V

    iput-object v1, v2, LX/1Hko;->LLJJJ:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    iget-object v0, p0, LX/1Y6h;->LLLF:LX/1Hko;

    invoke-virtual {v3, v0}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, LX/1Y6h;->LLLF:LX/1Hko;

    new-instance v3, LX/1Hkp;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x3d

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/1Hkp;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Hko;->LJJIJL(Ljava/util/List;)V

    :cond_1
    sget-object v0, LX/1TUc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/1Y6h;->getBottomBar()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v6, v1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget v0, p0, LX/1Y6h;->LLL:I

    const/4 v4, 0x2

    if-lez v0, :cond_f

    const/16 v0, 0xd8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-direct {p0}, LX/1Y6h;->getTipStatus()LX/031L;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v1, p0, LX/1Y6h;->LLL:I

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    float-to-int v0, v2

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    invoke-direct {p0}, LX/1Y6h;->getTipStatus()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_5
    invoke-direct {p0}, LX/1Y6h;->getTipStatus()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_6
    invoke-direct {p0}, LX/1Y6h;->getTipStatus()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_7
    invoke-direct {p0}, LX/1Y6h;->getTipBtn()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_8
    invoke-direct {p0}, LX/1Y6h;->getTipBtn()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_9
    invoke-direct {p0}, LX/1Y6h;->getTipBtn()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_a
    iget v0, p0, LX/1Y6h;->LLL:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    float-to-int v3, v0

    div-int/2addr v3, v4

    if-gez v3, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-direct {p0}, LX/1Y6h;->getPreviewPager()LX/05LT;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_c
    invoke-direct {p0}, LX/1Y6h;->getPreviewPager()LX/05LT;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-direct {p0}, LX/1Y6h;->getPreviewPager()LX/05LT;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_0
    invoke-direct {p0}, LX/1Y6h;->getPreviewPager()LX/05LT;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    :cond_d
    invoke-virtual {v2, v3, v1, v3, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_e
    invoke-direct {p0}, LX/1Y6h;->getPreviewPager()LX/05LT;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05LB;->setPageMargin(I)V

    :cond_f
    invoke-static {v4}, LX/06J4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0}, LX/1Y6h;->getEditButton()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f1103a2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    invoke-direct {p0}, LX/1Y6h;->getPostButton()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f11038a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_11
    invoke-direct {p0}, LX/1Y6h;->getPostButton()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->t5(LX/031L;F)V

    :cond_12
    invoke-direct {p0}, LX/1Y6h;->getPostButton()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, LY/ACListenerS90S0200000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS90S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-direct {p0}, LX/1Y6h;->getEditButton()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, LY/ACListenerS90S0200000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS90S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_14
    sget-object v0, LX/1Y6i;->STATUS_DEFAULT:LX/1Y6i;

    invoke-virtual {p0, v0}, LX/1Y6h;->setTipStatus(LX/1Y6i;)V

    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/19fz;)Z
    .locals 2

    iget-object v0, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19fk;->getNeedAi()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LX/19fz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/19fz;->LJFF:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1TUc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJ(LX/19fz;Z)Z
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v2, 0x0

    if-nez v10, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, p1}, LX/1Y6h;->LIZLLL(LX/19fz;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v1}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    if-lez v0, :cond_a

    const/4 v7, 0x0

    if-eqz v11, :cond_a

    sget-object v2, LX/1Y6S;->LIZ:LX/1Y6S;

    new-instance v6, LX/1Y6l;

    invoke-direct {v6, p0}, LX/1Y6l;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xb6

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y6h;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Y6S;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Y6T;

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/1Y6T;->LIZ:LX/19fz;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/19fz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1Y6S;->LJI:LX/03SV;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0bd4;

    invoke-direct {v0, v6, v3, v7}, LX/0bd4;-><init>(Lkotlin/jvm/functions/Function1;LX/19fz;LX/03z4;)V

    invoke-static {v2, v1, v7, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    iput-object v7, p0, LX/1Y6h;->LLJJJJJIL:LX/040a;

    return v11

    :cond_3
    iget-object v0, v2, LX/1Y6T;->LIZ:LX/19fz;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, p1

    :cond_5
    iget-boolean v0, v0, LX/19fz;->LJFF:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/1Y6S;->LJI:LX/03SV;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0OYW;

    invoke-direct {v0, v5, v7}, LX/0OYW;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v2, v1, v7, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    iget-object v3, v2, LX/1Y6T;->LIZLLL:LX/0bdB;

    if-eqz v3, :cond_7

    sget-object v2, LX/1Y6S;->LJI:LX/03SV;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0bd7;

    invoke-direct {v0, v5, v3, v7}, LX/0bd7;-><init>(Lkotlin/jvm/functions/Function1;LX/0bdB;LX/03z4;)V

    invoke-static {v2, v1, v7, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_7
    sget-object v0, LX/1Y6S;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09dS;

    const/4 v4, 0x3

    if-eqz v2, :cond_8

    sget-object v1, LX/1Y6S;->LJI:LX/03SV;

    new-instance v0, LX/0bdI;

    invoke-direct {v0, v2, v6, v5, v7}, LX/0bdI;-><init>(LX/09dS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v7

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09dS;

    if-eqz v2, :cond_9

    sget-object v1, LX/1Y6S;->LJI:LX/03SV;

    new-instance v0, LX/0bdJ;

    invoke-direct {v0, v2, v6, v5, v7}, LX/0bdJ;-><init>(LX/09dS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v7

    goto :goto_0

    :cond_9
    sget-object v9, LX/19ff;->LIZ:LX/19ff;

    new-instance v2, LX/19fq;

    invoke-direct {v2, v10, p1, v1}, LX/19fq;-><init>(Landroid/content/Context;LX/19fz;LX/19fk;)V

    new-instance v1, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/1Y6b;

    invoke-direct {v0, v8}, LX/1Y6b;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v2, p2, v1, v0}, LX/19ff;->LJIIZILJ(LX/19ff;LX/19g1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v2

    sget-object v0, LX/1Y6S;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS127S1100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v2, v0}, Lkotlin/jvm/internal/AwS127S1100000_43_I1;-><init>(Ljava/lang/String;LX/040a;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    sget-object v1, LX/1Y6S;->LJI:LX/03SV;

    new-instance v0, LX/0bdK;

    invoke-direct {v0, v3, v6, v5, v7}, LX/0bdK;-><init>(LX/09dS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v7

    goto/16 :goto_0

    :cond_a
    return v2
.end method

.method public final LJFF()V
    .locals 8

    invoke-direct {p0}, LX/1Y6h;->getAiResultExt()LX/19fz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Y6h;->LLLF:LX/1Hko;

    new-instance v2, LX/1Hkp;

    iget-object v3, v0, LX/19fz;->LIZ:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x28

    invoke-direct/range {v2 .. v7}, LX/1Hkp;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Hko;->LJJIJL(Ljava/util/List;)V

    iget-object v0, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "switch_method"

    const-string v0, "ai_refined"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "preview_result_type"

    const-string v0, "ai_rewrite"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    const-string v0, "comment_to_post"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_comment_to_post_preview_popup_result_switch"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJI(LX/19fz;)V
    .locals 5

    iget-boolean v0, p0, LX/1Y6h;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/19fk;->getExtraParams()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "suppress_text_style_events"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    iput-boolean v3, p0, LX/1Y6h;->LLJZ:Z

    iget-object v0, p1, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    iget-object v1, p1, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "popup"

    invoke-static {v2, v1, v0, v3}, LX/1Xcy;->LJIIJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)V

    invoke-static {v1, v2, v0, v4}, LX/1Xcy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_4
    return-void
.end method

.method public final LJII()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/1Y6h;->LLJJLIIIJLLLLLLLZ:I

    iput v2, p0, LX/1Y6h;->LLJL:I

    invoke-direct {p0}, LX/1Y6h;->getBottomBar()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    sget-object v0, LX/1Y6i;->STATUS_DEFAULT:LX/1Y6i;

    invoke-virtual {p0, v0}, LX/1Y6h;->setTipStatus(LX/1Y6i;)V

    iget-object v1, p0, LX/1Y6h;->LLLF:LX/1Hko;

    invoke-direct {p0}, LX/1Y6h;->getPreviewPager()LX/05LT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v2

    :cond_1
    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1Hko;->LJJIJLIJ(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/1Y6h;->LLJZIJLIL:LX/1Y6k;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-direct {p0}, LX/1Y6h;->getBottomBar()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    sget-object v0, LX/1Y6i;->STATUS_DEFAULT:LX/1Y6i;

    invoke-virtual {p0, v0}, LX/1Y6h;->setTipStatus(LX/1Y6i;)V

    iget-object v2, p0, LX/1Y6h;->LLLF:LX/1Hko;

    invoke-direct {p0}, LX/1Y6h;->getPreviewPager()LX/05LT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v1

    :goto_0
    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Hko;->LJJIJLIJ(ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0bdB;)V
    .locals 10

    iget-object v0, p0, LX/1Y6h;->LLJZIJLIL:LX/1Y6k;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz p1, :cond_8

    sget-object v0, LX/0bdB;->SAME_AS_ORIGINAL:LX/0bdB;

    if-ne p1, v0, :cond_6

    sget-object v0, LX/1Y6i;->STATUS_AI_RESULT_SAME:LX/1Y6i;

    :cond_0
    :goto_0
    iget-object v3, p0, LX/1Y6h;->LLJJL:LX/19fz;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    new-instance v4, LX/1Hkp;

    iget-object v5, v3, LX/19fz;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/19fz;->LIZ()Z

    move-result v7

    invoke-virtual {v3}, LX/19fz;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :goto_1
    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, LX/1Hkp;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/1Y6h;->LLLF:LX/1Hko;

    invoke-virtual {v1, v2}, LX/1Hko;->LJJIJL(Ljava/util/List;)V

    invoke-direct {p0}, LX/1Y6h;->getPreviewPager()LX/05LT;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, LX/05LB;->setCurrentItem(I)V

    :cond_2
    invoke-direct {p0}, LX/1Y6h;->getBottomBar()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v6, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    invoke-direct {p0}, LX/1Y6h;->getPostButton()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/00fM;->t5(LX/031L;F)V

    :cond_4
    invoke-virtual {p0, v0}, LX/1Y6h;->setTipStatus(LX/1Y6i;)V

    return-void

    :cond_5
    new-instance v8, LX/1Y6p;

    invoke-direct {v8, p0}, LX/1Y6p;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0bdB;->FAILED:LX/0bdB;

    if-ne p1, v0, :cond_7

    sget-object v0, LX/1Y6i;->STATUS_AI_ALWAYS_FAIL:LX/1Y6i;

    goto :goto_0

    :cond_7
    sget-object v0, LX/1Y6i;->STATUS_AI_FAIL:LX/1Y6i;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/1Y6h;->LLLFFI:LX/19fz;

    const/4 v1, 0x1

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1Y6h;->LLLFF:LX/19fz;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/19fz;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_9
    :goto_2
    sget-object v0, LX/1Y6i;->STATUS_AI_RESULT:LX/1Y6i;

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/1Y6h;->LLJJL:LX/19fz;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/19fz;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, LX/1Y6h;->getBaseResultExt()LX/19fz;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, v1}, LX/1Y6h;->LIZLLL(LX/19fz;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/1Y6i;->STATUS_AI_LOADING:LX/1Y6i;

    :goto_3
    new-instance v3, LX/1Hkp;

    iget-object v4, v1, LX/19fz;->LIZ:Ljava/lang/String;

    new-instance v7, LX/1Y6o;

    invoke-direct {v7, p0}, LX/1Y6o;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x8

    move v5, v6

    move v6, v6

    invoke-direct/range {v3 .. v8}, LX/1Hkp;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/1Y6i;->STATUS_DEFAULT:LX/1Y6i;

    if-eqz v1, :cond_0

    goto :goto_3
.end method

.method public final LJIIJ(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public final LJIIJJI(LX/19fz;Z)Z
    .locals 5

    iget-object v4, p0, LX/1Y6h;->LLJJJJLIIL:LX/19fo;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, LX/1Y6h;->LIZLLL(LX/19fz;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v3, LX/19ff;->LIZ:LX/19ff;

    new-instance v2, LX/19fr;

    invoke-direct {v2, v4}, LX/19fr;-><init>(LX/19fo;)V

    new-instance v1, LX/1Y6m;

    invoke-direct {v1, p0}, LX/1Y6m;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1Y6g;

    invoke-direct {v0, p0}, LX/1Y6g;-><init>(LX/1Y6h;)V

    invoke-static {v3, v2, p2, v1, v0}, LX/19ff;->LJIIZILJ(LX/19ff;LX/19g1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Y6h;->LLJJJJJIL:LX/040a;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(Landroid/content/Context;)V
    .locals 12

    iget-object v4, p0, LX/1Y6h;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/1Y6h;->LLJJJIL:LX/19fz;

    const/4 v11, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iput-object v3, p0, LX/1Y6h;->LLJJL:LX/19fz;

    invoke-virtual {v5}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/1Y6S;->LIZ:LX/1Y6S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Y6S;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y6T;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Y6T;->LIZIZ:LX/19fz;

    :goto_0
    iput-object v0, p0, LX/1Y6h;->LLLFF:LX/19fz;

    invoke-virtual {p0, v11}, LX/1Y6h;->LJIIIZ(LX/0bdB;)V

    iget-object v1, v3, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v0, p0, LX/1Y6h;->LLJLIL:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iput-boolean v4, p0, LX/1Y6h;->LLJLIL:Z

    sget-object v0, LX/19ff;->LIZ:LX/19ff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJLZIJ()Lclj/c;

    invoke-static {v1}, Lclj/c;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_2
    invoke-virtual {p0, v3, v2}, LX/1Y6h;->LJ(LX/19fz;Z)Z

    return-void

    :cond_3
    move-object v0, v11

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Y6h;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, LX/1Y6h;->LLJJJJLIIL:LX/19fo;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/19fo;->LIZ(Z)V

    :cond_6
    iput-object v11, p0, LX/1Y6h;->LLJJJJLIIL:LX/19fo;

    sget-object v1, LX/19ff;->LIZ:LX/19ff;

    new-instance v6, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xb7

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y6h;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xb8

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y6h;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xb9

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y6h;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x25a

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Y6h;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xba

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y6h;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19ff;->LJII()LX/033M;

    move-result-object v1

    new-instance v2, LX/19fj;

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, LX/19fj;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Y6h;->LLJJJJJIL:LX/040a;

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 6

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0guc;->values()[LX/0guc;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0guc;->getProgress()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-static {v1, v4}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v4}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0guc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0guc;->getProgress()I

    move-result v3

    :goto_2
    iget v0, p0, LX/1Y6h;->LLJJLIIIJLLLLLLLZ:I

    if-ge p1, v0, :cond_4

    invoke-virtual {p0, v0}, LX/1Y6h;->LIZIZ(I)V

    return-void

    :cond_1
    move v3, p1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    iput p1, p0, LX/1Y6h;->LLJJLIIIJLLLLLLLZ:I

    iput p1, p0, LX/1Y6h;->LLJL:I

    iget-object v0, p0, LX/1Y6h;->LLJZIJLIL:LX/1Y6k;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    sub-int v0, v3, p1

    if-lez v0, :cond_6

    const/high16 v2, 0x41f80000    # 31.0f

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v1, p0, LX/1Y6h;->LLJZIJLIL:LX/1Y6k;

    const/16 v0, 0x63

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/1Y6k;->LL:I

    iget-object v5, p0, LX/1Y6h;->LLJZIJLIL:LX/1Y6k;

    const/16 v0, 0x32

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-long v3, v2

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v3, 0x5

    :cond_5
    iput-wide v3, v5, LX/1Y6k;->LLJJIJI:J

    iget v0, p0, LX/1Y6h;->LLJL:I

    invoke-virtual {p0, v0}, LX/1Y6h;->LIZIZ(I)V

    iget-object v2, p0, LX/1Y6h;->LLJZIJLIL:LX/1Y6k;

    iget-wide v0, v2, LX/1Y6k;->LLJJIJI:J

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-virtual {p0, p1}, LX/1Y6h;->LIZIZ(I)V

    return-void
.end method

.method public final getBaseResultExt()LX/19fz;
    .locals 3

    iget-object v2, p0, LX/1Y6h;->LLLFF:LX/19fz;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/19fz;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, LX/1Y6h;->LLJJL:LX/19fz;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/19fz;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final getBeforeEdit()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Y6h;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getBeforePublish()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Y6h;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getConfig()LX/19fk;
    .locals 1

    iget-object v0, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    return-object v0
.end method

.method public final getDismissSheet()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Y6h;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPublishStart()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Y6h;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPrefilledResult()LX/19fz;
    .locals 1

    iget-object v0, p0, LX/1Y6h;->LLJJJIL:LX/19fz;

    return-object v0
.end method

.method public final getSource()Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;
    .locals 1

    iget-object v0, p0, LX/1Y6h;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 11

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1Y6h;->LLJLLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    const-string v8, "inspiration_middle_page_cost_context"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    const-string v10, "open_time"

    const-wide/16 v2, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v10, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    cmp-long v8, v0, v2

    if-ltz v8, :cond_3

    const-wide/16 v8, 0x7530

    cmp-long v2, v0, v8

    if-gtz v2, :cond_3

    iput-boolean v7, p0, LX/1Y6h;->LLJLLL:Z

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v2, "cost"

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v3, v5, v6, v10}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "helper_post"

    const-string v1, "biz_scene"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "present_as_popup"

    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "search_extra"

    const-string v2, ""

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "schema"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inspiration_enter_from"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inspiration_enter_method"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "search_inspiration_middle_page_cost"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v10, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {}, LX/0NtP;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Y6h;->LLJJJJLIIL:LX/19fo;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/1Y6S;->LIZ:LX/1Y6S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Y6S;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Y6h;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/1Y6h;->LLJJJJJIL:LX/040a;

    iget-object v0, p0, LX/1Y6h;->LLJJJJLIIL:LX/19fo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/19fo;->LIZ(Z)V

    :cond_2
    iput-object v2, p0, LX/1Y6h;->LLJJJJLIIL:LX/19fo;

    iget-object v0, p0, LX/1Y6h;->LLJZIJLIL:LX/1Y6k;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Y6h;->LLLF:LX/1Hko;

    iput-object v2, v0, LX/1Hko;->LLJJIJIL:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iput-object v2, v0, LX/1Hko;->LLJJJ:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    invoke-direct {p0}, LX/1Y6h;->getTipRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    iput-object v2, p0, LX/1Y6h;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object v2, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    iput-object v2, p0, LX/1Y6h;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1Y6h;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1Y6h;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1Y6h;->LLJJL:LX/19fz;

    iput-object v2, p0, LX/1Y6h;->LLJJJIL:LX/19fz;

    iput-object v2, p0, LX/1Y6h;->LLLFF:LX/19fz;

    iput-object v2, p0, LX/1Y6h;->LLLFFI:LX/19fz;

    iput-boolean v3, p0, LX/1Y6h;->LLJLIL:Z

    iput-boolean v3, p0, LX/1Y6h;->LLJLLL:Z

    iput-boolean v3, p0, LX/1Y6h;->LLJZ:Z

    return-void
.end method

.method public final setBeforeEdit(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y6h;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setBeforePublish(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y6h;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setConfig(LX/19fk;)V
    .locals 0

    iput-object p1, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    return-void
.end method

.method public final setDismissSheet(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y6h;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPublishStart(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y6h;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPrefilledResult(LX/19fz;)V
    .locals 0

    iput-object p1, p0, LX/1Y6h;->LLJJJIL:LX/19fz;

    return-void
.end method

.method public final setSource(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V
    .locals 0

    iput-object p1, p0, LX/1Y6h;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    return-void
.end method

.method public final setTipStatus(LX/1Y6i;)V
    .locals 9

    invoke-direct {p0}, LX/1Y6h;->getTipRoot()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_d

    sget-object v0, LX/1Y6n;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;

    sget-object v1, LX/1Y6j;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v2, 0x7f110368

    const/4 v4, 0x1

    const/16 v6, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v5, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1Y6h;->getTipLoading()Lcom/bytedance/tux/status/loading/TuxSpinner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_0
    invoke-direct {p0}, LX/1Y6h;->getTipStatus()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingCopy:Ljava/lang/String;

    const v0, 0x7f110367

    invoke-virtual {p0, v0, v1}, LX/1Y6h;->LJIIJ(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_1
    invoke-direct {p0}, LX/1Y6h;->getTipBtn()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    const v0, 0x7f110366

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/1Y6h;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_d

    iput-boolean v4, p0, LX/1Y6h;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "cancel_button"

    invoke-static {v0, v3}, LX/1XWA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {v5, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1Y6h;->getTipLoading()Lcom/bytedance/tux/status/loading/TuxSpinner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_3
    invoke-direct {p0}, LX/1Y6h;->getTipStatus()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineddesNew:Ljava/lang/String;

    const v0, 0x7f11036c

    invoke-virtual {p0, v0, v1}, LX/1Y6h;->LJIIJ(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_4
    invoke-direct {p0}, LX/1Y6h;->getTipBtn()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void

    :pswitch_2
    invoke-static {v5, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1Y6h;->getTipLoading()Lcom/bytedance/tux/status/loading/TuxSpinner;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_5
    invoke-direct {p0}, LX/1Y6h;->getTipStatus()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingFailed:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/1Y6h;->LJIIJ(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_6
    invoke-direct {p0}, LX/1Y6h;->getTipBtn()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void

    :pswitch_3
    invoke-static {v5, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1Y6h;->getTipLoading()Lcom/bytedance/tux/status/loading/TuxSpinner;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_7
    invoke-direct {p0}, LX/1Y6h;->getTipStatus()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_8
    invoke-direct {p0}, LX/1Y6h;->getTipBtn()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentRefineBtn:Ljava/lang/String;

    const v0, 0x7f110363

    invoke-virtual {p0, v0, v1}, LX/1Y6h;->LJIIJ(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f010a5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/1Y6h;->LLJLL:Z

    if-nez v0, :cond_d

    iput-boolean v4, p0, LX/1Y6h;->LLJLL:Z

    iget-object v0, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string v0, "ai_refine_button"

    invoke-static {v0, v3}, LX/1XWA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {v5, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1Y6h;->getTipLoading()Lcom/bytedance/tux/status/loading/TuxSpinner;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v6}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_a
    invoke-direct {p0}, LX/1Y6h;->getTipStatus()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/experiment/Text2ImageStarlingConfig;->creationAiCommentPhaseTwoLoadingFailed:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/1Y6h;->LJIIJ(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0101b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_b
    invoke-direct {p0}, LX/1Y6h;->getTipBtn()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    const v0, 0x7f110496

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/1Y6h;->LLJLLIL:Z

    if-nez v0, :cond_d

    iput-boolean v4, p0, LX/1Y6h;->LLJLLIL:Z

    iget-object v0, p0, LX/1Y6h;->LLJJIJI:LX/19fk;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :cond_c
    const-string v0, "retry_button"

    invoke-static {v0, v3}, LX/1XWA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const/4 v0, 0x4

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
