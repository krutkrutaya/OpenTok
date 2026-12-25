.class public final LX/1AMd;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:LX/0311;

.field public final LLJJJJ:LX/031L;

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12QT;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/1AMe;

.field public final LLJJLIIIJLLLLLLLZ:LX/1AMh;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1AGA;

.field public LLJLL:Z

.field public LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v2, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/1AMd;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, LX/1AMe;

    invoke-direct {v0}, LX/1AMe;-><init>()V

    iput-object v0, v3, LX/1AMd;->LLJJL:LX/1AMe;

    new-instance v11, LX/1AMh;

    invoke-direct {v11, v3}, LX/1AMh;-><init>(Landroid/view/View;)V

    iput-object v11, v3, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    new-instance v0, LX/1AGA;

    invoke-direct {v0, v1}, LX/1AGA;-><init>(I)V

    iput-object v0, v3, LX/1AMd;->LLJLILLLLZIIL:LX/1AGA;

    new-instance v10, LX/1AMf;

    invoke-direct {v10, v3}, LX/1AMf;-><init>(LX/1AMd;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d20ee

    invoke-static {v0, v2, v3, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a8399

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, LX/1AMd;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a839c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v5, v3, LX/1AMd;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8396

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v4, v3, LX/1AMd;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8391

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8392

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    iput-object v9, v3, LX/1AMd;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a839f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v3, LX/1AMd;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a83a0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0311;

    iput-object v8, v3, LX/1AMd;->LLJJJIL:LX/0311;

    const v0, 0x7f0a838b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/031L;

    iput-object v7, v3, LX/1AMd;->LLJJJJ:LX/031L;

    const v0, 0x7f0a839d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v6, v3, LX/1AMd;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f0a8390

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    new-instance v12, LX/08hw;

    invoke-direct {v12}, LX/08hw;-><init>()V

    const v0, 0x7f0603eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v13, LX/0EAq;

    invoke-direct {v13}, LX/0EAq;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v13, LX/0EAq;->LIZJ:F

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v13, LX/0EAq;->LIZLLL:F

    const v0, 0x7f060213

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0EAq;->LJ:Ljava/lang/Integer;

    iput v14, v13, LX/0EAq;->LIZ:F

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v12, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x58f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AMd;I)V

    iput-object v9, v11, LX/1AMh;->LIZJ:Landroid/view/View;

    iput-object v8, v11, LX/1AMh;->LIZLLL:Landroid/view/View;

    iput-object v1, v11, LX/1AMh;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, LY/ATListenerS398S0100000_32_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0}, LY/ATListenerS398S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/1AMp;

    invoke-direct {v0, v3}, LX/1AMp;-><init>(LX/1AMd;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/1AMq;

    invoke-direct {v0, v3}, LX/1AMq;-><init>(LX/1AMd;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v3, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v3, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->PRIMARY_ACTION:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    invoke-static {v1, v0}, LX/0cfb;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;->getContentColor()Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v3, LX/1AMd;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_3

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v9, v8}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v0, 0x7f01020a

    iput v0, v8, LX/05Dm;->LIZ:I

    if-eqz v7, :cond_2

    iput-object v7, v8, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :goto_2
    const/16 v7, 0x14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/05Dm;->LIZJ:I

    invoke-virtual {v6, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/16 v7, 0xc8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0, v1}, LX/0cfb;->LIZJ(FLcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;)LX/0c5X;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {}, LX/1AF5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v3, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v3, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v3, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const v0, 0x7f06004b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_2
    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;ZI)V
    .locals 3

    if-eqz p1, :cond_0

    const v0, 0x7f0603f7

    :goto_0
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput p2, v2, LX/05Dm;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x10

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

    invoke-virtual {p0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_0
    const v0, 0x7f0603bb

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1AMd;->LLJJJJ:LX/031L;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v1, p0, LX/1AMd;->LLJJJJ:LX/031L;

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v0, p0, LX/1AMd;->LLJJJJ:LX/031L;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, p0, LX/1AMd;->LLJJJJ:LX/031L;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, p0, LX/1AMd;->LLJJJJ:LX/031L;

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v2, p0, LX/1AMd;->LLJJJJ:LX/031L;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v0, p0, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iget-boolean v6, v0, LX/1AMh;->LIZIZ:Z

    xor-int/lit8 v5, v6, 0x1

    iget-object v0, p0, LX/1AMd;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v3, LX/12QT;

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget v0, v0, LX/1AMe;->LIZJ:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/12QT;->setOptionsVisible(Z)V

    move v1, v2

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/1AMr;)V
    .locals 3

    iget-boolean v0, p0, LX/1AMd;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1AMs;->LIZ:LX/1AMs;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1AMd;->LJII()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1AMk;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iget-object v0, p0, LX/1AMd;->LLJJJIL:LX/0311;

    invoke-virtual {v1, v0}, LX/1AMh;->LJ(LX/0311;)V

    invoke-virtual {p0}, LX/1AMd;->LJIIIZ()V

    return-void

    :cond_3
    instance-of v0, p1, LX/1AMj;

    if-eqz v0, :cond_6

    check-cast p1, LX/1AMj;

    iget-boolean v2, p1, LX/1AMj;->LIZ:Z

    iget-boolean v0, p0, LX/1AMd;->LLJLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1AMd;->LJI()V

    iget-object v1, p0, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iget-object v0, p0, LX/1AMd;->LLJJJIL:LX/0311;

    invoke-virtual {v1, v0}, LX/1AMh;->LJ(LX/0311;)V

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget-object v0, v0, LX/1AMe;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1AMd;->LLJLILLLLZIIL:LX/1AGA;

    iget-object v0, v0, LX/1AGA;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v0, p0, LX/1AMd;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p0, LX/1AMd;->LLJLILLLLZIIL:LX/1AGA;

    iget-object v0, v0, LX/1AGA;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ()LX/1AFW;
    .locals 6

    iget-object v1, p0, LX/1AMd;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget v0, v0, LX/1AMe;->LIZJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12QT;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12QT;->getSelectedOptionIndex()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, LX/12QT;->getSelectedOptionText()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1AMd;->LLJJJIL:LX/0311;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4ZQUj3G8ra3MonVKlTMJgUNwCvDKm8NT1MmhCSsnGBRlfgCwWfUqv0keMXAYv6uCK80tFZ1RNsoopQg6DK4sDW7QGX0UN9gC+wEx6rgXFaPyPFXTP4IZH3n5YUWLf7jP81Fr5IZM54V35/Kk4blCvqaop5lKHuZ8kl7aXt4MM4aTS2aliIZ5Is8GR7UxkG7l7iMCJ2ApHj7WzLR7H1JBmMv/OVbijVEA6N5Cu4He0JXH/rchA="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v4, :cond_2

    new-instance v0, LX/1AFW;

    invoke-direct {v0, v4, v3, v5}, LX/1AFW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v4, v5

    move-object v3, v5

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_2
    new-instance v0, LX/1AFW;

    invoke-direct {v0, v5, v5, v1}, LX/1AFW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v1, v5

    goto :goto_2
.end method

.method public final LJFF()V
    .locals 7

    iget-boolean v0, p0, LX/1AMd;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1AMd;->LJ()LX/1AFW;

    move-result-object v6

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    invoke-virtual {v0, v6}, LX/1AMe;->LIZ(LX/1AFW;)LX/1AMm;

    move-result-object v2

    sget-object v0, LX/1AMm;->SKIP:LX/1AMm;

    const/4 v5, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget-object v0, v0, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v5, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/1AMn;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v0, v5, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_8

    const-string v0, "click_submit"

    invoke-virtual {p0, v0}, LX/1AMd;->LJIIJ(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, LX/1AMd;->LLJJL:LX/1AMe;

    invoke-virtual {v2, v6}, LX/1AMe;->LIZJ(LX/1AFW;)V

    invoke-virtual {v2, v6}, LX/1AMe;->LIZ(LX/1AFW;)LX/1AMm;

    move-result-object v0

    sget-object v1, LX/1AMl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_7

    new-instance v0, LX/1AMj;

    invoke-direct {v0, v5}, LX/1AMj;-><init>(Z)V

    :goto_1
    invoke-virtual {p0, v0}, LX/1AMd;->LIZLLL(LX/1AMr;)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/1AMe;->LIZLLL()LX/1AMr;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/1AMe;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1AMj;

    invoke-direct {v0, v5}, LX/1AMj;-><init>(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/1AMe;->LIZLLL()LX/1AMr;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "click_next"

    invoke-virtual {p0, v0}, LX/1AMd;->LJIIJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "click_skip"

    invoke-virtual {p0, v0}, LX/1AMd;->LJIIJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJI()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1AMd;->LLJLL:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1AMd;->LLJLIL:Z

    iget-object v0, p0, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iget-object v0, v0, LX/1AMh;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    iget-object v2, p0, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iput-boolean v3, v2, LX/1AMh;->LJII:Z

    iput-boolean v1, v2, LX/1AMh;->LJIIIIZZ:Z

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/1AMh;->LIZJ(Landroid/view/View;)V

    iget-object v0, v2, LX/1AMh;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    iget-object v0, v2, LX/1AMh;->LJFF:LX/1AMw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1AMw;->releaseListener()V

    :cond_1
    iput-object v1, v2, LX/1AMh;->LJFF:LX/1AMw;

    return-void
.end method

.method public final LJII()V
    .locals 6

    iget-object v1, p0, LX/1AMd;->LLJJL:LX/1AMe;

    invoke-virtual {p0}, LX/1AMd;->LJ()LX/1AFW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1AMe;->LIZ(LX/1AFW;)LX/1AMm;

    move-result-object v0

    sget-object v1, LX/1AMn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    const/4 v3, 0x1

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eq v5, v3, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v0, 0x3

    if-ne v5, v0, :cond_4

    iget-object v0, p0, LX/1AMd;->LLJJJJ:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, LX/1AMd;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1AMd;->LLJJJJ:LX/031L;

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, LX/1AMd;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v2, p0, LX/1AMd;->LLJJJJ:LX/031L;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1108ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1AMd;->LIZ()V

    iget-object v1, p0, LX/1AMd;->LLJJJJ:LX/031L;

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v2, p0, LX/1AMd;->LLJJJJ:LX/031L;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1AMd;->LLJJJJ:LX/031L;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget-object v0, v0, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_3

    iget-object v0, p0, LX/1AMd;->LLJJJJ:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, LX/1AMd;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1AMd;->LLJJJJ:LX/031L;

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, LX/1AMd;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v2, p0, LX/1AMd;->LLJJJJ:LX/031L;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1107e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1AMd;->LIZ()V

    iget-object v1, p0, LX/1AMd;->LLJJJJ:LX/031L;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v2, p0, LX/1AMd;->LLJJJJ:LX/031L;

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f0602e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1AMd;->LLJJJJ:LX/031L;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/1AMd;->LLJJJIL:LX/0311;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4ZQUj3G8ra3MonVKlTMJgUNwCvDKm8NT1MmhCSsnGBRlfgCwWfUqv0keMXAYv6uCK80tFZ1RNsoopQkqrA/MDG8Rab01RRjTSfKzOB/9NjL3Z36YCD0jw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LX/1AMd;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iget-boolean v0, v0, LX/1AMh;->LIZIZ:Z

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    const/16 v2, 0x8

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 8

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget-object v0, v0, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget-object v1, v0, LX/1AMe;->LIZIZ:Ljava/util/List;

    iget v0, v0, LX/1AMe;->LIZJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1AFW;

    const/4 v4, 0x0

    if-nez v7, :cond_0

    new-instance v7, LX/1AFW;

    const/4 v0, 0x7

    invoke-direct {v7, v4, v4, v4, v0}, LX/1AFW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v2, p0, LX/1AMd;->LLJJJIL:LX/0311;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1107e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v5, p0, LX/1AMd;->LLJL:Z

    iget-object v1, p0, LX/1AMd;->LLJJJIL:LX/0311;

    iget-object v0, v7, LX/1AFW;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/1AMd;->LLJJJIL:LX/0311;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4ZQUj3G8ra3MonVKlTMJgUNwCvDKm8NT1MmhCSsnGBRlfgCwWfUqv0keMXAYv6uCK80tFZ1RNsoopQgqbI6uPa9jaH0Xd3nBiED2i/hj1Ag+0jrov+3g=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    iput-boolean v6, p0, LX/1AMd;->LLJL:Z

    invoke-virtual {p0}, LX/1AMd;->LJIIIIZZ()V

    iget-object v1, p0, LX/1AMd;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget v0, v0, LX/1AMe;->LIZJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12QT;

    if-eqz v3, :cond_3

    iget-object v2, v7, LX/1AFW;->LIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v3, LX/12QT;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    move-object v4, v2

    :cond_2
    iput-object v4, v3, LX/12QT;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/12QT;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/1AMd;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v2, p0, LX/1AMd;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget v0, v0, LX/1AMe;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1AMd;->LIZJ()V

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget-object v0, v0, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v5, :cond_a

    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, LX/1AMd;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0x8

    if-eqz v3, :cond_9

    const/16 v0, 0x8

    :goto_2
    invoke-static {v2, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1AMd;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-nez v3, :cond_6

    iget-object v1, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget v0, v1, LX/1AMe;->LIZJ:I

    if-nez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-virtual {v1}, LX/1AMe;->LIZIZ()Z

    move-result v1

    iget-object v0, p0, LX/1AMd;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    xor-int/lit8 v4, v6, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/1AMd;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const v2, 0x7f0103e6

    if-eqz v0, :cond_8

    const v1, 0x7f0103e6

    const v2, 0x7f0103da

    :goto_3
    iget-object v0, p0, LX/1AMd;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4, v1}, LX/1AMd;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;ZI)V

    iget-object v0, p0, LX/1AMd;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3, v2}, LX/1AMd;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;ZI)V

    :cond_6
    invoke-virtual {p0}, LX/1AMd;->LJII()V

    iget-object v0, p0, LX/1AMd;->LLJLILLLLZIIL:LX/1AGA;

    iget-object v1, v0, LX/1AGA;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget v0, v0, LX/1AMe;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    const v1, 0x7f0103da

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1AMd;->LLJLILLLLZIIL:LX/1AGA;

    iget-object v1, v0, LX/1AGA;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget v0, v0, LX/1AMe;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getAnswers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1AFW;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1AMd;->LLJJL:LX/1AMe;

    invoke-virtual {p0}, LX/1AMd;->LJ()LX/1AFW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1AMe;->LIZJ(LX/1AFW;)V

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget-object v0, v0, LX/1AMe;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getOnRequestDismiss()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1AMd;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getResumeReply()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1AMd;->LLJJL:LX/1AMe;

    invoke-virtual {p0}, LX/1AMd;->LJ()LX/1AFW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1AMe;->LIZJ(LX/1AFW;)V

    iget-object v0, p0, LX/1AMd;->LLJJL:LX/1AMe;

    iget-object v0, v0, LX/1AMe;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/1AFX;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v3, p0, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iget-boolean v0, v3, LX/1AMh;->LJII:Z

    if-nez v0, :cond_2

    iget-object v2, v3, LX/1AMh;->LJIJ:LX/1AMg;

    iget-object v0, v2, LX/1AMg;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    :goto_0
    iput-object v1, v2, LX/1AMg;->LIZIZ:Landroid/view/View;

    iget-object v1, v3, LX/1AMh;->LIZ:Landroid/view/View;

    iget-object v0, v3, LX/1AMh;->LJIJJ:LX/1AMi;

    invoke-static {v1, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    iget-object v0, v3, LX/1AMh;->LJFF:LX/1AMw;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1AMh;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/1AMh;->LJIJI:LX/1AMo;

    invoke-static {v2, v1, v0}, LX/1AMv;->LIZJ(Landroid/content/Context;Landroid/view/View;LX/1A4B;)LX/1AMw;

    move-result-object v0

    iput-object v0, v3, LX/1AMh;->LJFF:LX/1AMw;

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_1

    iget-object v0, v3, LX/1AMh;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5971

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, LX/1AMh;->LJIIZILJ:I

    :cond_1
    iget-object v2, v3, LX/1AMh;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    iget-object v4, p0, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iget-object v0, v4, LX/1AMh;->LIZJ:Landroid/view/View;

    invoke-virtual {v4, v0}, LX/1AMh;->LIZJ(Landroid/view/View;)V

    iget-object v3, v4, LX/1AMh;->LJIJ:LX/1AMg;

    iget-object v1, v3, LX/1AMg;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v0, v3, LX/1AMg;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1AMg;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput-object v2, v3, LX/1AMg;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/1AMh;->LJIIIIZZ:Z

    iput v1, v4, LX/1AMh;->LJIIZILJ:I

    iget-object v0, v4, LX/1AMh;->LIZ:Landroid/view/View;

    invoke-static {v0, v2}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    iget-object v0, v4, LX/1AMh;->LJFF:LX/1AMw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AMw;->releaseListener()V

    :cond_2
    iput-object v2, v4, LX/1AMh;->LJFF:LX/1AMw;

    iput-boolean v1, v4, LX/1AMh;->LIZIZ:Z

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setOnRequestDismiss(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AMd;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
