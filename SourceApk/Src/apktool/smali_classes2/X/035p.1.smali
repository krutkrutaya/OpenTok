.class public final LX/035p;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLLJ:[I

.field public static final LLLLJI:[I


# instance fields
.field public final LL:Lcom/bytedance/keva/Keva;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/039z;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLL:LX/0btG;

.field public LLLF:LX/031L;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:LX/031L;

.field public LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLI:LX/031L;

.field public LLLII:LX/031L;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Landroid/widget/TextView;

.field public LLLIIIL:Landroid/view/View;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Landroid/view/View;

.field public LLLIL:LX/039z;

.field public LLLILZ:LX/036n;

.field public LLLILZJ:LX/031B;

.field public LLLILZLLLI:LX/031A;

.field public LLLIZZ:Landroid/view/View;

.field public LLLJ:Landroid/view/View;

.field public LLLJIL:LX/031L;

.field public final LLLJL:LX/0aR3;

.field public final LLLL:LX/02zH;

.field public LLLLII:I

.field public LLLLIIIILLL:I

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:I

.field public final LLLLIL:LX/02zH;

.field public volatile LLLLILI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/035p;->LLLLJ:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/035p;->LLLLJI:[I

    return-void

    :array_0
    .array-data 4
        0x7f06002f
        0x7f060037
        0x7f060047
        0x7f060045
    .end array-data

    :array_1
    .array-data 4
        0x7f060040
        0x7f060041
        0x7f060042
        0x7f060043
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "repo_mixed_sound_sync_tip"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/035p;->LL:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/0aR3;

    invoke-direct {v0, p0}, LX/0aR3;-><init>(LX/035p;)V

    iput-object v0, p0, LX/035p;->LLLJL:LX/0aR3;

    new-instance v0, LX/0ask;

    invoke-direct {v0, p0}, LX/0ask;-><init>(LX/035p;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035p;->LLLL:LX/02zH;

    const/4 v2, -0x1

    iput v2, p0, LX/035p;->LLLLIILLL:I

    new-instance v0, LX/0ash;

    invoke-direct {v0, p0}, LX/0ash;-><init>(LX/035p;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035p;->LLLLIL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d13b5

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f06001c

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, p1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    invoke-static {}, LX/0nXr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f0a9ca8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    :cond_2
    new-instance v0, LX/0auS;

    invoke-direct {v0}, LX/0auS;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static LJIJJLI(LX/035p;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/035p;->LLLILZ:LX/036n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036n;->LJIIJ()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/035p;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/035p;->LIZJ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/035p;->LLLILZ:LX/036n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036n;->LJFF()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/035p;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LX/035p;->LJJIII(Z)V

    return-void

    :cond_3
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/035p;->LJJIII(Z)V

    return-void
.end method

.method private final getMultiSelectHideAnim()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, LX/035p;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method private final getMultiSelectShowAnim()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, LX/035p;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method private final setDockAutoPickVisibility(Z)V
    .locals 3

    iget-object v2, p0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/035p;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {p0}, LX/035p;->LIZIZ()V

    iget-object v0, p0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/031B;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x8

    goto :goto_0
.end method

.method private final setDockMultiSelectVisibility(Z)V
    .locals 4

    iget-object v3, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useTopMultiSelect:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v2, 0x8

    :cond_1
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    iget v0, p0, LX/035p;->LLLLII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/035p;->LLLLII:I

    iget-boolean v0, p0, LX/035p;->LLLLIILL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/035p;->getMultiSelectHideAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/035p;->getMultiSelectHideAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/16 v5, 0x2c

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_d

    iget-object v0, p0, LX/035p;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/035p;->LLLILZ:LX/036n;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/035p;->LLLILZLLLI:LX/031A;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/035p;->LLLIZZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/035p;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_8
    iget-object v1, p0, LX/035p;->LLLFFI:LX/031L;

    iget v0, p0, LX/035p;->LLLLIILLL:I

    if-gez v0, :cond_c

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    iput v0, p0, LX/035p;->LLLLIILLL:I

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_9
    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_a

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v1, v3}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    if-eqz v1, :cond_b

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    if-eqz v1, :cond_9

    goto :goto_0

    :cond_d
    iget-object v0, p0, LX/035p;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/035p;->LLLILZ:LX/036n;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, LX/035p;->LLLILZLLLI:LX/031A;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/035p;->LLLIZZ:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, LX/035p;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_14

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p0, LX/035p;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    iget-object v0, p0, LX/035p;->LLLFFI:LX/031L;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_15
    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_16

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_16

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/035p;->LLLFFI:LX/031L;

    if-eqz v0, :cond_16

    invoke-static {v0, v3}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    iget v1, p0, LX/035p;->LLLLIILLL:I

    if-ltz v1, :cond_17

    iget-object v0, p0, LX/035p;->LLLFFI:LX/031L;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_17
    iget-object v0, p0, LX/035p;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_18
    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_19
    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1a
    iget-object v0, p0, LX/035p;->LLLFFI:LX/031L;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_1b
    move-object v1, v3

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0ako;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/035p;->LLLLJI:[I

    :goto_0
    invoke-virtual {v1, v0}, LX/031B;->setGradientColorAttrs([I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/035p;->LLLLJ:[I

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 10

    invoke-virtual {p0}, LX/035p;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/035p;->LLLIL:LX/039z;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, LX/039z;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, LX/035p;->LLLIL:LX/039z;

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    :cond_2
    const v0, 0x7f0a5245

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEoyContainerCelebration()Z

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->maxSelectCount:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v6, v8, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    const v9, 0x7f112a52

    :try_start_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v5, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->forceMultiSelectHintStyle:Z

    if-ne v0, v8, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11574b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112a51

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%1$s"

    invoke-static {v5, v0, v1, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%s"

    invoke-static {v5, v0, v1, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%1$d"

    invoke-static {v5, v0, v1, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v5, v0, v1, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x3d

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->albumRefreshEnabled:Z

    if-ne v0, v8, :cond_12

    iget-boolean v0, p0, LX/035p;->LLJJIJIL:Z

    if-eqz v0, :cond_12

    const/4 v6, 0x1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEoyContainerCelebration()Z

    move-result v0

    if-ne v0, v8, :cond_13

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :goto_3
    const v0, 0x800013

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_9

    if-eqz v6, :cond_11

    const/4 v0, 0x0

    :goto_4
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    if-eqz v6, :cond_8

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_9
    iget-object v0, p0, LX/035p;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/035p;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_b
    iget-object v0, p0, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0}, LX/035p;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/035p;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/035p;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_11
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_4

    :cond_12
    const/4 v6, 0x0

    :cond_13
    const v0, 0x7fffffff

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_3

    :cond_14
    const/4 v0, -0x1

    goto/16 :goto_2
.end method

.method public final LIZLLL(I)V
    .locals 3

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    add-int/lit8 v0, p1, -0x1

    if-lez v0, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    add-int/lit8 v0, p1, -0x1

    if-lez v0, :cond_7

    move v1, v0

    :cond_7
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final LJ(I)V
    .locals 3

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->hideSelectedMediaBar:Z

    if-ne v0, v2, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/035p;->LLLIL:LX/039z;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isAIGCPath()Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showConfirm:Z

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isReuseImageEffectTemplateAddPhoto()Z

    move-result v0

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/035p;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public final LJI(ZLjava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/035p;->LLJLL:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const v0, 0x7f0a9e55

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f0a16db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/035p;->LLJLL:Landroid/view/View;

    :cond_2
    iget-object v2, p0, LX/035p;->LLJLL:Landroid/view/View;

    if-nez v2, :cond_3

    return-void

    :cond_3
    const v0, 0x7f0a16e0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    const/4 v3, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_5
    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->albumRefreshEnabled:Z

    if-ne v0, v3, :cond_a

    :goto_0
    if-eqz v4, :cond_6

    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_8

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void

    :cond_a
    if-eqz p1, :cond_9

    goto :goto_0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;)V
    .locals 45

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/035p;->LLJJIJI:Z

    const/4 v4, 0x0

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v1, :cond_0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->clickableDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v30, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->unClickableDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v26, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->openApiConfig:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    move-object/from16 v25, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showAutoCut:Z

    move/from16 v16, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showEditorPro:Z

    move/from16 v17, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isSoundSync:Z

    move/from16 v18, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isUgcTemplate:Z

    move/from16 v19, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEditorProPip:Z

    move/from16 v20, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isAIGCPath:Z

    move/from16 v21, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->hideDock:Z

    move/from16 v22, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isReuseImageEffectTemplateAddPhoto:Z

    move/from16 v23, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->aigcSureButtonText:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showConfirm:Z

    move/from16 v27, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    move/from16 v28, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showNextOnly:Z

    move/from16 v29, v0

    iget-boolean v15, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->forceHideEP:Z

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->aiLivePhotoPrompt:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->aiImaginePrompt:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->maxSelectCount:Ljava/lang/Integer;

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->hideSelectedMediaBar:Z

    iget-boolean v10, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showAutoPick:Z

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->fromLightRecordTab:Z

    iget-boolean v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->forceMultiSelectHintStyle:Z

    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useTopMultiSelect:Z

    iget-boolean v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useBottomMultiSelect:Z

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->collapseBottomBarWhenEmpty:Z

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->albumRefreshEnabled:Z

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useRefreshDarkColors:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEoyContainerCelebration:Z

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move/from16 v34, v11

    move-object/from16 v35, v25

    move/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v8

    move/from16 v39, v7

    move/from16 v40, v6

    move/from16 v41, v4

    move/from16 v42, v3

    move/from16 v43, v2

    move/from16 v44, v0

    move/from16 v16, v16

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v30

    move-object/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v15

    move-object v15, v1

    invoke-virtual/range {v15 .. v44}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->copy(ZZZZZZZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;ZZZZZZZZZ)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    move-result-object v4

    :cond_0
    iput-object v4, v5, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    return-void

    :cond_1
    iput-object v9, v5, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/035p;->LLJJIJI:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isUgcTemplate()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    const/4 v7, 0x0

    const v10, 0x7f0a5245

    const v11, 0x7f0603f7

    const/16 v2, 0x3c

    const/16 v3, 0x39

    const/4 v6, -0x1

    if-eq v0, v3, :cond_64

    if-eq v0, v2, :cond_64

    invoke-virtual {v5}, LX/035p;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_64

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showNextOnly:Z

    const v3, 0x7f0a26fb

    const v12, 0x7f0a5244

    const v1, 0x7f0a0899

    const v13, 0x7f0a22bb

    if-nez v0, :cond_47

    invoke-virtual {v5}, LX/035p;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v5}, LX/035p;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_47

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showAutoCut:Z

    if-nez v0, :cond_3c

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showEditorPro:Z

    if-nez v0, :cond_3c

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->hideDock:Z

    if-nez v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isAIGCPath()Z

    move-result v0

    const v12, 0x7f0a9ca9

    if-eqz v0, :cond_53

    iget-object v1, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const v0, 0x7f0a22b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_3a

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_1
    iput-object v0, v5, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_39

    const v0, 0x7f0a813e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    :goto_2
    iput-object v1, v5, LX/035p;->LLLI:LX/031L;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->aigcSureButtonText:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, v5, LX/035p;->LLLI:LX/031L;

    if-eqz v1, :cond_6

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->albumRefreshEnabled:Z

    invoke-static {v1, v0, v7}, LX/0awS;->LIZ(Landroid/view/View;ZZ)V

    :cond_6
    :goto_3
    const/4 v3, 0x0

    :cond_7
    :goto_4
    iput-boolean v3, v5, LX/035p;->LLJJIJIL:Z

    iget-object v1, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    const v0, 0x7f0a813f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, v5, LX/035p;->LLLFFI:LX/031L;

    const/4 v2, 0x2

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0aRe;->LIZ(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, LX/035p;->LJIIIZ()V

    invoke-virtual {v1, v2}, LX/031L;->setButtonVariant(I)V

    :cond_9
    iget-object v1, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    const v0, 0x7f0a5507

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, LX/035p;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0aRe;->LIZ(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v5, LX/035p;->LLLILZ:LX/036n;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v0, v5, LX/035p;->LLLILZLLLI:LX/031A;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v0, v5, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v0, v5, LX/035p;->LLLFFI:LX/031L;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v11, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useRefreshDarkColors:Z

    if-eqz v0, :cond_37

    iget-object v0, v5, LX/035p;->LLLILZ:LX/036n;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/036n;->LIZ()V

    :cond_f
    :goto_5
    iget-object v0, v5, LX/035p;->LLLILZLLLI:LX/031A;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/031A;->setTextColor(I)V

    :cond_10
    iget-object v0, v5, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/031B;->setTextColor(I)V

    :cond_11
    iget-object v11, v5, LX/035p;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v11, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->openApiConfig:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    invoke-static {v1, v0}, LX/0aRe;->LIZIZ(Landroid/content/Context;Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isUgcTemplate()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/035p;->LLLFFI:LX/031L;

    if-eqz v1, :cond_13

    const v0, 0x7f04032b

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_13
    invoke-virtual {v5}, LX/035p;->LJIIIZ()V

    :cond_14
    iget v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    invoke-static {v0}, LX/0ai2;->LIZJ(I)Z

    move-result v13

    const/16 v0, 0x8

    if-eqz v13, :cond_17

    iget-object v14, v5, LX/035p;->LLLFFI:LX/031L;

    if-eqz v14, :cond_15

    const/16 v11, 0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x10

    invoke-static/range {v14 .. v19}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_15
    iget-object v11, v5, LX/035p;->LLLFFI:LX/031L;

    instance-of v1, v11, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_16

    if-eqz v11, :cond_16

    const/16 v1, 0x66

    invoke-virtual {v11, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_16
    iget-object v1, v5, LX/035p;->LLLFFI:LX/031L;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_17

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v5, LX/035p;->LLLFFI:LX/031L;

    if-eqz v1, :cond_17

    invoke-static {v1, v11}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    iget-object v11, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v11, :cond_18

    move-object v11, v4

    :cond_18
    const v1, 0x7f0a5243

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/035p;->LLLIIIL:Landroid/view/View;

    iget-object v11, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v11, :cond_19

    move-object v11, v4

    :cond_19
    const v1, 0x7f0a5242

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/035p;->LLLIILIL:Landroid/view/View;

    iget-object v11, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v11, :cond_1a

    move-object v11, v4

    :cond_1a
    const v1, 0x7f0a5246

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/035p;->LLLIIL:Landroid/view/View;

    iget-object v11, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v11, :cond_1b

    move-object v11, v4

    :cond_1b
    const v1, 0x7f0a523b

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039z;

    iput-object v1, v5, LX/035p;->LLLIL:LX/039z;

    iget-boolean v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useTopMultiSelect:Z

    if-eqz v1, :cond_1c

    invoke-direct {v5, v7}, LX/035p;->setDockMultiSelectVisibility(Z)V

    iget-object v1, v5, LX/035p;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1c
    invoke-virtual {v5}, LX/035p;->LIZJ()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isSoundSync()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/035p;->LL:Lcom/bytedance/keva/Keva;

    const-string v11, "key_mixed_sound_sync_tip_has_shown"

    invoke-virtual {v0, v11, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_21

    const v0, 0x7f0a9e59

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_1d
    const v0, 0x7f0a514c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/035p;->LLLJ:Landroid/view/View;

    const v0, 0x7f0a7bed

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1e

    const-string v0, "https://p16.tiktokcdn.com/obj/tiktok-obj/20px_anchor_template3x.png"

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_1e
    iget-object v0, v5, LX/035p;->LLLJ:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    iget-object v0, v5, LX/035p;->LL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v11, v8}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v12, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v12, :cond_20

    move-object v12, v4

    :cond_20
    iget-object v11, v5, LX/035p;->LLLJL:LX/0aR3;

    const-wide/16 v0, 0x1388

    invoke-static {v12, v11, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_21
    iget v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    invoke-static {v0}, LX/0aPB;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v11, v5, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v11, :cond_22

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_22
    iget-object v1, v5, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_23
    iget-object v1, v5, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_24

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_24
    iget-object v11, v5, LX/035p;->LLLFFI:LX/031L;

    if-eqz v11, :cond_25

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_35

    const v0, 0x7f060399

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_25
    iget-object v11, v5, LX/035p;->LLLFFI:LX/031L;

    if-eqz v11, :cond_26

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-static {v0, v1, v11}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    :cond_26
    iget-object v1, v5, LX/035p;->LLLFFI:LX/031L;

    if-eqz v1, :cond_27

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_27
    iget-object v0, v5, LX/035p;->LLLILZ:LX/036n;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_33

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :goto_9
    const/16 v11, 0xc8

    if-eqz v1, :cond_28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_28
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->albumRefreshEnabled:Z

    if-eqz v0, :cond_2b

    iget-object v1, v5, LX/035p;->LLLILZ:LX/036n;

    if-eqz v1, :cond_29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_29
    iget-object v1, v5, LX/035p;->LLLILZLLLI:LX/031A;

    if-eqz v1, :cond_2a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_2a
    iget-object v1, v5, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v1, :cond_2b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_2b
    iget-object v0, v5, LX/035p;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2d

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v8, :cond_32

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v5, LX/035p;->LLJJJJJIL:Z

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_2c

    move-object v0, v4

    :cond_2c
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    iput-object v4, v5, LX/035p;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->albumRefreshEnabled:Z

    if-eqz v0, :cond_78

    if-eqz v3, :cond_78

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEoyContainerCelebration()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-boolean v0, v5, LX/035p;->LLJJJJJIL:Z

    if-nez v0, :cond_30

    iget-object v3, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v3, :cond_2e

    move-object v3, v4

    :cond_2e
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2f
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_30
    new-array v1, v2, [Landroid/view/View;

    iget-object v0, v5, LX/035p;->LLLIL:LX/039z;

    aput-object v0, v1, v7

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_31

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_31

    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_32
    const/4 v0, 0x0

    goto :goto_a

    :cond_33
    move-object v1, v4

    goto/16 :goto_9

    :cond_34
    move-object v1, v4

    goto/16 :goto_8

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_36
    const/4 v0, -0x1

    goto/16 :goto_6

    :cond_37
    iget-object v0, v5, LX/035p;->LLLILZ:LX/036n;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v1}, LX/036n;->setTextColor(I)V

    :cond_38
    iget-object v0, v5, LX/035p;->LLLILZ:LX/036n;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/036n;->setIconColor(I)V

    goto/16 :goto_5

    :cond_39
    move-object v1, v4

    goto/16 :goto_2

    :cond_3a
    move-object v1, v4

    :cond_3b
    move-object v0, v4

    goto/16 :goto_1

    :cond_3c
    iget-object v0, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_3d

    move-object v0, v4

    :cond_3d
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_45

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_45

    invoke-static {v2}, LX/0aRZ;->LIZ(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useTopMultiSelect:Z

    if-eqz v0, :cond_46

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, v5, LX/035p;->LLJJJIL:Z

    if-eqz v2, :cond_44

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_d
    iput-object v0, v5, LX/035p;->LLLIIII:Landroid/view/View;

    if-eqz v2, :cond_43

    const v0, 0x7f0a089a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_e
    iput-object v0, v5, LX/035p;->LLLIZZ:Landroid/view/View;

    if-eqz v2, :cond_42

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/036n;

    :goto_f
    iput-object v1, v5, LX/035p;->LLLILZ:LX/036n;

    if-eqz v1, :cond_3e

    new-instance v0, LX/0ajk;

    invoke-direct {v0, v5}, LX/0ajk;-><init>(LX/035p;)V

    invoke-virtual {v1, v0}, LX/036n;->setAnimListener(LX/0aso;)V

    :cond_3e
    if-eqz v2, :cond_41

    const v0, 0x7f0a08a6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031B;

    :goto_10
    iput-object v0, v5, LX/035p;->LLLILZJ:LX/031B;

    invoke-virtual {v5}, LX/035p;->LIZIZ()V

    if-eqz v2, :cond_40

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031A;

    if-eqz v1, :cond_40

    const-string/jumbo v0, "upload_page"

    invoke-virtual {v1, v0}, LX/031A;->LIZIZ(Ljava/lang/String;)V

    :goto_11
    iput-object v1, v5, LX/035p;->LLLILZLLLI:LX/031A;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showAutoPick:Z

    if-eqz v0, :cond_55

    invoke-direct {v5, v8}, LX/035p;->setDockAutoPickVisibility(Z)V

    invoke-virtual {v5}, LX/035p;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v5}, LX/035p;->LIZJ()V

    :goto_12
    iget-object v0, v5, LX/035p;->LLLIIIL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_18

    :cond_3f
    invoke-direct {v5, v7}, LX/035p;->setDockMultiSelectVisibility(Z)V

    goto :goto_12

    :cond_40
    move-object v1, v4

    goto :goto_11

    :cond_41
    move-object v0, v4

    goto :goto_10

    :cond_42
    move-object v1, v4

    goto :goto_f

    :cond_43
    move-object v0, v4

    goto :goto_e

    :cond_44
    move-object v0, v4

    goto :goto_d

    :cond_45
    move-object v2, v4

    :cond_46
    const/4 v0, 0x0

    goto :goto_c

    :cond_47
    iget-object v0, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v0, :cond_48

    move-object v0, v4

    :cond_48
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_50

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_50

    invoke-static {v2}, LX/0aRZ;->LIZ(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_13
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_49

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_49
    if-eqz v2, :cond_4f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_14
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4a

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4a
    if-eqz v2, :cond_4e

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_15
    iput-object v0, v5, LX/035p;->LLLIIII:Landroid/view/View;

    iget v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    const/16 v0, 0x16

    if-ne v1, v0, :cond_4b

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4b

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4b
    invoke-virtual {v5}, LX/035p;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v5}, LX/035p;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_52

    if-eqz v2, :cond_4c

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useTopMultiSelect:Z

    if-eqz v0, :cond_4c

    const/4 v0, 0x1

    :goto_17
    iput-boolean v0, v5, LX/035p;->LLJJJIL:Z

    goto :goto_18

    :cond_4c
    const/4 v0, 0x0

    goto :goto_17

    :cond_4d
    const/4 v0, -0x1

    goto :goto_16

    :cond_4e
    move-object v0, v4

    goto :goto_15

    :cond_4f
    move-object v1, v4

    goto :goto_14

    :cond_50
    move-object v2, v4

    :cond_51
    move-object v1, v4

    goto :goto_13

    :cond_52
    iget-object v0, v5, LX/035p;->LLLIIII:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iput-object v4, v5, LX/035p;->LLLIIII:Landroid/view/View;

    goto :goto_18

    :cond_53
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showConfirm:Z

    if-eqz v0, :cond_56

    iget-object v1, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_54

    move-object v1, v4

    :cond_54
    const v0, 0x7f0a22bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_55

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_55

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_55
    :goto_18
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_56
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isReuseImageEffectTemplateAddPhoto()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v1, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_57

    move-object v1, v4

    :cond_57
    const v0, 0x7f0a22ba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_59

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_59

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_59

    const v0, 0x7f0a9a72

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    :goto_19
    iput-object v1, v5, LX/035p;->LLLJIL:LX/031L;

    if-eqz v1, :cond_58

    const v0, 0x7f0603be

    invoke-virtual {v1, v0}, LX/031L;->setIconTintColorRes(I)V

    :cond_58
    iget-object v0, v5, LX/035p;->LLLJIL:LX/031L;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, LX/031L;->setSupportClickWhenDisable(Z)V

    goto/16 :goto_3

    :cond_59
    move-object v1, v4

    goto :goto_19

    :cond_5a
    iget v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    const/16 v0, 0x35

    if-eq v1, v0, :cond_5f

    const/4 v3, 0x1

    if-eq v1, v0, :cond_60

    iget-object v1, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_5b

    move-object v1, v4

    :cond_5b
    const v0, 0x7f0a22b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_62

    check-cast v1, Landroid/view/ViewStub;

    :goto_1a
    if-eqz v1, :cond_62

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_1b
    iput-object v0, v5, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isUgcTemplate()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v13, v5, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v13, :cond_5c

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f060087

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1c
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEditorProPip()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v13, v5, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v13, :cond_5d

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f115396

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5d
    iget v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    invoke-static {v0}, LX/0aPB;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v6, v0, v1}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    goto/16 :goto_4

    :cond_5e
    const/4 v0, -0x1

    goto :goto_1c

    :cond_5f
    const/4 v3, 0x0

    :cond_60
    iget-object v1, v5, LX/035p;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_61

    move-object v1, v4

    :cond_61
    const v0, 0x7f0a22b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_62

    check-cast v1, Landroid/view/ViewStub;

    goto :goto_1a

    :cond_62
    move-object v1, v4

    :cond_63
    move-object v0, v4

    goto :goto_1b

    :cond_64
    const v0, 0x7f0a22b7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_65
    const v0, 0x7f0a0a9f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v12, :cond_68

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    if-ne v0, v3, :cond_6e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->aiLivePhotoPrompt:Ljava/lang/String;

    if-nez v0, :cond_66

    move-object v0, v1

    :cond_66
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->aiLivePhotoPrompt:Ljava/lang/String;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_68

    :cond_67
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_68
    :goto_1d
    const v0, 0x7f0a0aae

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_6a

    iget v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    if-ne v0, v3, :cond_6b

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11141b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_69
    :goto_1e
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6a
    const v0, 0x7f0a317d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/031L;

    iput-object v12, v5, LX/035p;->LLLII:LX/031L;

    iget v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    if-ne v0, v2, :cond_70

    if-eqz v12, :cond_6

    const v0, 0x7f114f50

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_3

    :cond_6b
    invoke-virtual {v5}, LX/035p;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZIZ()LX/19ZF;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v0}, LX/19ZF;->LJI()LX/0anM;

    move-result-object v1

    if-eqz v1, :cond_6d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->maxSelectCount:Ljava/lang/Integer;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_6c

    const/4 v0, 0x1

    :goto_1f
    invoke-interface {v1, v0}, LX/0anM;->LIZJ(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_6c
    const/4 v0, 0x0

    goto :goto_1f

    :cond_6d
    move-object v1, v4

    goto :goto_1e

    :cond_6e
    invoke-virtual {v5}, LX/035p;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->aiImaginePrompt:Ljava/lang/String;

    if-nez v0, :cond_6f

    move-object v0, v1

    :cond_6f
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_70
    if-ne v0, v3, :cond_71

    if-eqz v12, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11141a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_71
    invoke-virtual {v5}, LX/035p;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/035p;->LLLII:LX/031L;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZIZ()LX/19ZF;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/19ZF;->LJI()LX/0anM;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/0anM;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_72
    move-object v0, v4

    goto :goto_20

    :cond_73
    const/high16 v0, -0x1000000

    goto/16 :goto_0

    :cond_74
    iget-object v1, v5, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_75

    move-object v4, v1

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    :cond_75
    iget-object v2, v5, LX/035p;->LLLFFI:LX/031L;

    if-nez v13, :cond_76

    iget v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_77

    :cond_76
    if-eqz v4, :cond_77

    if-eqz v2, :cond_77

    iput-boolean v8, v5, LX/035p;->LLJJJ:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x1a

    move-object v7, v4

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {v4, v2, v4}, LX/0abe;->LIZ(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_77
    iget-object v0, v5, LX/035p;->LLLFFI:LX/031L;

    if-eqz v0, :cond_78

    invoke-static {v0}, LX/0abe;->LIZIZ(LX/031L;)V

    :cond_78
    return-void
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/035p;->LLLLILI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/035p;->LLLLILI:Z

    iget-object v1, p0, LX/035p;->LLLIL:LX/039z;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/035p;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0adV;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-static {v0}, LX/0adV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    :cond_1
    invoke-virtual {p0}, LX/035p;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/035p;->LIZJ()V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useTopMultiSelect:Z

    if-ne v0, v5, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0aNZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useBottomMultiSelect:Z

    if-ne v0, v5, :cond_4

    :cond_6
    invoke-virtual {p0}, LX/035p;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/035p;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/035p;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/035p;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_11

    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->forceHideEP:Z

    :goto_1
    invoke-static {}, LX/0adW;->LIZIZ()Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_e

    invoke-static {v3, v1}, LX/0anS;->LIZIZ(IZ)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_b
    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/035p;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    :goto_2
    invoke-virtual {p0}, LX/035p;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_e
    iget-object v0, p0, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_f
    invoke-direct {p0, v5}, LX/035p;->setDockMultiSelectVisibility(Z)V

    iget-object v0, p0, LX/035p;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    iget-object v1, p0, LX/035p;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_d

    new-instance v0, LX/0acA;

    invoke-direct {v0, p0, p1}, LX/0acA;-><init>(LX/035p;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :cond_11
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LJIIIZ()V
    .locals 6

    iget-object v5, p0, LX/035p;->LLLFFI:LX/031L;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    iget v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    const/16 v0, 0x40

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->albumRefreshEnabled:Z

    if-ne v0, v3, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v5, v2}, LX/031L;->LJJLIIJ(Z)V

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    if-eqz v4, :cond_0

    goto :goto_0
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    const/16 v0, 0x44

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJJI()Z
    .locals 2

    iget-object v0, p0, LX/035p;->LLJZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIIL()V
    .locals 1

    invoke-virtual {p0}, LX/035p;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/035p;->setDockAutoPickVisibility(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/035p;->setDockMultiSelectVisibility(Z)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    invoke-virtual {p0}, LX/035p;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/035p;->setDockAutoPickVisibility(Z)V

    invoke-direct {p0, v0}, LX/035p;->setDockMultiSelectVisibility(Z)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIILL()Z
    .locals 3

    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/035p;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEoyContainerCelebration()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIILLIIL()Z
    .locals 3

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showAutoPick:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIZILJ()Z
    .locals 4

    iget-object v3, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEoyContainerCelebration()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LJIJ()Z
    .locals 3

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    const/16 v0, 0x37

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJI()Z
    .locals 3

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->forceMultiSelectHintStyle:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJJ(Z)V
    .locals 2

    iget-object v1, p0, LX/035p;->LLLIILIL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/035p;->LIZIZ()V

    iget-object v0, p0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/031B;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJIL(Z)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/035p;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/035p;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v2, p0, LX/035p;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/035p;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v4, p0, LX/035p;->LLJL:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x3c

    if-ne v2, v1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LJJ(Z)V
    .locals 7

    iget-object v1, p0, LX/035p;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    iget-object v1, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJJI(ZZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const-string/jumbo v1, "upload_page"

    :goto_0
    iget-object v0, p0, LX/035p;->LLLILZLLLI:LX/031A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, v1}, LX/031A;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/035p;->LLLIIII:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/035p;->LLLIZZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setFromEditorProEntranceInAlbum(Z)V

    :cond_2
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/035p;->LJJIII(Z)V

    return-void

    :cond_3
    const-string v1, "preview_page"

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/035p;->LLLILZLLLI:LX/031A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/031A;->LIZ()V

    goto :goto_1
.end method

.method public final LJJIFFI(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoImageMixedView showOrHideMediaRecyclerView "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/035p;->LJIJI()Z

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEoyContainerCelebration()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/035p;->LIZJ()V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/035p;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    new-instance v0, LX/0aTF;

    invoke-direct {v0, p0}, LX/0aTF;-><init>(LX/035p;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-static {v1, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0, v2}, LX/035p;->setLayoutSwitchViewVisibility(Z)V

    return-void
.end method

.method public final LJJII()V
    .locals 1

    invoke-virtual {p0}, LX/035p;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/035p;->LIZJ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/035p;->setDockMultiSelectVisibility(Z)V

    return-void
.end method

.method public final LJJIII(Z)V
    .locals 4

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useTopMultiSelect:Z

    if-ne v0, v3, :cond_0

    invoke-direct {p0, v2}, LX/035p;->setDockMultiSelectVisibility(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_7

    invoke-direct {p0}, LX/035p;->getMultiSelectShowAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, LX/035p;->getMultiSelectHideAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/035p;->getMultiSelectHideAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v1, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-direct {p0}, LX/035p;->getMultiSelectShowAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_7
    invoke-direct {p0}, LX/035p;->getMultiSelectHideAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-direct {p0}, LX/035p;->getMultiSelectShowAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/035p;->getMultiSelectShowAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iget v0, p0, LX/035p;->LLLLII:I

    iput v0, p0, LX/035p;->LLLLIIIILLL:I

    iput-boolean v3, p0, LX/035p;->LLLLIILL:Z

    invoke-direct {p0}, LX/035p;->getMultiSelectHideAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_9

    return-void
.end method

.method public final LJJIIJ(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/035p;->LLLIIII:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/035p;->LLLIZZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/035p;->LLLIIII:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/035p;->LLLIZZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final getAIGenerateButton()LX/031L;
    .locals 1

    iget-object v0, p0, LX/035p;->LLLII:LX/031L;

    return-object v0
.end method

.method public final getAutoCutBtn()LX/036n;
    .locals 1

    iget-object v0, p0, LX/035p;->LLLILZ:LX/036n;

    return-object v0
.end method

.method public final getAutoPickBtn()LX/031B;
    .locals 1

    iget-object v0, p0, LX/035p;->LLLILZJ:LX/031B;

    return-object v0
.end method

.method public final getBackgroundBlurAttached$tools_camera_record_release()Z
    .locals 1

    iget-boolean v0, p0, LX/035p;->LLJJJJJIL:Z

    return v0
.end method

.method public final getEditorProBtn()LX/031A;
    .locals 1

    iget-object v0, p0, LX/035p;->LLLILZLLLI:LX/031A;

    return-object v0
.end method

.method public final getEmptyBottomBarPolicy()I
    .locals 4

    iget-object v1, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->hideSelectedMediaBar:Z

    if-ne v0, v3, :cond_7

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/035p;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/035p;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, p0, LX/035p;->LLJJJ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/035p;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/035p;->LLJJJIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/035p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->collapseBottomBarWhenEmpty:Z

    if-ne v0, v3, :cond_a

    :cond_4
    const/4 v3, 0x2

    return v3

    :cond_5
    iget-object v0, p0, LX/035p;->LLLIIIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/035p;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    const v0, 0x7f0a5245

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    instance-of v0, v2, LX/0ai6;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ai6;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ai6;->LLJJJIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v2, v0}, LX/0ai6;->LLLIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_a
    const/4 v3, 0x0

    return v3
.end method

.method public final getLayoutSwitchCheckBox()LX/039z;
    .locals 1

    iget-object v0, p0, LX/035p;->LLJLIL:LX/039z;

    return-object v0
.end method

.method public final getMediaSelectRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getMultiSelectCheckBox()LX/039z;
    .locals 1

    iget-object v0, p0, LX/035p;->LLLIL:LX/039z;

    return-object v0
.end method

.method public final getNewStyleSureTextView()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/035p;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getOnLayoutSwitchShown$tools_camera_record_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/035p;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSelectedPhotoUris()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/035p;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0ai6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ai6;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0ai6;->LLLIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->originLocalUriPath:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    return-object v0
.end method

.method public final getSureTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/035p;->LLLFFI:LX/031L;

    return-object v0
.end method

.method public final getUseEffectBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/035p;->LLLJIL:LX/031L;

    return-object v0
.end method

.method public final setAILivePhotoGenerateButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/035p;->LLLII:LX/031L;

    if-eqz v1, :cond_0

    new-instance v0, LX/0acC;

    invoke-direct {v0, p1}, LX/0acC;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setAutoPickClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/035p;->LLLILZJ:LX/031B;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ak5;

    invoke-direct {v0, p1}, LX/0ak5;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, LX/00fM;->Da(LX/031B;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setClearSelectionClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/035p;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0acD;

    invoke-direct {v0, p1}, LX/0acD;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setCollageClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/035p;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0PKU;

    invoke-direct {v0, p1}, LX/0PKU;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setLayoutSwitchChecked$tools_camera_record_release(Z)V
    .locals 1

    iget-object v0, p0, LX/035p;->LLJLIL:LX/039z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/039z;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final setLayoutSwitchClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/035p;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0acE;

    invoke-direct {v0, p1}, LX/0acE;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setLayoutSwitchEnableStatus(Z)V
    .locals 2

    iget-object v0, p0, LX/035p;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/035p;->LLJLIL:LX/039z;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->v5(LX/039z;F)V

    :cond_1
    iget-object v0, p0, LX/035p;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/035p;->LLJLIL:LX/039z;

    const v1, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->v5(LX/039z;F)V

    :cond_4
    iget-object v0, p0, LX/035p;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public final setLayoutSwitchViewVisibility(Z)V
    .locals 2

    invoke-virtual {p0}, LX/035p;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/035p;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/035p;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final setMultiSelectCheckBox(Z)V
    .locals 1

    iget-object v0, p0, LX/035p;->LLLIL:LX/039z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/039z;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final setOnLayoutSwitchShown$tools_camera_record_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/035p;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSureOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/035p;->LLLI:LX/031L;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ak6;

    invoke-direct {v0, p1}, LX/0ak6;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
