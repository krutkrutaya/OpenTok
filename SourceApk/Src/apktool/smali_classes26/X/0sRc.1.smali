.class public final LX/0sRc;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0sR5;
.implements LX/0sSG;


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0sQT;

.field public LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/01de;

.field public final LLJJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJLIIL:LX/0353;

.field public final LLJJL:LX/0353;

.field public final LLJJLIIIJLLLLLLLZ:LX/0353;

.field public final LLJL:LX/030i;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:LX/0sQj;

.field public LLJLL:LX/0sRo;

.field public LLJLLIL:Landroid/animation/Animator;

.field public LLJLLL:J

.field public final LLJZ:LX/03zJ;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:F

.field public LLLFF:Z

.field public LLLFFI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0sRc;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0sRc;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0sRc;->LLJJIJIIJIL:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0sRc;->LLJZ:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x251

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sRc;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sRc;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x252

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sRc;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sRc;->LLL:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d29f2

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a0a1c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0sRc;->LLJJJIL:LX/01de;

    const v0, 0x7f0a6f2b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0sRc;->LLJJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0936

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0sRc;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a69f1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sRc;->LLJJJJLIIL:LX/0353;

    const v0, 0x7f0a43cb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sRc;->LLJJL:LX/0353;

    const v0, 0x7f0a54ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0sRc;->LLJJLIIIJLLLLLLLZ:LX/0353;

    const v0, 0x7f0a9af7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sRc;->LLJL:LX/030i;

    if-eqz v1, :cond_0

    new-instance v0, LX/0sRs;

    invoke-direct {v0}, LX/0sRs;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, LX/0sRc;->LJLI(Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private final getNewAvatarImageLoadListener()LX/0teS;
    .locals 1

    iget-object v0, p0, LX/0sRc;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    return-object v0
.end method

.method private final getOldAvatarImageLoadListener()LX/0teS;
    .locals 1

    iget-object v0, p0, LX/0sRc;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    return-object v0
.end method

.method private final setLayoutParamsByModel(LX/0sQT;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/0sQT;->LIZ:LX/0sQe;

    iget v5, v0, LX/0sQe;->LIZ:I

    iget v4, v0, LX/0sQe;->LIZIZ:I

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800033

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/0sQT;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJII:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, p1, LX/0sQT;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJFF:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p1, LX/0sQT;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJI:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p1, LX/0sQT;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJ:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, LX/0sRc;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v1, p1, LX/0sQT;->LIZ:LX/0sQe;

    iget v0, v1, LX/0sQe;->LIZJ:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, LX/0sQe;->LIZLLL:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v5, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v4, p0, LX/0sRc;->LLJL:LX/030i;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p1, LX/0sQT;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    invoke-static {v4, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_2
    iget-object v0, p0, LX/0sRc;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_9

    int-to-float v1, v0

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42940000    # 74.0f

    div-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, p0, LX/0sRc;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_3

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    :goto_4
    iget-object v0, p0, LX/0sRc;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/0sRc;->LLJJL:LX/0353;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object v0, p0, LX/0sRc;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v0, p0, LX/0sRc;->LLJL:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_7
    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_9

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_9

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0sRc;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    add-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    if-lez v0, :cond_8

    move v2, v0

    :cond_8
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0sRc;->LLJL:LX/030i;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v3

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto :goto_3

    :cond_d
    move-object v1, v3

    goto/16 :goto_2

    :cond_e
    move-object v4, v3

    goto/16 :goto_1

    :cond_f
    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto/16 :goto_0

    :cond_10
    instance-of v0, v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_11

    move-object v1, v3

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/00DJ;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, LX/00DJ;->topToTop:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->topToBottom:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    iput v0, v1, LX/00DJ;->bottomToTop:I

    iput v2, v1, LX/00DJ;->startToStart:I

    iput v0, v1, LX/00DJ;->endToEnd:I

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v0, v1, LX/00DJ;->endToStart:I

    goto/16 :goto_0
.end method

.method private final setWiggleAnimator(Landroid/animation/Animator;)V
    .locals 1

    iput-object p1, p0, LX/0sRc;->LLJLLIL:Landroid/animation/Animator;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0sRc;->LLJLL:LX/0sRo;

    :cond_0
    return-void
.end method


# virtual methods
.method public final D(LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJI(LX/0sIa;LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZ(Lkotlin/jvm/functions/Function2;LX/01de;LX/0sR1;LX/00Qx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01de;",
            "LX/0sR1;",
            "LX/00Qx;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0sSC;->LIZIZ(LX/0sSG;Lkotlin/jvm/functions/Function2;LX/01de;LX/0sR1;LX/00Qx;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LJII(LX/0sIa;)V

    return-void
.end method

.method public final LIZJ(LX/0353;)V
    .locals 3

    iget-boolean v2, p0, LX/0sRc;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0sRc;->LLJZ:LX/03zJ;

    const-string v0, "guest_showdown_avatar_placeholder.png"

    invoke-static {p1, v0, v2, v1}, LX/0sS1;->LIZIZ(LX/0353;Ljava/lang/String;ZLX/03zJ;)V

    return-void
.end method

.method public final LIZLLL(LX/0sQT;)V
    .locals 5

    invoke-virtual {p1}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    :goto_0
    iget-boolean v0, p0, LX/0sRc;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x25b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sRc;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x25c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sRc;I)V

    iget-object v0, p0, LX/0sRc;->LLJZ:LX/03zJ;

    invoke-static {v3, v4, v2, v1, v0}, LX/0sS1;->LIZ(Landroid/content/Context;Lcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03zJ;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    iget-object v0, p1, LX/0sQT;->LIZ:LX/0sQe;

    iget v1, v0, LX/0sQe;->LIZJ:I

    iget v0, v0, LX/0sQe;->LIZLLL:I

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0sRc;->getOldAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0sRc;->LLJJL:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJ(LX/0sQT;)V
    .locals 5

    invoke-virtual {p1}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    :goto_0
    iget-boolean v0, p0, LX/0sRc;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x25d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sRc;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x25e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sRc;I)V

    iget-object v0, p0, LX/0sRc;->LLJZ:LX/03zJ;

    invoke-static {v3, v4, v2, v1, v0}, LX/0sS1;->LIZ(Landroid/content/Context;Lcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03zJ;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    iget-object v0, p1, LX/0sQT;->LIZ:LX/0sQe;

    iget v1, v0, LX/0sQe;->LIZJ:I

    iget v0, v0, LX/0sQe;->LIZLLL:I

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0sRc;->getNewAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0sRc;->LLJJLIIIJLLLLLLLZ:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJFF(LX/0sQj;)V
    .locals 5

    iget-object v0, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_0
    iget-object v4, p1, LX/0sQj;->LIZ:LX/0sR1;

    new-instance v3, Lkotlin/Pair;

    const v0, 0x3f2c5b6c

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0sR0;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v3}, LX/0sR0;-><init>(ILkotlin/Pair;)V

    const/16 v1, 0x7ed

    const-string v0, "guest_showdown_top3_champion_wave.zip"

    invoke-static {v4, v0, v2, v1}, LX/0sR1;->LIZ(LX/0sR1;Ljava/lang/String;LX/0sR0;I)LX/0sR1;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sRc;->LLLFF:Z

    iget-object v3, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/0sRc;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0sRc;I)V

    invoke-static {p0, v3, v4, v2, v1}, LX/0sSC;->LIZ(LX/0sSG;LX/01de;LX/0sR1;ZLkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final LJI(LX/0sQT;)V
    .locals 12

    invoke-virtual {p1}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v6

    invoke-virtual {p0}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startWiggleAnimation id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sQT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    iget-boolean v0, p0, LX/0sRc;->LLJJIJIIJIL:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/0sQb;->LIZ:Z

    if-ne v0, v2, :cond_5

    new-instance v10, LX/0sRo;

    invoke-direct {v10, v5, v4, v4, v2}, LX/0sRo;-><init>(FFFI)V

    iget-object v0, p0, LX/0sRc;->LLJLL:LX/0sRo;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "wiggleInfo is the same as curWiggleInfo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v10, p0, LX/0sRc;->LLJLL:LX/0sRo;

    iget-object v0, p0, LX/0sRc;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0sRc;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget v4, v10, LX/0sRo;->LIZ:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    new-instance v9, Ljava/security/SecureRandom;

    invoke-direct {v9}, Ljava/security/SecureRandom;-><init>()V

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-long v4, v0

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    invoke-virtual {v9}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    const/4 v7, -0x1

    if-nez v0, :cond_2

    const/4 v2, -0x1

    :cond_2
    iput v2, v8, LX/03KK;->element:I

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-wide v0, p0, LX/0sRc;->LLJLLL:J

    const-wide/16 v2, 0x0

    cmp-long v11, v0, v2

    if-lez v11, :cond_4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS111S0300000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v8, p0, v0}, LY/AUListenerS111S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS1S0200000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v9, v0}, LY/ALAdapterS1S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v4, p0, LX/0sRc;->LLJLLL:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    iput-wide v2, p0, LX/0sRc;->LLJLLL:J

    :cond_3
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    invoke-direct {p0, v6}, LX/0sRc;->setWiggleAnimator(Landroid/animation/Animator;)V

    return-void

    :cond_4
    new-instance v11, LX/0IgE;

    const-wide/16 v0, 0x12c

    invoke-direct {v11, v2, v3, v0, v1}, LX/0IgE;-><init>(JJ)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v11}, LX/03K8;->LJIILJJIL(LX/03BL;LX/0IgE;)J

    move-result-wide v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, LX/0sRc;->LJIIIIZZ(Z)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJII(ZZ)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopAnimation stopLottie: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Top3AvatarGeniusView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0sRc;->LLLFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->getProgress()F

    move-result v1

    :cond_0
    iput v1, p0, LX/0sRc;->LLLF:F

    iget-object v0, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    iget-object v0, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_2
    iget-object v0, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_3
    iput-boolean v2, p0, LX/0sRc;->LLLFF:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0sRc;->LLJLILLLLZIIL:LX/0sQj;

    :cond_4
    invoke-virtual {p0, v2}, LX/0sRc;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0sRc;->LLJLLIL:Landroid/animation/Animator;

    instance-of v0, v1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0sRc;->LLJLLL:J

    iget-object v0, p0, LX/0sRc;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0sRc;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0sRc;->setWiggleAnimator(Landroid/animation/Animator;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0sQT;)V
    .locals 6

    invoke-virtual {p1}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0sQb;->LJII:LX/0sQj;

    :goto_0
    const/4 v2, 0x0

    if-nez v4, :cond_3

    iput-object v3, p0, LX/0sRc;->LLJLILLLLZIIL:LX/0sQj;

    iget-object v0, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    iput-boolean v2, p0, LX/0sRc;->LLLFF:Z

    return-void

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0sRc;->LLLFFI:Z

    if-eqz v0, :cond_4

    const-string v1, "Top3AvatarGeniusView"

    const-string v0, "Native animation is running, skip starting Lottie for now."

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_5
    iget-boolean v0, v4, LX/0sQj;->LIZLLL:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0sRc;->LLJLILLLLZIIL:LX/0sQj;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0sQj;->LIZ:LX/0sR1;

    :goto_1
    iget-object v0, v4, LX/0sQj;->LIZ:LX/0sR1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0sQj;->LIZIZ:LX/0sQe;

    iget-object v0, p0, LX/0sRc;->LLJLILLLLZIIL:LX/0sQj;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0sQj;->LIZIZ:LX/0sQe;

    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v4, p1}, LX/0sRc;->LJIIJ(LX/0sQj;LX/0sQT;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v4, p1}, LX/0sRc;->LJIIJ(LX/0sQj;LX/0sQT;)V

    iget-object v1, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v1, :cond_a

    sget-object v0, LX/0iqc;->LIZ:LX/02zH;

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    invoke-virtual {v1, v3}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iput-object v4, p0, LX/0sRc;->LLJLILLLLZIIL:LX/0sQj;

    iput-boolean v2, p0, LX/0sRc;->LLLFF:Z

    iget-object v2, v4, LX/0sQj;->LIZ:LX/0sR1;

    const/16 v1, 0x7fd

    const-string v0, "guest_showdown_top3_champion_firework.zip"

    invoke-static {v2, v0, v3, v1}, LX/0sR1;->LIZ(LX/0sR1;Ljava/lang/String;LX/0sR0;I)LX/0sR1;

    move-result-object v5

    invoke-virtual {p1}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-virtual {p1}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_b
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top 1 user don\'t change, play wave lottie directly"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/0sRc;->LJFF(LX/0sQj;)V

    :cond_c
    return-void

    :cond_d
    iget-object v3, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v3, :cond_c

    iget-boolean v2, p0, LX/0sRc;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(LX/0sRc;LX/0sQj;I)V

    invoke-static {p0, v3, v5, v2, v1}, LX/0sSC;->LIZ(LX/0sSG;LX/01de;LX/0sR1;ZLkotlin/jvm/functions/Function2;)V

    return-void

    :cond_e
    move-object v2, v3

    goto :goto_2
.end method

.method public final LJIIJ(LX/0sQj;LX/0sQT;)V
    .locals 6

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v0, :cond_3

    iget v5, v0, LX/0sQe;->LIZ:I

    :goto_0
    iget-object v0, p2, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v0, :cond_0

    iget v4, v0, LX/0sQe;->LIZIZ:I

    :cond_0
    iget-object v3, p0, LX/0sRc;->LLJJJIL:LX/01de;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0sQj;->LIZIZ:LX/0sQe;

    iget v0, v1, LX/0sQe;->LIZJ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, v1, LX/0sQe;->LIZLLL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x800033

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v1, LX/0sQe;->LIZ:I

    sub-int/2addr v0, v5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p1, LX/0sQj;->LIZIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZIZ:I

    sub-int/2addr v0, v4

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    move-object v0, v2

    :cond_1
    invoke-static {v3, v0}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    if-eqz p2, :cond_0

    goto :goto_0
.end method

.method public final LJJJJLI(LX/0sIX;)V
    .locals 1

    invoke-static {p0, p1}, LX/0sQJ;->LJ(LX/0sIa;LX/0sIX;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJJZZIII()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLI(Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {p0, p1}, LX/0sQJ;->LIZIZ(LX/0sIa;Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJIIIIZZ(LX/0sIa;Landroid/view/View;)V

    return-void
.end method

.method public final LJLJJL(LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 8

    check-cast p1, LX/0sQT;

    invoke-direct {p0, p1}, LX/0sRc;->setLayoutParamsByModel(LX/0sQT;)V

    invoke-virtual {p1}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sQb;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_13

    if-eq v0, v6, :cond_12

    if-ne v0, v5, :cond_0

    const-string v3, "guest_showdown_top_3_ring.png"

    :goto_0
    iget-object v0, p0, LX/0sRc;->LLJLIL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadRankRingImage skip, same fileName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {p1}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0sRc;->LLJJLIIIJLLLLLLLZ:LX/0353;

    invoke-virtual {p0, v0}, LX/0sRc;->LIZJ(LX/0353;)V

    :cond_2
    :goto_3
    invoke-virtual {p1}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0sRc;->LLJJL:LX/0353;

    invoke-virtual {p0, v0}, LX/0sRc;->LIZJ(LX/0353;)V

    :cond_4
    :goto_4
    invoke-virtual {p1}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-boolean v0, v3, LX/0sQb;->LJIIIIZZ:Z

    if-ne v0, v4, :cond_d

    iget-object v0, v3, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0sRc;->LLJL:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, v3, LX/0sQb;->LJI:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e94

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0sRc;->LLJL:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    :goto_5
    iget-object v0, p0, LX/0sRc;->LLJL:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_7
    :goto_6
    invoke-static {p0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-eqz p4, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-instance v1, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e90

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0sRc;->LLJL:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e6c

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0sRc;->LLJL:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadNickName, can\'t handle this rank, rank: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0sQb;->LJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Top3AvatarGeniusView"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/0sRc;->LLJL:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_6

    :cond_d
    iget-object v0, p0, LX/0sRc;->LLJL:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {p0, p1}, LX/0sRc;->LIZLLL(LX/0sQT;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {p0, p1}, LX/0sRc;->LJ(LX/0sQT;)V

    goto/16 :goto_3

    :cond_10
    move-object v1, v2

    goto/16 :goto_2

    :cond_11
    iput-object v3, p0, LX/0sRc;->LLJLIL:Ljava/lang/String;

    iget-object v2, p0, LX/0sRc;->LLJJJJLIIL:LX/0353;

    iget-boolean v1, p0, LX/0sRc;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0sRc;->LLJZ:LX/03zJ;

    invoke-static {v2, v3, v1, v0}, LX/0sS1;->LIZIZ(LX/0353;Ljava/lang/String;ZLX/03zJ;)V

    goto/16 :goto_1

    :cond_12
    const-string v3, "guest_showdown_top_2_ring.png"

    goto/16 :goto_0

    :cond_13
    const-string v3, "guest_showdown_top_1_ring.png"

    goto/16 :goto_0
.end method

.method public final LJZL(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJIIIZ(LX/0sIa;Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LLFFF(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 23

    move-object/from16 v5, p2

    check-cast v5, LX/0sQT;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v2

    :goto_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0sRc;->LLJLILLLLZIIL:LX/0sQj;

    if-eqz v2, :cond_3b

    iget-object v0, v2, LX/0sQb;->LJII:LX/0sQj;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_3a

    if-eqz v2, :cond_39

    iget-object v0, v2, LX/0sQb;->LJII:LX/0sQj;

    if-eqz v0, :cond_39

    iget-boolean v0, v0, LX/0sQj;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v6, v0, v10}, LX/0sRc;->LJII(ZZ)V

    new-instance v18, Landroid/animation/AnimatorSet;

    invoke-direct/range {v18 .. v18}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0sRc;->LLJJLIIIJLLLLLLLZ:LX/0353;

    invoke-virtual {v6, v0}, LX/0sRc;->LIZJ(LX/0353;)V

    :cond_1
    :goto_4
    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/0sRc;->LLJJL:LX/0353;

    invoke-virtual {v6, v0}, LX/0sRc;->LIZJ(LX/0353;)V

    :cond_3
    :goto_5
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0sQt;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/0sQt;->LIZLLL:LX/0sRh;

    if-eqz v0, :cond_4

    sget-object v1, LX/0sRk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    :cond_4
    invoke-virtual {v6}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unknown animation type"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_7
    :pswitch_0
    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LX/0sRc;->LJIIIIZZ(Z)V

    invoke-virtual {v6, v2, v2}, LX/0sRc;->LJII(ZZ)V

    new-instance v1, LY/AAListenerS83S0400000_24_I1;

    const/4 v12, 0x1

    move-object/from16 v3, p3

    move-object v7, v1

    move-object v8, v6

    move-object/from16 v9, v18

    move-object v10, v5

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, LY/AAListenerS83S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "readyPlayAnimationList.isNotEmpty()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v6, LX/0sRc;->LLLFFI:Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual/range {v18 .. v18}, Landroid/animation/AnimatorSet;->start()V

    :cond_6
    :goto_8
    const/4 v11, 0x1

    const/4 v10, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "readyPlayAnimationList.isEmpty() update model directly"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v6, LX/0sRc;->LLLFFI:Z

    if-eqz v5, :cond_8

    const-string v1, "no-animate"

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v2, v0}, LX/0sRc;->LJLJJL(LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    :cond_8
    if-eqz v3, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v3, v0, LX/0sQb;->LJFF:I

    :goto_9
    const-wide/16 v0, 0xfa

    const/high16 v8, 0x3f800000    # 1.0f

    if-eq v3, v11, :cond_14

    const/4 v2, 0x5

    if-eq v3, v2, :cond_10

    const/4 v2, 0x6

    if-ne v3, v2, :cond_a

    iget-object v9, v6, LX/0sRc;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v9, :cond_a

    iget-object v2, v6, LX/0sRc;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_e

    :cond_9
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_b
    int-to-float v2, v2

    invoke-static {v9, v2}, LX/00fM;->sd(LX/0353;F)V

    invoke-static {v9, v8}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v9, v8}, LX/00fM;->Zc(LX/0353;F)V

    invoke-static {v9, v8}, LX/00fM;->d5(LX/0353;F)V

    sget-object v12, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    new-array v3, v7, [F

    aput v2, v3, v10

    const/4 v2, 0x0

    aput v2, v3, v11

    invoke-static {v12, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v2, v11, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v2, v10

    invoke-static {v9, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_c
    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, LX/0sQb;->LJ:I

    if-eq v1, v7, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v3, v6, LX/0sRc;->LLJJL:LX/0353;

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->sd(LX/0353;F)V

    invoke-static {v3, v8}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v3, v8}, LX/00fM;->Zc(LX/0353;F)V

    invoke-static {v3, v8}, LX/00fM;->d5(LX/0353;F)V

    iget-object v0, v6, LX/0sRc;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    :cond_b
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    int-to-float v9, v0

    sget-object v8, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v7, [F

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput v9, v1, v0

    invoke-static {v8, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v2

    invoke-static {v3, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_b

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0sQe;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    goto :goto_e

    :cond_e
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_9

    if-eqz v5, :cond_f

    iget-object v2, v5, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v2, :cond_f

    iget v2, v2, LX/0sQe;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    goto/16 :goto_a

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_10
    iget-object v9, v6, LX/0sRc;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v9, :cond_a

    iget-object v2, v6, LX/0sRc;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_12

    :cond_11
    :goto_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_10
    int-to-float v2, v2

    neg-float v2, v2

    invoke-static {v9, v2}, LX/00fM;->sd(LX/0353;F)V

    invoke-static {v9, v8}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v9, v8}, LX/00fM;->Zc(LX/0353;F)V

    invoke-static {v9, v8}, LX/00fM;->d5(LX/0353;F)V

    sget-object v12, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    new-array v11, v7, [F

    const/4 v10, 0x0

    aput v2, v11, v10

    const/4 v3, 0x0

    const/4 v2, 0x1

    aput v3, v11, v2

    invoke-static {v12, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v2, v10

    invoke-static {v9, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_11

    if-eqz v5, :cond_13

    iget-object v2, v5, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v2, :cond_13

    iget v2, v2, LX/0sQe;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    goto :goto_10

    :cond_14
    iget-object v11, v6, LX/0sRc;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v11, :cond_a

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/00fM;->sd(LX/0353;F)V

    const v2, 0x3f547ae1    # 0.83f

    invoke-static {v11, v2}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v11, v2}, LX/00fM;->Zc(LX/0353;F)V

    invoke-static {v11, v3}, LX/00fM;->d5(LX/0353;F)V

    sget-object v3, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-static {v11, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v2, 0x64

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v2, 0x96

    invoke-virtual {v9, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_1

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v9

    sget-object v3, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_2

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v10

    new-array v3, v7, [Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x0

    aput-object v9, v3, v2

    const/4 v9, 0x1

    aput-object v10, v3, v9

    invoke-static {v11, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0sQb;->LIZIZ:Z

    if-ne v0, v9, :cond_16

    :goto_11
    const-wide/16 v2, 0xc8

    if-eqz v9, :cond_15

    const-wide/16 v0, 0x3e8

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v9, LX/0sRt;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0sRt;-><init>(JJ)V

    invoke-virtual {v10, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_12
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_15
    invoke-virtual {v10, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_12

    :cond_16
    const/4 v9, 0x0

    goto :goto_11

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_18
    iget-object v3, v6, LX/0sRc;->LLJJL:LX/0353;

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->sd(LX/0353;F)V

    invoke-static {v3, v8}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v3, v8}, LX/00fM;->Zc(LX/0353;F)V

    invoke-static {v3, v8}, LX/00fM;->d5(LX/0353;F)V

    iget-object v0, v6, LX/0sRc;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1a

    :cond_19
    :goto_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_14
    int-to-float v0, v0

    neg-float v9, v0

    sget-object v8, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v7, [F

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput v9, v1, v0

    invoke-static {v8, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v2

    invoke-static {v3, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_19

    if-eqz v5, :cond_1b

    iget-object v0, v5, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/0sQe;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    goto :goto_14

    :cond_1c
    iget-object v3, v6, LX/0sRc;->LLJJL:LX/0353;

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->sd(LX/0353;F)V

    invoke-static {v3, v8}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v3, v8}, LX/00fM;->Zc(LX/0353;F)V

    invoke-static {v3, v8}, LX/00fM;->d5(LX/0353;F)V

    sget-object v1, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    sget-object v1, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_4

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v1, v7, [Landroid/animation/PropertyValuesHolder;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v3, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_5

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {v6}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unprocessed animation types: NONE"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {v6}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unprocessed animation types: zOrder"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, v9, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v1, LX/0sR2;

    if-eqz v0, :cond_5

    check-cast v1, LX/0sR2;

    iget-object v0, v1, LX/0sR2;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v1, LX/0sR2;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SizeAnimationConfig cur: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " targetSize: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0sRc;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    :goto_15
    iget-object v0, v6, LX/0sRc;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    :goto_16
    new-array v0, v7, [F

    fill-array-data v0, :array_6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v9, LX/0sQt;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-wide v0, v9, LX/0sQt;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0sRl;

    move-object v9, v0

    move v11, v8

    move v13, v3

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/0sRl;-><init>(IIIILX/0sRc;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    goto :goto_16

    :cond_1e
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    goto :goto_15

    :pswitch_5
    invoke-virtual {v6}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unprocessed animation types: translate"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, v9, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v0, LX/0sQv;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ScaleAnimationConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0sQt;->LJ:LX/0sRG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v9, LX/0sQt;->LJ:LX/0sRG;

    check-cast v11, LX/0sQv;

    iget-object v0, v11, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v22

    iget-object v0, v11, LX/0sQv;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v21

    iget-wide v2, v9, LX/0sQt;->LIZIZ:J

    const-wide/16 v12, 0x320

    add-long v0, v2, v12

    iget-object v13, v6, LX/0sRc;->LLJJJJLIIL:LX/0353;

    const/high16 v20, 0x40000000    # 2.0f

    if-eqz v13, :cond_20

    iget v10, v11, LX/0sQv;->LIZJ:I

    const/4 v8, 0x1

    if-eq v10, v8, :cond_34

    if-eq v10, v7, :cond_32

    if-eqz v5, :cond_31

    iget-object v8, v5, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v8, :cond_31

    iget v8, v8, LX/0sQe;->LIZJ:I

    :goto_17
    int-to-float v8, v8

    div-float v8, v8, v20

    :goto_18
    invoke-virtual {v13, v8}, Landroid/view/View;->setPivotX(F)V

    if-eqz v5, :cond_30

    iget-object v8, v5, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v8, :cond_30

    iget v8, v8, LX/0sQe;->LIZLLL:I

    :goto_19
    int-to-float v8, v8

    div-float v8, v8, v20

    invoke-virtual {v13, v8}, Landroid/view/View;->setPivotY(F)V

    iget-object v8, v11, LX/0sQv;->LIZIZ:Lkotlin/Pair;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_1a
    iget-object v8, v11, LX/0sQv;->LIZIZ:Lkotlin/Pair;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_1b
    invoke-static {v13, v12}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v13, v14}, LX/00fM;->Zc(LX/0353;F)V

    sget-object v10, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    new-array v8, v7, [F

    const/16 v16, 0x0

    aput v12, v8, v16

    const/4 v12, 0x1

    aput v22, v8, v12

    invoke-static {v10, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v15

    sget-object v10, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v8, v7, [F

    aput v14, v8, v16

    aput v21, v8, v12

    invoke-static {v10, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v10

    new-array v8, v7, [Landroid/animation/PropertyValuesHolder;

    aput-object v15, v8, v16

    aput-object v10, v8, v12

    invoke-static {v13, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-static {v10, v9}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    iget v8, v11, LX/0sQv;->LIZJ:I

    if-nez v8, :cond_1f

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-object v8, v8, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v8, :cond_1f

    invoke-virtual {v5}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v8

    if-eqz v8, :cond_2d

    iget-boolean v8, v8, LX/0sQb;->LIZIZ:Z

    if-ne v8, v12, :cond_2d

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, LX/0sRw;

    invoke-direct {v8, v0, v1, v2, v3}, LX/0sRw;-><init>(JJ)V

    invoke-virtual {v10, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1f
    :goto_1c
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v5, :cond_2c

    invoke-virtual {v5}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v8

    if-eqz v8, :cond_2c

    iget-boolean v10, v8, LX/0sQb;->LJIIIIZZ:Z

    const/4 v8, 0x1

    if-ne v10, v8, :cond_2c

    const/4 v8, 0x1

    :goto_1d
    if-eqz v8, :cond_21

    iget-object v12, v6, LX/0sRc;->LLJL:LX/030i;

    if-eqz v12, :cond_21

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/00fM;->g5(LX/030i;F)V

    invoke-static {v12, v8}, LX/00fM;->Ac(LX/030i;F)V

    invoke-static {v12, v8}, LX/00fM;->ad(LX/030i;F)V

    sget-object v10, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v8, v7, [F

    fill-array-data v8, :array_7

    invoke-static {v10, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v15

    sget-object v10, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    new-array v8, v7, [F

    fill-array-data v8, :array_8

    invoke-static {v10, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v14

    sget-object v10, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v8, v7, [F

    fill-array-data v8, :array_9

    invoke-static {v10, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v13

    const/4 v8, 0x3

    new-array v10, v8, [Landroid/animation/PropertyValuesHolder;

    const/4 v8, 0x0

    aput-object v15, v10, v8

    const/4 v8, 0x1

    aput-object v14, v10, v8

    aput-object v13, v10, v7

    invoke-static {v12, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-static {v8, v9}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v19, LX/0sRt;

    move-object/from16 v8, v19

    invoke-direct {v8, v2, v3, v0, v1}, LX/0sRt;-><init>(JJ)V

    iget-object v13, v6, LX/0sRc;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v13, :cond_5

    if-eqz v5, :cond_2b

    iget-object v8, v5, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v8, :cond_2b

    iget v8, v8, LX/0sQe;->LIZJ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1e
    const/high16 v12, 0x42940000    # 74.0f

    const/high16 v10, 0x42500000    # 52.0f

    if-eqz v8, :cond_28

    iget-object v8, v5, LX/0sQT;->LIZ:LX/0sQe;

    iget v8, v8, LX/0sQe;->LIZJ:I

    if-lez v8, :cond_28

    int-to-float v8, v8

    mul-float/2addr v8, v10

    div-float/2addr v8, v12

    float-to-int v15, v8

    :goto_1f
    iget-object v8, v5, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v8, :cond_29

    iget v8, v8, LX/0sQe;->LIZJ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_29

    iget-object v8, v5, LX/0sQT;->LIZ:LX/0sQe;

    iget v8, v8, LX/0sQe;->LIZJ:I

    if-lez v8, :cond_29

    int-to-float v8, v8

    mul-float/2addr v8, v10

    div-float/2addr v8, v12

    float-to-int v12, v8

    :goto_20
    iget-object v8, v5, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v8, :cond_2a

    iget v8, v8, LX/0sQe;->LIZJ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2a

    iget-object v8, v5, LX/0sQT;->LIZ:LX/0sQe;

    iget v8, v8, LX/0sQe;->LIZJ:I

    if-lez v8, :cond_2a

    sub-int/2addr v8, v15

    int-to-float v10, v8

    div-float v10, v10, v20

    :goto_21
    iget v8, v11, LX/0sQv;->LIZJ:I

    const/4 v14, 0x1

    if-eq v8, v14, :cond_27

    if-eq v8, v7, :cond_26

    int-to-float v8, v15

    div-float v8, v8, v20

    :goto_22
    invoke-virtual {v13, v8}, Landroid/view/View;->setPivotX(F)V

    int-to-float v8, v12

    div-float v8, v8, v20

    invoke-virtual {v13, v8}, Landroid/view/View;->setPivotY(F)V

    iget-object v8, v11, LX/0sQv;->LIZIZ:Lkotlin/Pair;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_23
    iget-object v8, v11, LX/0sQv;->LIZIZ:Lkotlin/Pair;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v15

    :goto_24
    invoke-static {v13, v10}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {v13, v15}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    sget-object v12, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    new-array v8, v7, [F

    const/16 v16, 0x0

    aput v10, v8, v16

    const/4 v10, 0x1

    aput v22, v8, v14

    invoke-static {v12, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v14

    sget-object v12, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v8, v7, [F

    aput v15, v8, v16

    aput v21, v8, v10

    invoke-static {v12, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    new-array v7, v7, [Landroid/animation/PropertyValuesHolder;

    aput-object v14, v7, v16

    aput-object v8, v7, v10

    invoke-static {v13, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-static {v8, v9}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    iget v7, v11, LX/0sQv;->LIZJ:I

    if-nez v7, :cond_22

    if-eqz v5, :cond_22

    invoke-virtual {v5}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v7, v7, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v7, :cond_22

    invoke-virtual {v5}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v7

    if-eqz v7, :cond_23

    iget-boolean v7, v7, LX/0sQb;->LIZIZ:Z

    if-ne v7, v10, :cond_23

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_22
    :goto_25
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_23
    invoke-virtual {v8, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_25

    :cond_24
    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    move-result v15

    goto :goto_24

    :cond_25
    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    move-result v10

    goto :goto_23

    :cond_26
    int-to-float v8, v15

    add-float/2addr v8, v10

    goto/16 :goto_22

    :cond_27
    neg-float v8, v10

    goto/16 :goto_22

    :cond_28
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v15

    if-eqz v5, :cond_29

    goto/16 :goto_1f

    :cond_29
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v12

    if-eqz v5, :cond_2a

    goto/16 :goto_20

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_21

    :cond_2b
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_2d
    invoke-virtual {v10, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto/16 :goto_1c

    :cond_2e
    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    move-result v14

    goto/16 :goto_1b

    :cond_2f
    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    move-result v12

    goto/16 :goto_1a

    :cond_30
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v8

    goto/16 :goto_19

    :cond_31
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v8

    goto/16 :goto_17

    :cond_32
    if-eqz v5, :cond_33

    iget-object v8, v5, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v8, :cond_33

    iget v8, v8, LX/0sQe;->LIZJ:I

    :goto_26
    int-to-float v8, v8

    goto/16 :goto_18

    :cond_33
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_26

    :cond_34
    const/4 v8, 0x0

    goto/16 :goto_18

    :pswitch_7
    invoke-virtual {v6}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unprocessed animation types: origin"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v3, v9, LX/0sQt;->LJ:LX/0sRG;

    instance-of v0, v3, LX/0sRO;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0sRc;->getGeniusModel()LX/0sQT;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/0sQT;->LIZ:LX/0sQe;

    if-eqz v1, :cond_35

    move-object v0, v3

    check-cast v0, LX/0sRO;

    iget v0, v0, LX/0sRO;->LIZ:F

    iput v0, v1, LX/0sQe;->LJ:F

    :cond_35
    check-cast v3, LX/0sRO;

    iget-object v0, v3, LX/0sRO;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_36

    sget-object v2, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x3

    new-array v1, v0, [F

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v10

    iget-object v0, v3, LX/0sRO;->LIZIZ:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v11

    iget v0, v3, LX/0sRO;->LIZ:F

    aput v0, v1, v7

    invoke-static {v6, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_27
    invoke-static {v0, v9}, LX/0sQJ;->LIZLLL(Landroid/animation/ObjectAnimator;LX/0sQt;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_36
    sget-object v2, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v1, v7, [F

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v10

    iget v0, v3, LX/0sRO;->LIZ:F

    aput v0, v1, v11

    invoke-static {v6, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_27

    :cond_37
    invoke-virtual {v6, v5}, LX/0sRc;->LIZLLL(LX/0sQT;)V

    goto/16 :goto_5

    :cond_38
    invoke-virtual {v6, v5}, LX/0sRc;->LJ(LX/0sQT;)V

    goto/16 :goto_4

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3a
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_3d
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f547ae1    # 0.83f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f547ae1    # 0.83f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f547ae1    # 0.83f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f547ae1    # 0.83f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final LLILLIZIL()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LIZ(LX/0sIa;)V

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p0}, LX/0sRc;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0sQJ;->LJII(LX/0sIa;)V

    invoke-virtual {p0}, LX/0sRc;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, LX/0sRc;->LLJJIJIIJIL:Z

    return v0
.end method

.method public getActionSuccess()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0sRc;->LLJJJ:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public getGeniusId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sRc;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getGeniusModel()LX/0sIX;
    .locals 1

    invoke-virtual {p0}, LX/0sRc;->getGeniusModel()LX/0sQT;

    move-result-object v0

    return-object v0
.end method

.method public getGeniusModel()LX/0sQT;
    .locals 1

    iget-object v0, p0, LX/0sRc;->LLJJIJIL:LX/0sQT;

    return-object v0
.end method

.method public getRoot()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0sRc;->LL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0sRc;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0sRc;->getGeniusModel()LX/0sQT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sQb;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0sRc;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onDetachedFromWindow return parent is also alive"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0sRc;->setActionSuccess(Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0sRc;->LJII(ZZ)V

    iget-object v0, p0, LX/0sRc;->LLJZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public setActionSuccess(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sRc;->LLJJJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setGeniusId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sRc;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setGeniusModel(LX/0sIX;)V
    .locals 0

    check-cast p1, LX/0sQT;

    invoke-virtual {p0, p1}, LX/0sRc;->setGeniusModel(LX/0sQT;)V

    return-void
.end method

.method public setGeniusModel(LX/0sQT;)V
    .locals 0

    iput-object p1, p0, LX/0sRc;->LLJJIJIL:LX/0sQT;

    return-void
.end method

.method public setRoot(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0sRc;->LL:Landroid/view/ViewGroup;

    return-void
.end method
