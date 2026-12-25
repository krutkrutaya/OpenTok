.class public final LX/1D4J;
.super LX/1Ci3;
.source "SourceFile"

# interfaces
.implements LX/1CnW;


# instance fields
.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:LX/0OEw;

.field public LLJL:LX/031L;

.field public LLJLIL:LX/1D6P;

.field public LLJLILLLLZIIL:LX/1NxO;

.field public LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLLIL:Landroid/widget/FrameLayout;

.field public LLJLLL:LX/0OEw;

.field public LLJZ:LX/0OEw;

.field public LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLL:Landroid/widget/LinearLayout;

.field public LLLF:Landroid/widget/LinearLayout;

.field public LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFFI:LX/1D8C;

.field public LLLFZ:LX/1D8C;

.field public LLLI:Landroid/view/View;

.field public LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public final LLLIIL:LX/1D4u;

.field public final LLLIILIL:LX/1D4P;

.field public final LLLIL:LX/1D3Z;

.field public final LLLILZ:LX/1D7K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D7K<",
            "LX/0348;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:LX/1D4L;

.field public final LLLILZLLLI:LX/1D8c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D8c<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:LX/1D5M;

.field public final LLLJ:LX/1D5M;

.field public final LLLJIL:LX/1D4X;

.field public final LLLJL:LX/1D4K;

.field public final LLLL:LX/1D4O;

.field public final LLLLII:LX/1D4Z;

.field public final LLLLIIIILLL:LX/02zH;

.field public LLLLIIL:Landroid/animation/Animator;

.field public LLLLIILL:I

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public final LLLLJ:LX/02zH;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1D4J;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13

    move/from16 v0, p3

    invoke-direct {p0, p1, p2, v0}, LX/1Ci3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    iput v4, p0, LX/1D4J;->LLLIIIL:I

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D4J;->LLLLIIIILLL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1D4J;->LLLLIILL:I

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D4J;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D4J;->LLLLJ:LX/02zH;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1205ca

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0d0cc0

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    :goto_0
    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/1D7K;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductPriceLayoutFromXml()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductMinDepositFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductAfterCouponPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    new-instance v0, LX/1D7W;

    invoke-direct {v0}, LX/1D7W;-><init>()V

    invoke-direct {v5, v3, v2, v1, v0}, LX/1D7K;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/1D7f;)V

    :goto_1
    iput-object v5, p0, LX/1D4J;->LLLILZ:LX/1D7K;

    new-instance v1, LX/1D4P;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveBtnBuyFromXml()LX/031L;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D4P;-><init>(LX/031L;)V

    iput-object v1, p0, LX/1D4J;->LLLIILIL:LX/1D4P;

    new-instance v1, LX/1D4Z;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveSellerBrandFromXml()LX/1D6P;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D4Z;-><init>(LX/1D6P;)V

    iput-object v1, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    new-instance v1, LX/1D3Z;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductDescFromXml()LX/1NxO;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D3Z;-><init>(LX/1NxN;)V

    iput-object v1, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    new-instance v2, LX/1D8c;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductMainImageLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v0, LX/1D8V;

    invoke-direct {v0}, LX/1D8V;-><init>()V

    invoke-direct {v2, v1, v0}, LX/1D8c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/1D8V;)V

    iput-object v2, p0, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    new-instance v5, LX/1D4L;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductAtmosphereLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1D4L;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, LX/1D4R;

    invoke-direct {v0, p0}, LX/1D4R;-><init>(LX/1D4J;)V

    iput-object v0, v5, LX/1D4L;->LJIIJJI:LX/1D4R;

    iput-object v5, p0, LX/1D4J;->LLLILZJ:LX/1D4L;

    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v0

    const-string v6, "second_promotion_items"

    const-string v7, "promotion_items"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v9, LX/0OEw;

    const/4 v11, 0x0

    invoke-direct {v9, p1, v11}, LX/0OEw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0a2608

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v8, LX/0OEw;

    invoke-direct {v8, p1, v11}, LX/0OEw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0a260b

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v10, LX/0OEw;

    invoke-direct {v10, p1, v11}, LX/0OEw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0a74c1

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v10}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1D4J;->getBenefitsVerticalLayoutFromXml()LX/1D8C;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11, v3}, LX/1D8C;->setVerticalLayoutDirection(I)V

    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v4

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v12, v0

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1D8C;->setViews(Ljava/util/List;)V

    :cond_0
    new-instance v0, LX/1D4u;

    invoke-direct {v0, v10}, LX/1D4u;-><init>(LX/0OEw;)V

    iput-object v0, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    new-instance v0, LX/1D5M;

    invoke-direct {v0, v9, v7}, LX/1D5M;-><init>(LX/0OEw;Ljava/lang/String;)V

    iput-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    new-instance v0, LX/1D5M;

    invoke-direct {v0, v8, v6}, LX/1D5M;-><init>(LX/0OEw;Ljava/lang/String;)V

    iput-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4()LX/1D8C;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1D8C;->setVerticalLayoutDirection(I)V

    :cond_1
    new-instance v1, LX/1D4K;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4()LX/1D8C;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D4K;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, LX/1D4J;->LLLJL:LX/1D4K;

    :goto_2
    new-instance v1, LX/1D4X;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveIconAssistantFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D4X;-><init>(Lcom/bytedance/tux/icon/TuxIconView;)V

    iput-object v1, p0, LX/1D4J;->LLLJIL:LX/1D4X;

    new-instance v1, LX/1D4O;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveCreatorExclusivePricePreheatLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D4O;-><init>(Landroid/widget/LinearLayout;)V

    iput-object v1, p0, LX/1D4J;->LLLL:LX/1D4O;

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    iput-object p0, v0, LX/1D4K;->LJIILLIIL:LX/1D4J;

    invoke-virtual {p0}, LX/1Cmi;->getControllerLifecycleManager()LX/1Crn;

    move-result-object v1

    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v1, v0}, LX/1Crn;->LIZ(LX/1Cro;)V

    invoke-virtual {p0}, LX/1Cmi;->getControllerLifecycleManager()LX/1Crn;

    move-result-object v1

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v1, v0}, LX/1Crn;->LIZ(LX/1Cro;)V

    invoke-virtual {p0}, LX/1Cmi;->getControllerLifecycleManager()LX/1Crn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Crn;->LIZ(LX/1Cro;)V

    invoke-virtual {p0}, LX/1Cmi;->getControllerShowParametersManager()LX/1D4D;

    move-result-object v0

    iget-object v6, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    iget-object v2, v6, LX/1D4S;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1D4D;->LIZ:Ljava/util/Map;

    new-instance v0, LX/1D4t;

    invoke-direct {v0, v6, v4}, LX/1D4t;-><init>(LX/1D4o;Z)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Cmi;->getControllerShowParametersManager()LX/1D4D;

    move-result-object v0

    iget-object v6, p0, LX/1D4J;->LLLJ:LX/1D5M;

    iget-object v2, v6, LX/1D4S;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1D4D;->LIZ:Ljava/util/Map;

    new-instance v0, LX/1D4t;

    invoke-direct {v0, v6, v4}, LX/1D4t;-><init>(LX/1D4o;Z)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Cmi;->getControllerShowParametersManager()LX/1D4D;

    move-result-object v0

    iget-object v6, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    iget-object v2, v6, LX/1D4S;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1D4D;->LIZ:Ljava/util/Map;

    new-instance v0, LX/1D4t;

    invoke-direct {v0, v6, v4}, LX/1D4t;-><init>(LX/1D4o;Z)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Cmi;->getControllerShowParametersManager()LX/1D4D;

    move-result-object v0

    iget-object v2, v0, LX/1D4D;->LIZ:Ljava/util/Map;

    new-instance v1, LX/1D4t;

    invoke-direct {v1, v5, v3}, LX/1D4t;-><init>(LX/1D4o;Z)V

    const-string v0, "atmosphere_layout"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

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

    const v0, 0x7f010d23

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJII:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJI:I

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveIconCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/1D4u;

    invoke-virtual {p0}, LX/1D4J;->getSellingPointViewFromXml()LX/0OEw;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D4u;-><init>(LX/0OEw;)V

    iput-object v1, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    new-instance v1, LX/1D5M;

    invoke-virtual {p0}, LX/1D4J;->getEcommercelivePromotionLayoutFromXml()LX/0OEw;

    move-result-object v0

    invoke-direct {v1, v0, v7}, LX/1D5M;-><init>(LX/0OEw;Ljava/lang/String;)V

    iput-object v1, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    new-instance v1, LX/1D5M;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveSecondPromotionLayoutFromXml()LX/0OEw;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/1D5M;-><init>(LX/0OEw;Ljava/lang/String;)V

    iput-object v1, p0, LX/1D4J;->LLLJ:LX/1D5M;

    new-instance v1, LX/1D4K;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveLiveExclusiveFlashSaleLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D4K;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, LX/1D4J;->LLLJL:LX/1D4K;

    goto/16 :goto_2

    :cond_4
    new-instance v5, LX/1D7K;

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductPriceLayoutFromXml()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductMinDepositFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductAfterCouponPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    new-instance v0, LX/1D7V;

    invoke-direct {v0}, LX/1D7V;-><init>()V

    invoke-direct {v5, v3, v2, v1, v0}, LX/1D7K;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/1D7f;)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f0d0cbf

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    goto/16 :goto_0
.end method

.method public static S(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->afterCouponPriceContent:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceDisplayMode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;->displayText:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static f0(LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZZI)V
    .locals 15

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v1}, LX/1D5e;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-eqz v9, :cond_e

    if-eqz v8, :cond_e

    iget-object v0, v3, LX/1D4J;->LLLIL:LX/1D3Z;

    invoke-virtual {v0, v4}, LX/1D3Z;->LJIIL(I)V

    new-instance v6, LX/1D4b;

    invoke-static {}, LX/1D4x;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v3, LX/1D4J;->LLLLIILL:I

    if-eq v0, v4, :cond_d

    const/4 v7, 0x1

    :goto_1
    iget-object v0, v3, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_c

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->createTime:J

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->serverTime:J

    :goto_2
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v4, :cond_5

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-nez v14, :cond_6

    :cond_5
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    if-eqz v4, :cond_7

    iget-object p0, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    if-nez p0, :cond_8

    :cond_7
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->weakenLiveFlashSaleAtmosphere:I

    :goto_3
    move/from16 p1, v0

    invoke-direct/range {v6 .. v16}, LX/1D4b;-><init>(ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;JJLjava/util/List;Ljava/util/List;I)V

    if-eqz p2, :cond_a

    iget-object v0, v3, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0, v6}, LX/1D4K;->LJIILJJIL(LX/1D4b;)V

    :goto_4
    if-eqz p3, :cond_9

    invoke-static {}, LX/1D4x;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_9
    return-void

    :cond_a
    iget-object v4, v3, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v0, v4, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/4 v0, -0x2

    iput v0, v4, LX/1D4K;->LJIIIIZZ:I

    const/4 v0, -0x1

    iput v0, v4, LX/1D4K;->LJIIL:I

    iput v0, v4, LX/1D4K;->LJIILIIL:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/1D4K;->LJIIIZ:Landroid/text/SpannableStringBuilder;

    iput-object v0, v4, LX/1D4K;->LJIIJ:Landroid/text/SpannableStringBuilder;

    iput-object v0, v4, LX/1D4K;->LJIILJJIL:Ljava/lang/String;

    iput-object v6, v4, LX/1D4K;->LJII:LX/1D4b;

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_d
    const/4 v7, 0x2

    goto :goto_1

    :cond_e
    iget-object v4, v3, LX/1D4J;->LLLJL:LX/1D4K;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/1D4S;->LJIIJ(Z)Z

    :cond_f
    invoke-static {v2}, LX/1D4J;->S(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    iget-object v0, v3, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, -0x1

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "maxBenefitRows:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v3, LX/1D4J;->LLLIIIIL:I

    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v0

    const-string v7, "show second promotion tags"

    const-string v6, "show selling point tags"

    const-string v4, "show promotion tags"

    if-eqz v0, :cond_18

    invoke-virtual {v3}, LX/1D4J;->getBenefitsVerticalLayoutFromXml()LX/1D8C;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/1D8C;->setMaxLines(I)V

    :cond_12
    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    if-ge v0, v1, :cond_17

    iget-object v0, v3, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v3, v0, v5, v2}, LX/1D4J;->s0(LX/1D5M;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1D4J;->LLLIIIIL:I

    :cond_13
    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    if-ge v0, v1, :cond_16

    iget-object v4, v3, LX/1D4J;->LLLJ:LX/1D5M;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    invoke-virtual {v3, v4, v0, v2}, LX/1D4J;->s0(LX/1D5M;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1D4J;->LLLIIIIL:I

    :cond_16
    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    if-ge v0, v1, :cond_17

    invoke-virtual {v3, v2}, LX/1D4J;->u0(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1D4J;->LLLIIIIL:I

    :cond_17
    :goto_5
    invoke-virtual {v3, v2}, LX/1D4J;->d0(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V

    return-void

    :cond_18
    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    if-ge v0, v1, :cond_1c

    iget-object v0, v3, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v3, v0, v5, v2}, LX/1D4J;->s0(LX/1D5M;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1D4J;->LLLIIIIL:I

    :cond_19
    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    const-string v5, " vs "

    if-ge v0, v1, :cond_23

    iget-object v4, v3, LX/1D4J;->LLLJ:LX/1D5M;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    if-nez v0, :cond_1b

    :cond_1a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    invoke-virtual {v3, v4, v0, v2}, LX/1D4J;->s0(LX/1D5M;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1D4J;->LLLIIIIL:I

    :goto_6
    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    if-ge v0, v1, :cond_22

    invoke-virtual {v3, v2}, LX/1D4J;->u0(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1D4J;->LLLIIIIL:I

    :cond_1c
    const/4 v5, 0x0

    :goto_7
    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    if-lt v0, v1, :cond_17

    iget-object v0, v3, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v0, v1, -0x1

    if-gtz v0, :cond_20

    const/4 v4, 0x1

    :goto_8
    iget-object v0, v3, LX/1D4J;->LLLIZZ:LX/1D5M;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {v3, v0, v4}, LX/1D4J;->n0(Landroid/view/View;Z)V

    const/4 v6, 0x1

    :goto_9
    iget-object v0, v3, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v0, v1, -0x1

    if-lt v6, v0, :cond_1f

    const/4 v4, 0x1

    :goto_a
    iget-object v0, v3, LX/1D4J;->LLLJ:LX/1D5M;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {v3, v0, v4}, LX/1D4J;->n0(Landroid/view/View;Z)V

    add-int/lit8 v6, v6, 0x1

    :cond_1d
    iget-object v0, v3, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-lt v6, v1, :cond_1e

    const/4 v5, 0x1

    :cond_1e
    iget-object v0, v3, LX/1D4J;->LLLIIL:LX/1D4u;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {v3, v0, v5}, LX/1D4J;->n0(Landroid/view/View;Z)V

    goto/16 :goto_5

    :cond_1f
    const/4 v4, 0x0

    goto :goto_a

    :cond_20
    const/4 v4, 0x0

    goto :goto_8

    :cond_21
    const/4 v6, 0x0

    goto :goto_9

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "hide selling point tags,benefitShowLines vs maxBenefitRows:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1D4J;->LLLIIL:LX/1D4u;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/1D4S;->LJIIJ(Z)Z

    goto :goto_7

    :cond_23
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "hide second promotion tags,benefitShowLines vs maxBenefitRows:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1D4J;->LLLIIIIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/1D4J;->LLLJ:LX/1D5M;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/1D4S;->LJIIJ(Z)Z

    goto/16 :goto_6
.end method

.method public static synthetic getLivePinCardMinimalism$annotations()V
    .locals 0

    return-void
.end method

.method private final getPopCardStyle()LX/1D4W;
    .locals 1

    iget-object v0, p0, LX/1D4J;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D4W;

    return-object v0
.end method

.method private final getVisibleBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1D4J;->LLLJIL:LX/1D4X;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1D4J;->LLLJIL:LX/1D4X;

    :goto_0
    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1D4J;->LLLIILIL:LX/1D4P;

    goto :goto_0
.end method

.method public static r0(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/00DJ;

    iget v0, v3, LX/00DJ;->endToStart:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget v1, v3, LX/00DJ;->endToEnd:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    iput v2, v3, LX/00DJ;->endToStart:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->endToEnd:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private final setBenefitsSectionAlignRule(LX/1D8C;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/1D4J;->getVisibleBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/1D8C;->setMarginEndThreshold(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, LX/1D4J;->getVisibleBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-static {v3}, LX/0k4r;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_3

    :goto_0
    invoke-virtual {p1, v4}, LX/1D8C;->setMarginEndValue(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " marginEndThreshold = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1D8C;->getMarginEndThreshold()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", marginEndValue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1D8C;->getMarginEndValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-direct {p0}, LX/1D4J;->getVisibleBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v3}, LX/0k4r;->LIZ(I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-gez v2, :cond_3

    goto :goto_0

    :cond_3
    move v4, v2

    goto :goto_0
.end method

.method private final setPopCardStyle(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V
    .locals 5

    invoke-direct {p0}, LX/1D4J;->getPopCardStyle()LX/1D4W;

    move-result-object v4

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-interface {v4}, LX/1D4W;->LIZLLL()LX/1D57;

    move-result-object v0

    invoke-interface {v0}, LX/1D57;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v4}, LX/1D4W;->LIZLLL()LX/1D57;

    move-result-object v0

    invoke-interface {v0}, LX/1D57;->LJJJLL()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, p0, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    invoke-interface {v4}, LX/1D4W;->LJI()LX/1D8Z;

    move-result-object v1

    iput-object v1, v3, LX/1D8k;->LJI:Ljava/lang/Object;

    invoke-static {v1}, LX/1D8c;->LJIILIIL(Ljava/lang/Object;)LX/1D8m;

    move-result-object v0

    iput-object v0, v3, LX/1D8k;->LJ:LX/1D8m;

    iget-object v0, v3, LX/1D8c;->LJII:LX/1D8d;

    invoke-interface {v0, v1}, LX/1D8d;->LJI(LX/1D8Z;)V

    invoke-virtual {v3}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v1

    check-cast v1, LX/1D8b;

    iget-object v0, v3, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/1D8b;->LJII(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    invoke-interface {v4}, LX/1D4W;->LIZJ()LX/1D3b;

    move-result-object v0

    iput-object v0, v1, LX/1D3Z;->LJFF:LX/1D3c;

    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1D3Z;->LJFF:LX/1D3c;

    iget-object v1, v1, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v0}, LX/1D3c;->LIZIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    :cond_0
    iget-object v1, p0, LX/1D4J;->LLLIILIL:LX/1D4P;

    invoke-interface {v4}, LX/1D4W;->LJ()LX/1D5A;

    move-result-object v0

    iput-object v0, v1, LX/1D8k;->LJI:Ljava/lang/Object;

    invoke-static {v0}, LX/1D4P;->LJIILIIL(Ljava/lang/Object;)LX/1D8m;

    move-result-object v0

    iput-object v0, v1, LX/1D8k;->LJ:LX/1D8m;

    iget-object v1, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-interface {v4}, LX/1D4W;->LJII()LX/1D48;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1D4u;->LJIILJJIL(LX/1D4v;)V

    iget-object v3, p0, LX/1D4J;->LLLILZ:LX/1D7K;

    invoke-interface {v4}, LX/1D4W;->LIZ()LX/1D4y;

    move-result-object v1

    iput-object v1, v3, LX/1D8k;->LJI:Ljava/lang/Object;

    invoke-static {v1}, LX/1D7K;->LJIILLIIL(Ljava/lang/Object;)LX/1D8m;

    move-result-object v0

    iput-object v0, v3, LX/1D8k;->LJ:LX/1D8m;

    iget-object v0, v3, LX/1D7K;->LJIIIZ:LX/1D7f;

    invoke-interface {v0, v1}, LX/1D7f;->LJ(LX/1D7Y;)V

    iget-object v1, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-interface {v4}, LX/1D4W;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1D4N;->LJI:Ljava/util/Map;

    iget-object v1, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-interface {v4}, LX/1D4W;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1D4N;->LJI:Ljava/util/Map;

    iget-object v1, p0, LX/1D4J;->LLLILZJ:LX/1D4L;

    invoke-interface {v4}, LX/1D4W;->LJFF()LX/1D4g;

    move-result-object v0

    iput-object v0, v1, LX/1D4L;->LJI:LX/1D6C;

    iget-object v0, p0, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LX/1D4J;->LLLILZJ:LX/1D4L;

    int-to-float v0, v0

    iput v0, v1, LX/1D4L;->LJIIJ:F

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;

    if-eqz v0, :cond_a

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;->layoutStyle:I

    :goto_0
    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    const/4 v3, 0x1

    if-ne v4, v3, :cond_9

    iget-object v1, v0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_1
    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    iput v4, v0, LX/1D4K;->LJIIZILJ:I

    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductCardConfig;->layoutStyle:I

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, LX/1D4J;->getBenefitsVerticalLayoutFromXml()LX/1D8C;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1D8C;->setVerticalLayoutDirection(I)V

    :cond_2
    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4()LX/1D8C;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/1D8C;->setVerticalLayoutDirection(I)V

    :cond_3
    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->styleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->promotionLabelConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;->separator:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/1D4J;->getEcommercelivePromotionLayoutFromXml()LX/0OEw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0OEw;->setDividerSymbol(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;)V

    :cond_4
    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveSecondPromotionLayoutFromXml()LX/0OEw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0OEw;->setDividerSymbol(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;)V

    :cond_5
    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v0, v0, LX/1D4K;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OEw;

    invoke-virtual {v0, v1}, LX/0OEw;->setDividerSymbol(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;)V

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v0, v0, LX/1D4K;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OEw;

    invoke-virtual {v0, v1}, LX/0OEw;->setDividerSymbol(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, LX/1D4J;->getBenefitsVerticalLayoutFromXml()LX/1D8C;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/1D8C;->setVerticalLayoutDirection(I)V

    :cond_8
    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4()LX/1D8C;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/1D8C;->setVerticalLayoutDirection(I)V

    goto :goto_2

    :cond_9
    iget-object v1, v0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method private final setProductInfoAtStartOfCloseBtn(Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/00DJ;

    iget v0, v2, LX/00DJ;->endToStart:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, v2, LX/00DJ;->endToEnd:I

    if-eqz v0, :cond_2

    :cond_1
    iput v1, v2, LX/00DJ;->endToStart:I

    const/4 v0, 0x0

    iput v0, v2, LX/00DJ;->endToEnd:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090311

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJIJJ()V
    .locals 17

    const-string v0, "hideAtmosphereAndPromotionThenShowHidePrice"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1D4J;->LLLILZJ:LX/1D4L;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, LX/1D4L;->LJIILL(Ljava/util/List;)V

    iget-object v0, v2, LX/1D4J;->LLLJL:LX/1D4K;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, v2, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, v2, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, v2, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->setPriceDisplayMode(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/1D4J;->LLLILZ:LX/1D7K;

    new-instance v5, LX/1D7L;

    invoke-static {v4}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discountFormat:Ljava/lang/String;

    invoke-static {v4}, LX/1D4f;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)LX/1D4Y;

    move-result-object v10

    iget-object v0, v2, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {v2}, LX/1D4J;->v0()Z

    move-result v12

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceDisplayMode:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;->displayText:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->afterCouponPriceContent:Ljava/lang/String;

    :goto_2
    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/1D7L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D4Y;ZZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/1D7K;->LJIJI(LX/1D7L;)V

    :cond_0
    invoke-virtual {v2}, LX/1D4J;->c0()V

    return-void

    :cond_1
    move-object v0, v15

    goto :goto_2

    :cond_2
    move-object v14, v15

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final LJJJIL(I)V
    .locals 4

    iget-object v3, p0, LX/1D4J;->LLLIILIL:LX/1D4P;

    new-instance v2, LX/1D56;

    invoke-virtual {p0}, LX/1Cmi;->M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1D4J;->T()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1D56;-><init>(ZLjava/lang/Integer;)V

    invoke-virtual {v3, v2}, LX/1D4P;->LJIILJJIL(LX/1D56;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LJLZ(IZ)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshPromotionAndPrice, needPromotion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priceDisplayMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceDisplayMode:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/1D4J;->LLLLIIL:Landroid/animation/Animator;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v1, v0, :cond_2

    const-string v0, "animator is running, wait for anim"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/1D4J;->LLLLIIL:Landroid/animation/Animator;

    if-eqz v2, :cond_0

    new-instance v1, LY/ALAdapterS3S0210000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v4, v0}, LY/ALAdapterS3S0210000_33_I1;-><init>(ZLX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v15

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    const/4 v0, 0x6

    invoke-static {v3, v4, v2, v2, v0}, LX/1D4J;->f0(LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZZI)V

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_5

    iget-object v2, v3, LX/1D4J;->LLLILZ:LX/1D7K;

    new-instance v6, LX/1D7L;

    invoke-static {v5}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discountFormat:Ljava/lang/String;

    invoke-static {v5}, LX/1D4f;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)LX/1D4Y;

    move-result-object v11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {v3}, LX/1D4J;->v0()Z

    move-result v13

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceDisplayMode:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    if-eqz v0, :cond_4

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;->displayText:Ljava/lang/String;

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->afterCouponPriceContent:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, LX/1D7L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D4Y;ZZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/1D7K;->LJIJI(LX/1D7L;)V

    :cond_5
    invoke-virtual {v3}, LX/1D4J;->c0()V

    return-void

    :cond_6
    const/4 v12, 0x0

    goto :goto_1
.end method

.method public final LLIIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 17

    const/4 v10, 0x1

    new-array v1, v10, [Landroid/view/View;

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/1D4J;->getEcommerceliveNextActionUpperLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v10, [Landroid/view/View;

    invoke-virtual {v7}, LX/1D4J;->getEcommerceliveNextActionLowerLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->cardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->uiType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_0

    iget-boolean v0, v7, LX/1D4J;->LLLLILI:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/1D4J;->getEcommerceliveNextActionDividerLineFromXml()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v7}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v3

    const/4 v0, 0x6

    new-array v11, v0, [Landroid/view/View;

    iget-object v0, v7, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    aput-object v0, v11, v9

    iget-object v0, v7, LX/1D4J;->LLLIIL:LX/1D4u;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    aput-object v0, v11, v10

    iget-object v0, v7, LX/1D4J;->LLLIZZ:LX/1D5M;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    aput-object v0, v11, v8

    iget-object v0, v7, LX/1D4J;->LLLJ:LX/1D5M;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    const/4 v5, 0x3

    aput-object v0, v11, v5

    iget-object v0, v7, LX/1D4J;->LLLILZ:LX/1D7K;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    const/16 v16, 0x4

    aput-object v0, v11, v16

    iget-object v0, v7, LX/1D4J;->LLLIILIL:LX/1D4P;

    iget-object v4, v0, LX/1D4S;->LIZ:Landroid/view/View;

    const/4 v0, 0x5

    aput-object v4, v11, v0

    invoke-static {v11}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v3, LX/1D4M;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/anim/UsMoreActionFlipController$handler$1;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1D4M;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1D4M;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/1D4M;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1D4M;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/1D4M;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1D4M;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v9, v3, LX/1D4M;->LJIILL:Z

    sput-object v4, LX/1D4M;->LJIJJ:Ljava/lang/String;

    sput-object v4, LX/1D4M;->LJIJJLI:Ljava/lang/Long;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->cardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->showTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, LX/1D4M;->LJI:J

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/1D4M;->LJIIJJI:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2eb

    move-object/from16 v2, p2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;I)V

    iput-object v1, v3, LX/1D4M;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v7, LX/1D4J;->LLLLILI:Z

    iput-boolean v0, v3, LX/1D4M;->LJIILJJIL:Z

    invoke-virtual {v7}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object v2

    iget-object v1, v3, LX/1D4M;->LIZ:Landroid/view/View;

    new-instance v0, LX/1D36;

    invoke-direct {v0, v3, v2}, LX/1D36;-><init>(LX/1D4M;LX/1D3I;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/1D4M;->LIZIZ:Landroid/view/View;

    new-instance v0, LX/1D37;

    invoke-direct {v0, v3, v2}, LX/1D37;-><init>(LX/1D4M;LX/1D3I;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->cardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->buttonStyle:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    if-eqz v1, :cond_1

    invoke-virtual {v7}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v0

    iput-object v1, v0, LX/1D4M;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    :cond_1
    invoke-virtual {v7}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->cardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->uiType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, LX/1D4M;->LJIJ:I

    invoke-virtual {v7}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->daInfo:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x2710

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0rPg;

    invoke-direct {v0}, LX/0rPg;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_3
    const-string v0, "entrance_form"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v12, ""

    if-nez v0, :cond_5

    move-object v0, v12

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/1D4M;->LJIJI:Ljava/lang/String;

    invoke-virtual {v7}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/1D4M;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v7}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/1D4M;->LJIJJLI:Ljava/lang/Long;

    invoke-virtual {v7}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v11

    iget-object v0, v7, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, v7, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget-object v2, v0, LX/1D4S;->LIZ:Landroid/view/View;

    iget-object v0, v7, LX/1D4J;->LLLIILIL:LX/1D4P;

    iget-object v1, v0, LX/1D4S;->LIZ:Landroid/view/View;

    iput-object v6, v11, LX/1D4M;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->cardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->uiType:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_14

    const/4 v0, 0x1

    :goto_4
    const v13, 0x7f0a25eb

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->cardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->uiType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_6

    iget-object v0, v11, LX/1D4M;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v14, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->title:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;

    if-eqz v14, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->cardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->uiType:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_13

    iget-object v0, v11, LX/1D4M;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/1NxN;

    :goto_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->title:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;->rightIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v0, :cond_12

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    :goto_6
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;->wholeText:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v12

    :cond_7
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;->highlightPart:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v12, v0

    :cond_8
    invoke-virtual {v15, v3, v12, v13, v4}, LX/1NxN;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    :cond_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->cardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->uiType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_a

    invoke-virtual {v11, v6, v5}, LX/1D4M;->LJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;I)V

    invoke-virtual {v11, v2, v1}, LX/1D4M;->LIZJ(Landroid/view/View;Landroid/view/View;)V

    :cond_a
    iget-object v2, v11, LX/1D4M;->LJIIJJI:Landroid/content/Context;

    if-eqz v2, :cond_e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->cardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->uiType:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_11

    const v0, 0x7f061fcc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f061fb7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v11, LX/1D4M;->LIZIZ:Landroid/view/View;

    const v4, 0x7f0a25e6

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/031L;

    if-eqz v5, :cond_d

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v6, v11, LX/1D4M;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    if-eqz v6, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayTextColorDarkMode:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayTextColorDarkMode:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->backgroundColorDarkMode:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->backgroundColorDarkMode:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayText:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v0, v11, LX/1D4M;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    :cond_e
    invoke-virtual {v7}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v4

    iput-boolean v10, v4, LX/1D4M;->LJII:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/1D4M;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v6, v5, v0}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->backgroundColor:Ljava/lang/String;

    goto :goto_9

    :cond_10
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->displayTextColor:Ljava/lang/String;

    goto :goto_8

    :cond_11
    const v0, 0x7f061f7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f060f98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_12
    move-object v13, v4

    goto/16 :goto_6

    :cond_13
    iget-object v3, v11, LX/1D4M;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a25e8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/1NxN;

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    iget-object v0, v4, LX/1D4M;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v5, v6, v0}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iget-object v0, v4, LX/1D4M;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v9, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v3, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v5, v6, v3}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v8, [F

    aput v2, v0, v9

    aput v5, v0, v10

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v4, LX/1D4M;->LJIIL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final LLJILLL()V
    .locals 2

    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isInStock()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/1D4J;->LLLILZJ:LX/1D4L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1D4L;->LJIILLIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/1D4n;

    return-void

    :cond_0
    iget-object v1, p0, LX/1D4J;->LLLILZJ:LX/1D4L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1D4L;->LJIILIIL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final LLJJJ(Lwebcast/data/oec_msg/ProductItem;LX/1Ci7;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "not shown, don\'t refresh part"

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HorizontalPopCardViewV0: onProductRefresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v1, LX/1Ck4;->CHAIN_NATIVE_SUCCEED:LX/1Ck4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    iget-object v4, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_a

    iget-wide v2, p1, Lwebcast/data/oec_msg/ProductItem;->productId:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_a

    iget-object v0, p1, Lwebcast/data/oec_msg/ProductItem;->bagIndex:Lwebcast/data/oec_msg/BagIndex;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget v2, v0, Lwebcast/data/oec_msg/BagIndex;->value:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->source:Ljava/lang/String;

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1D8c;->LJIILLIIL(LX/1D8c;ILjava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p1, Lwebcast/data/oec_msg/ProductItem;->title:Lwebcast/data/oec_msg/Title;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    new-instance v7, LX/1D3Y;

    iget-object v3, v0, Lwebcast/data/oec_msg/Title;->text:Ljava/lang/String;

    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->placementLabels:Ljava/util/List;

    :goto_0
    const/16 v0, 0x1c

    invoke-direct {v7, v0, v3, v1, v6}, LX/1D3Y;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v7}, LX/1D3Z;->LJIIJJI(LX/1D3Y;)V

    :cond_2
    iget-object v0, p1, Lwebcast/data/oec_msg/ProductItem;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-static {v3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/1D4J;->LLLIIIL:I

    invoke-static {v0}, LX/1Ckc;->LIZ(I)I

    move-result v1

    sget-object v0, LX/0DTh;->LIVE_POP_CARD_PRODUCT_IMAGE:LX/0DTh;

    invoke-static {v3, v1, v1, v0}, LX/1D35;->LIZLLL(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    invoke-virtual {v0, v1, v2}, LX/1D8c;->LJIILL(Ljava/lang/String;LX/0690;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_4
    iget-object v0, p1, Lwebcast/data/oec_msg/ProductItem;->shopBrandLogo:Lwebcast/data/oec_msg/ShopBrandLogo;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-static {v0}, LX/0XpP;->LIZ(Lwebcast/data/oec_msg/ShopBrandLogo;)Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1D4Z;->LJIILIIL(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V

    iget-object v0, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v1, v0, LX/1D4S;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1D4J;->LLLIILIL:LX/1D4P;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/1D4J;->r0(Landroid/view/View;Landroid/view/View;)V

    :cond_5
    :goto_1
    iget-object v1, p1, Lwebcast/data/oec_msg/ProductItem;->liveFlashSaleInfo:Lwebcast/data/oec_msg/LiveFlashSaleInfo;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v0, :cond_6

    iget v4, v1, Lwebcast/data/oec_msg/LiveFlashSaleInfo;->availableStock:I

    iget v3, v1, Lwebcast/data/oec_msg/LiveFlashSaleInfo;->stockStatus:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStockText:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->totalActivityStock:I

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;-><init>(IILjava/lang/String;I)V

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStockStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-virtual {p0, v2, v6, v5}, LX/1D4J;->LLLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;ZZ)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-direct {p0, v0}, LX/1D4J;->setProductInfoAtStartOfCloseBtn(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final LLLIIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p1

    iput-object v0, v7, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    iget-object v1, v7, LX/1Ci3;->LLJJJIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v7}, LX/1Cmi;->getControllerLifecycleManager()LX/1Crn;

    move-result-object v1

    invoke-virtual {v1}, LX/1Crn;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "HorizontalPopCardViewV0: onProductRefresh: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1CjQ;->LIZ()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-static {}, LX/1CjQ;->LIZ()Z

    move-result v1

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object/from16 v6, p2

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "not shown, don\'t refresh all"

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v3, LX/1Ck4;->CHAIN_NATIVE_SUCCEED:LX/1Ck4;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    iget-object v1, v7, LX/1D4J;->LLLLIIL:Landroid/animation/Animator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    if-ne v5, v1, :cond_2

    iget-object v2, v7, LX/1D4J;->LLLLIIL:Landroid/animation/Animator;

    if-eqz v2, :cond_a

    new-instance v1, LX/1D4k;

    invoke-direct {v1, v7, v0, v6}, LX/1D4k;-><init>(LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_2
    invoke-virtual {v7, v0, v6}, LX/1D4J;->a0(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v4, v7, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->bagIndex:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->source:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/1D8c;->LJIILLIIL(LX/1D8c;ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/1D4J;->LLLILZJ:LX/1D4L;

    iget-object v1, v1, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v1, :cond_4

    iget-object v1, v7, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    invoke-virtual {v1, v8}, LX/1D8c;->LJIIZILJ(Z)V

    :cond_4
    iget-object v10, v7, LX/1D4J;->LLLIL:LX/1D3Z;

    new-instance v9, LX/1D3Y;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->title:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    :goto_0
    const/16 v1, 0x1c

    invoke-direct {v9, v1, v3, v2, v8}, LX/1D3Y;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v9}, LX/1D3Z;->LJIIJJI(LX/1D3Y;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isSoldOut()Z

    move-result v3

    invoke-virtual {v7}, LX/1D4J;->T()Z

    move-result v2

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->buyButtonType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v3, v2, v1}, LX/1D4J;->o0(ZZLjava/lang/Integer;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v3, :cond_7

    const/4 v1, 0x6

    invoke-static {v7, v0, v8, v8, v1}, LX/1D4J;->f0(LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZZI)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v1, :cond_6

    iget-object v2, v7, LX/1D4J;->LLLILZ:LX/1D7K;

    new-instance v10, LX/1D7L;

    invoke-static {v1}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discountFormat:Ljava/lang/String;

    invoke-static {v1}, LX/1D4f;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)LX/1D4Y;

    move-result-object v15

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v8, :cond_b

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v8, :cond_b

    iget v9, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    const/4 v8, 0x3

    if-ne v9, v8, :cond_b

    const/16 v16, 0x1

    :goto_1
    invoke-virtual {v7}, LX/1D4J;->v0()Z

    move-result v17

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceDisplayMode:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;->displayText:Ljava/lang/String;

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->afterCouponPriceContent:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v21}, LX/1D7L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D4Y;ZZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/1D7K;->LJIJI(LX/1D7L;)V

    :cond_6
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionStickers:Ljava/util/List;

    if-eqz v2, :cond_7

    iget-object v1, v7, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget-object v0, v7, LX/1Ci3;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, LX/1D8c;->LJIILJJIL(Ljava/util/List;Ljava/util/Map;)V

    :cond_7
    const-string v0, "live_message_exclusive_price_promotion_status_change"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/1Cmi;->M()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/1D4J;->T()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, v7, LX/1D4J;->LLLILZJ:LX/1D4L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1D4L;->LJIILIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    invoke-virtual {v0, v5}, LX/1D8c;->LJIIZILJ(Z)V

    :cond_9
    invoke-virtual {v7}, LX/1D4J;->c0()V

    :cond_a
    return-void

    :cond_b
    const/16 v16, 0x0

    goto :goto_1

    :cond_c
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final LLLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;ZZ)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateFlashSaleStockStatus stockStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_7

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStockStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move/from16 v4, p2

    move-object/from16 v5, p0

    if-eqz v7, :cond_1

    iget-object v0, v5, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleStockLimit:I

    :goto_1
    iput v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->LIZ:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0, v7, v15}, LX/1D4K;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;Ljava/util/List;)V

    iget-object v8, v5, LX/1D4J;->LLLILZJ:LX/1D4L;

    if-nez v4, :cond_5

    invoke-virtual {v5}, LX/1D4J;->T()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v14, 0x0

    :goto_2
    iget-object v0, v8, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1D4q;->LIZLLL()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v9, 0x5

    iget-object v10, v8, LX/1D4L;->LJ:LX/1D4q;

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    if-eqz v0, :cond_4

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    if-eqz v10, :cond_4

    iput-object v7, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    :goto_3
    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x8

    invoke-static/range {v8 .. v16}, LX/1D4L;->LJIILJJIL(LX/1D4L;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;ZJZLjava/util/List;I)LX/1D4n;

    :cond_0
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v7, v15}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, v5, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isSoldOut()Z

    move-result v0

    if-ne v2, v0, :cond_3

    :goto_4
    invoke-virtual {v5, v2, v4, v3}, LX/1D4J;->o0(ZZLjava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    move-object v10, v3

    goto :goto_3

    :cond_5
    const/4 v14, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LLLIILIL(ILjava/lang/Integer;)V
    .locals 30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeViewToState fromState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p2

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iput v5, v0, LX/1D4J;->LLLLIILL:I

    const/4 v1, -0x1

    const-string v4, "pin_card"

    const/4 v3, 0x0

    if-eq v5, v1, :cond_2f

    const-wide/16 v1, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x3

    if-eqz v5, :cond_1d

    if-eq v5, v9, :cond_16

    const/4 v1, 0x2

    if-ne v5, v1, :cond_31

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, 0x12c

    invoke-virtual {v0, v2, v5, v6}, LX/1D4J;->R(Ljava/util/List;J)V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_8

    iget-object v1, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v5, :cond_6

    iget v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    if-ne v7, v5, :cond_6

    iget-object v12, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    const-wide/16 v14, 0x96

    const-wide/16 v16, 0x226

    if-eqz v1, :cond_4

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->formatOriginPrice:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->discount:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    if-eqz v5, :cond_5

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;->minDeposit:Ljava/lang/String;

    :cond_0
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->afterCouponPriceContent:Ljava/lang/String;

    :goto_0
    new-instance v22, LX/1D54;

    invoke-direct/range {v22 .. v22}, LX/1D54;-><init>()V

    iget-object v1, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->flashSaleDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :goto_1
    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v1

    move-object/from16 v18, v9

    move-object v13, v2

    invoke-virtual/range {v12 .. v23}, LX/1D7K;->LJIILJJIL(Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D55;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    :goto_2
    const/16 v21, 0x2

    const-wide/16 v22, 0x12c

    const-wide/16 v24, 0x64

    move-object v2, v2

    const/4 v1, 0x2

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-wide/from16 v26, v16

    move-wide/from16 v28, v24

    invoke-virtual/range {v18 .. v29}, LX/1D4J;->w0(Ljava/util/List;Ljava/lang/Integer;IJJJJ)V

    :goto_3
    invoke-static {}, LX/1D4x;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2}, LX/1D4J;->Z(Ljava/util/List;)V

    :goto_4
    iget-object v5, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v5, :cond_14

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v4, :cond_14

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v9, :cond_14

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/1D4f;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)LX/1D4Y;

    move-result-object v7

    invoke-virtual {v7}, LX/1D4Y;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v6, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->animatorPriceIntegerList:Ljava/util/List;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->animatorPriceDecimalList:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LX/1D4Y;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v10, :cond_15

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    if-eqz v14, :cond_15

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v10, 0x1

    if-ltz v10, :cond_11

    check-cast v13, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_1

    invoke-static {v14, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    :goto_6
    check-cast v12, Ljava/lang/String;

    iget-object v4, v7, LX/1D4Y;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v4

    iget v15, v7, LX/1D4Y;->LIZIZ:I

    iget-object v11, v7, LX/1D4Y;->LIZJ:Ljava/lang/String;

    iget-object v10, v7, LX/1D4Y;->LJFF:Ljava/lang/String;

    new-instance v4, LX/1D4Y;

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v19

    invoke-direct/range {v18 .. v24}, LX/1D4Y;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    goto :goto_5

    :cond_1
    iget-object v12, v7, LX/1D4Y;->LJ:Ljava/lang/String;

    goto :goto_6

    :cond_2
    invoke-virtual {v0, v2}, LX/1D4J;->X(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_3
    move-object v1, v3

    goto/16 :goto_1

    :cond_4
    move-object v9, v3

    move-object v7, v3

    :cond_5
    move-object v6, v3

    if-nez v1, :cond_0

    move-object v5, v3

    goto/16 :goto_0

    :cond_6
    iget-object v5, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    const-wide/16 v20, 0x0

    const-wide/16 v16, 0x226

    new-instance v28, LX/1D54;

    invoke-direct/range {v28 .. v28}, LX/1D54;-><init>()V

    iget-object v1, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->flashSaleDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :goto_7
    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-wide/from16 v22, v16

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v1

    invoke-virtual/range {v18 .. v29}, LX/1D7K;->LJIILJJIL(Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D55;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    goto/16 :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_7

    :cond_8
    const/4 v1, 0x2

    iget-object v5, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v5, :cond_10

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->formatOriginPrice:Ljava/lang/String;

    :goto_8
    iget-boolean v5, v0, LX/1D4J;->LLLLILI:Z

    if-eqz v5, :cond_a

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    iget-object v5, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    :goto_9
    iget-object v12, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    const-wide/16 v14, 0x96

    const-wide/16 v16, 0x226

    iget-object v5, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v5, :cond_d

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v6, :cond_d

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->discount:Ljava/lang/String;

    :goto_a
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    if-eqz v6, :cond_e

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;->minDeposit:Ljava/lang/String;

    :cond_b
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->afterCouponPriceContent:Ljava/lang/String;

    :goto_b
    new-instance v22, LX/1D54;

    invoke-direct/range {v22 .. v22}, LX/1D54;-><init>()V

    iget-object v5, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->flashSaleDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :goto_c
    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v4

    move-object/from16 v18, v9

    move-object v13, v2

    invoke-virtual/range {v12 .. v23}, LX/1D7K;->LJIILJJIL(Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D55;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    const-wide/16 v22, 0x0

    move-object v2, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move/from16 v21, v1

    move-wide/from16 v24, v22

    move-wide/from16 v26, v16

    move-wide/from16 v28, v14

    invoke-virtual/range {v18 .. v29}, LX/1D4J;->w0(Ljava/util/List;Ljava/lang/Integer;IJJJJ)V

    goto/16 :goto_3

    :cond_c
    move-object v4, v3

    goto :goto_c

    :cond_d
    move-object v10, v3

    if-eqz v5, :cond_e

    goto :goto_a

    :cond_e
    move-object v7, v3

    if-nez v5, :cond_b

    move-object v6, v3

    goto :goto_b

    :cond_f
    move-object v9, v3

    goto :goto_9

    :cond_10
    move-object v9, v3

    goto/16 :goto_8

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_12
    new-array v4, v1, [I

    const/4 v1, 0x0

    aput v1, v4, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    aput v3, v4, v1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v10

    const-wide/16 v3, 0x1f4

    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LY/AUListenerS115S0300000_33_I1;

    const/4 v1, 0x4

    invoke-direct {v3, v6, v7, v5, v1}, LY/AUListenerS115S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0x1f4

    if-eqz v10, :cond_15

    goto :goto_d

    :cond_13
    iget-object v7, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->animatorPriceList:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    new-array v4, v1, [I

    const/4 v1, 0x0

    aput v1, v4, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    aput v3, v4, v1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v10

    const-wide/16 v3, 0x1f4

    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LY/AUListenerS212S0200000_33_I1;

    const/4 v1, 0x1

    invoke-direct {v5, v6, v7, v1}, LY/AUListenerS212S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_d
    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_e
    invoke-virtual {v8, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    iput-object v8, v0, LX/1D4J;->LLLLIIL:Landroid/animation/Animator;

    return-void

    :cond_15
    iget-object v3, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->formatPrice:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/1D7K;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v4

    invoke-virtual {v4}, LX/1D4M;->LJFF()V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v4, v0, LX/1D4J;->LLLILZJ:LX/1D4L;

    iget v4, v4, LX/1D4L;->LJFF:I

    invoke-interface {v5, v4}, LX/1D3I;->LJIILIIL(I)V

    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, LX/1D4J;->X(Ljava/util/List;)V

    iget-object v10, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    iget-object v4, v10, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v9, 0x0

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-static {v3, v9, v4}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v3

    :cond_18
    const-wide/16 v4, 0x64

    if-eqz v3, :cond_19

    invoke-virtual {v3, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v8, v10, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-static {v3, v9, v8}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v8, v10, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-static {v3, v9, v8}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v8, v10, LX/1D7K;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-static {v3, v9, v8}, LX/1D4h;->LIZ(FFLandroid/view/View;)Landroid/animation/Animator;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v0, v6, v1, v2}, LX/1D4J;->R(Ljava/util/List;J)V

    const/4 v12, 0x1

    const-wide/16 v17, 0x64

    const-wide/16 v19, 0x12c

    move-object v9, v0

    move-object v10, v6

    move-object v11, v11

    move-wide v13, v1

    move-wide v15, v1

    invoke-virtual/range {v9 .. v20}, LX/1D4J;->w0(Ljava/util/List;Ljava/lang/Integer;IJJJJ)V

    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iput-object v7, v0, LX/1D4J;->LLLLIIL:Landroid/animation/Animator;

    return-void

    :cond_1d
    iget-object v6, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v6, :cond_1e

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v5, :cond_1e

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isInStock()Z

    move-result v5

    if-ne v9, v5, :cond_2e

    invoke-virtual {v0}, LX/1D4J;->T()Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_1e
    iget-object v8, v0, LX/1D4J;->LLLILZJ:LX/1D4L;

    const/4 v9, 0x5

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;-><init>()V

    iput v9, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    iput-wide v1, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    const/4 v11, 0x0

    iget-object v5, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v5, :cond_2d

    iget v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->buyButtonType:I

    if-nez v5, :cond_2d

    const/4 v5, 0x1

    :goto_f
    xor-int/lit8 v14, v5, 0x1

    const/16 v16, 0x28

    move-wide v12, v1

    move-object v15, v3

    invoke-static/range {v8 .. v16}, LX/1D4L;->LJIILJJIL(LX/1D4L;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;ZJZLjava/util/List;I)LX/1D4n;

    move-result-object v5

    iget-object v8, v0, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget-boolean v5, v5, LX/1D4n;->LIZ:Z

    const/4 v6, 0x1

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v8, v5}, LX/1D8c;->LJIIZILJ(Z)V

    :goto_10
    iget-object v5, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isSoldOut()Z

    move-result v5

    if-ne v6, v5, :cond_2c

    const/4 v8, 0x1

    :goto_11
    iget-object v5, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v5, :cond_2b

    iget v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->buyButtonType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_12
    const/4 v5, 0x0

    invoke-virtual {v0, v8, v5, v6}, LX/1D4J;->o0(ZZLjava/lang/Integer;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v8, :cond_24

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v5, :cond_24

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v5, :cond_24

    iget v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    if-ne v7, v5, :cond_24

    iget-object v7, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    if-eqz v8, :cond_23

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v5, :cond_23

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v5, :cond_23

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->formatOriginPrice:Ljava/lang/String;

    :goto_13
    invoke-virtual {v7, v5}, LX/1D7K;->LJJIFFI(Ljava/lang/String;)V

    iget-object v11, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    const-wide/16 v13, 0x96

    const/16 v17, 0x0

    new-instance v21, LX/1D53;

    invoke-direct/range {v21 .. v21}, LX/1D53;-><init>()V

    iget-object v5, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v4, :cond_1f

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :cond_1f
    move-wide v15, v13

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v3

    invoke-virtual/range {v11 .. v22}, LX/1D7K;->LJIILJJIL(Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D55;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    :goto_14
    iget-object v3, v0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v3}, LX/1D4S;->LJI()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v4, v0, LX/1D4J;->LLLIZZ:LX/1D5M;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/1D4S;->LJ(Z)Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v13, v14}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    iget-object v3, v0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v3}, LX/1D4S;->LJI()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v4, v0, LX/1D4J;->LLLJ:LX/1D5M;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/1D4S;->LJ(Z)Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v13, v14}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    iget-object v3, v0, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v3}, LX/1D4S;->LJI()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v4, v0, LX/1D4J;->LLLIIL:LX/1D4u;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/1D4S;->LJ(Z)Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v13, v14}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v3, v0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v3}, LX/1D4S;->LJFF()Landroid/animation/Animator;

    move-result-object v5

    new-instance v4, LY/ALAdapterS15S0100000_33_I1;

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v5, v13, v14}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, LX/1D4J;->Z(Ljava/util/List;)V

    invoke-virtual {v6, v12}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, v0, LX/1D4J;->LLLLIIL:Landroid/animation/Animator;

    return-void

    :cond_21
    iget-object v3, v0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v3}, LX/1D4S;->LJIIIIZZ()V

    goto :goto_16

    :cond_22
    iget-object v3, v0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v3}, LX/1D4S;->LJIIIIZZ()V

    goto :goto_15

    :cond_23
    move-object v5, v3

    goto/16 :goto_13

    :cond_24
    iget-object v7, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    if-eqz v8, :cond_2a

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->formatAvailablePrice:Ljava/lang/String;

    if-nez v5, :cond_25

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->price:Ljava/lang/String;

    :cond_25
    :goto_17
    invoke-virtual {v7, v5}, LX/1D7K;->LJJIFFI(Ljava/lang/String;)V

    iget-object v10, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    const-wide/16 v13, 0x96

    iget-object v11, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v11, :cond_28

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->formatOriginPrice:Ljava/lang/String;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->discount:Ljava/lang/String;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    if-eqz v5, :cond_29

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;->minDeposit:Ljava/lang/String;

    :cond_26
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->afterCouponPriceContent:Ljava/lang/String;

    :goto_18
    new-instance v25, LX/1D53;

    invoke-direct/range {v25 .. v25}, LX/1D53;-><init>()V

    iget-object v11, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v11, :cond_27

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v11, :cond_27

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v11, :cond_27

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v11, :cond_27

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v11, :cond_27

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v11, :cond_27

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v4, :cond_27

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :cond_27
    move-wide/from16 v19, v13

    move-object/from16 v26, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object v15, v10

    move-object/from16 v16, v12

    move-wide/from16 v17, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-virtual/range {v15 .. v26}, LX/1D7K;->LJIILJJIL(Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D55;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    goto/16 :goto_14

    :cond_28
    move-object v9, v3

    move-object v8, v3

    :cond_29
    move-object v7, v3

    if-nez v11, :cond_26

    move-object v5, v3

    goto :goto_18

    :cond_2a
    move-object v5, v3

    goto :goto_17

    :cond_2b
    move-object v6, v3

    goto/16 :goto_12

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_2e
    const/4 v6, 0x1

    goto/16 :goto_10

    :cond_2f
    iget-object v5, v0, LX/1D4J;->LLLILZ:LX/1D7K;

    new-instance v2, LX/1D53;

    invoke-direct {v2}, LX/1D53;-><init>()V

    iget-object v1, v0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v1, :cond_30

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :cond_30
    invoke-virtual {v5, v2, v3}, LX/1D7K;->LJIILIIL(LX/1D7i;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    invoke-virtual {v0}, LX/1D4J;->i0()V

    :cond_31
    return-void
.end method

.method public final LLLIL(ILX/1D4q;)V
    .locals 11

    move-object v4, p2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    move v3, p1

    if-nez v0, :cond_2

    const-string v0, "refreshAtmosphereTag but not show"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1D4J;->LLLILZJ:LX/1D4L;

    iget-object v0, v1, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D7t;

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/1D4L;->LJIIL(I)LX/1D7t;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object v4, v0, LX/1D7t;->LJFF:LX/1D4q;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1D4J;->LLLILZJ:LX/1D4L;

    iget-boolean v0, v0, LX/1D4L;->LJIIIZ:Z

    if-nez v0, :cond_5

    const-string v0, "refreshAtmosphereTag but not shown"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1D4J;->LLLILZJ:LX/1D4L;

    iget-object v0, v1, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D7t;

    if-nez v0, :cond_3

    invoke-virtual {v1, v3}, LX/1D4L;->LJIIL(I)LX/1D7t;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    iput-object v4, v0, LX/1D7t;->LJFF:LX/1D4q;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isInStock()Z

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, LX/1D4J;->T()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/1D4J;->LLLILZJ:LX/1D4L;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    :cond_6
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    :goto_0
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual {p0}, LX/1Cmi;->M()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/1D4J;->T()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x0

    const/16 v10, 0x28

    invoke-static/range {v2 .. v10}, LX/1D4L;->LJIILJJIL(LX/1D4L;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;ZJZLjava/util/List;I)LX/1D4n;

    return-void

    :cond_7
    const/4 v8, 0x1

    goto :goto_1

    :cond_8
    move-object v4, v1

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/1D4J;->LLLILZJ:LX/1D4L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1D4L;->LJIILIIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLILZLLLI(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "not shown, don\'t refresh stock"

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1D4J;->LLLIILIL:LX/1D4P;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1D4J;->T()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/1D4J;->o0(ZZLjava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final LLLLL(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "promotion_items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4K;->LJIIL()LX/1D5M;

    move-result-object v0

    invoke-virtual {v0}, LX/1D4N;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "second_promotion_items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4K;->LJIILIIL()LX/1D5M;

    move-result-object v0

    invoke-virtual {v0}, LX/1D4N;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1Cmi;->getControllerShowParametersManager()LX/1D4D;

    move-result-object v0

    iget-object v0, v0, LX/1D4D;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1D4t;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1D4t;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1D4t;->LIZ:LX/1D4o;

    invoke-interface {v0}, LX/1D4o;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, LX/1D4t;->LIZ:LX/1D4o;

    invoke-interface {v0}, LX/1D4o;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLLZIL(IJ)V
    .locals 17

    move-wide/from16 v0, p2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "updateFlashSaleStateRemainTime state = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    const/4 v11, 0x1

    move-object/from16 v6, p0

    if-eq v4, v11, :cond_15

    const/4 v3, 0x2

    if-ne v4, v3, :cond_3

    iget v2, v6, LX/1D4J;->LLLLIILL:I

    if-eq v11, v2, :cond_0

    if-eq v3, v2, :cond_0

    iget-object v2, v6, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isInStock()Z

    move-result v2

    if-ne v11, v2, :cond_3

    invoke-virtual {v6}, LX/1D4J;->T()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    iget-object v8, v6, LX/1D4J;->LLLILZJ:LX/1D4L;

    const/4 v9, 0x5

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;-><init>()V

    iput v9, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    iget-object v7, v6, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-wide/16 v4, 0x0

    if-eqz v7, :cond_14

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->showAtmosphereBeginMilliSecond:J

    :goto_0
    iput-wide v2, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZIZ:J

    if-eqz v7, :cond_13

    iget v2, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->weakenLiveFlashSaleAtmosphere:I

    :goto_1
    iput v2, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LJFF:I

    if-eqz v7, :cond_12

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v2, :cond_12

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->creatorLimitType:I

    :goto_2
    iput v2, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZJ:I

    const/4 v15, 0x0

    if-eqz v7, :cond_11

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v3, :cond_11

    iget v2, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleStockLimit:I

    iput v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->LIZ:I

    :goto_3
    iput-object v3, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v7, :cond_10

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v2, :cond_10

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->activityId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    iput-object v2, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->LJ:Ljava/lang/Long;

    const-wide/16 v12, 0x226

    invoke-virtual {v6}, LX/1Cmi;->M()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v6}, LX/1D4J;->T()Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v14, 0x0

    :goto_5
    const/16 v16, 0x20

    invoke-static/range {v8 .. v16}, LX/1D4L;->LJIILJJIL(LX/1D4L;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;ZJZLjava/util/List;I)LX/1D4n;

    iget-object v7, v6, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v2, v6, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v2, :cond_e

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->showAtmosphereBeginMilliSecond:J

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->LIZ()Z

    move-result v2

    if-ne v2, v11, :cond_e

    const/4 v8, 0x1

    :goto_6
    iget-object v2, v6, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v2, :cond_d

    iget v6, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->weakenLiveFlashSaleAtmosphere:I

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, LX/1D4K;->LJIILL:Ljava/lang/Long;

    iget-object v2, v7, LX/1D4K;->LJII:LX/1D4b;

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/1D4b;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    :goto_8
    cmp-long v2, v0, v4

    if-gez v2, :cond_9

    iget-object v2, v7, LX/1D4K;->LJ:LX/1D96;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/1D96;->LLJJIJIIJIL:LX/036h;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_7

    :cond_1
    iget-object v2, v7, LX/1D4K;->LJ:LX/1D96;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, LX/1D96;->setCountDownText(J)V

    :cond_2
    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->promotionLabelSingleConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->hideTextWhenCountDown:Z

    if-ne v0, v11, :cond_5

    invoke-static {v3}, LX/1D5e;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z

    move-result v0

    invoke-static {v0}, LX/1D4w;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/1D5e;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/1D5e;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    iget-object v0, v7, LX/1D4K;->LJ:LX/1D96;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1D96;->setPromotionText(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    goto :goto_9

    :cond_5
    iget-object v0, v7, LX/1D4K;->LJ:LX/1D96;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_6

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    :cond_6
    invoke-virtual {v0, v15}, LX/1D96;->setPromotionText(Ljava/lang/String;)V

    return-void

    :cond_7
    if-nez v8, :cond_1

    if-eq v6, v11, :cond_1

    iget-object v0, v7, LX/1D4K;->LJ:LX/1D96;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_8

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    :cond_8
    invoke-virtual {v0, v15}, LX/1D96;->setPromotionText(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v7, LX/1D4K;->LJ:LX/1D96;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1D96;->LLJJIJIIJIL:LX/036h;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v7, LX/1D4K;->LJ:LX/1D96;

    if-eqz v2, :cond_a

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/1D96;->setCountDownText(J)V

    :cond_a
    iget-object v0, v7, LX/1D4K;->LJ:LX/1D96;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_b

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->text:Ljava/lang/String;

    :cond_b
    invoke-virtual {v0, v15}, LX/1D96;->setPromotionText(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v3, v15

    goto/16 :goto_8

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v14, 0x1

    goto/16 :goto_5

    :cond_10
    move-object v2, v15

    goto/16 :goto_4

    :cond_11
    move-object v3, v15

    goto/16 :goto_3

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_15
    iget-object v8, v6, LX/1D4J;->LLLJL:LX/1D4K;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long v4, v0, v2

    rem-long/2addr v0, v2

    rem-long/2addr v4, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-wide/16 v6, 0xa

    cmp-long v2, v4, v6

    const/16 v3, 0x30

    if-gez v2, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmp-long v2, v0, v6

    if-gez v2, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1D4K;->LJIILL(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_17
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_a
.end method

.method public final LLLZIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/Img;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "not shown, don\'t refresh title"

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    new-instance v2, LX/1D3Y;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    :goto_1
    const/16 v0, 0x1c

    invoke-direct {v2, v0, p1, v1, v6}, LX/1D3Y;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, LX/1D3Z;->LJIIJJI(LX/1D3Y;)V

    invoke-virtual {p0}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v4

    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-boolean v0, v4, LX/1D4M;->LJII:Z

    if-eqz v0, :cond_1

    sget v1, LX/1D4M;->LJIJ:I

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/1D4M;->LIZ:Landroid/view/View;

    const v0, 0x7f0a25eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/Img;->url:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/1D4J;->LLLIIIL:I

    invoke-static {v0}, LX/1Ckc;->LIZ(I)I

    move-result v2

    iget-object v1, p2, Lcom/bytedance/android/livesdk/model/message/Img;->url:Ljava/lang/String;

    sget-object v0, LX/0DTh;->LIVE_POP_CARD_PRODUCT_IMAGE:LX/0DTh;

    invoke-static {v1, v2, v2, v0}, LX/1D35;->LIZLLL(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    invoke-virtual {v0, v1, v3}, LX/1D8c;->LJIILL(Ljava/lang/String;LX/0690;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LLZZZZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v0

    iget-boolean v0, v0, LX/1D4M;->LJII:Z

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, LX/1D4J;->LLLIILIL:LX/1D4P;

    iget-object v0, v0, LX/1D4P;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;Lkotlin/jvm/functions/Function2;ZZI)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            "LX/1CsO;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZI)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v2}, LX/1D4J;->setPopCardStyle(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V

    const/4 v9, 0x0

    iput-boolean v9, v3, LX/1D4J;->LLLLIILLL:Z

    iput-boolean v9, v3, LX/1D4J;->LLLLIL:Z

    move/from16 v1, p5

    iput-boolean v1, v3, LX/1D4J;->LLLLILI:Z

    invoke-virtual {v3}, LX/1D4J;->i0()V

    move/from16 v4, p6

    move/from16 v0, p4

    invoke-virtual {v3, v2, v0, v4}, LX/1D4J;->U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZI)V

    invoke-virtual {v3}, LX/1Cmi;->getControllerLifecycleManager()LX/1Crn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Crn;->LIZIZ()V

    iput-object v2, v3, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v0, -0x1

    iput v0, v3, LX/1D4J;->LLLLIILL:I

    iput v4, v3, LX/1D4J;->LLLIIIL:I

    iget-object v6, v3, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget v5, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->bagIndex:I

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->source:Ljava/lang/String;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/1D8c;->LJIILLIIL(LX/1D8c;ILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isSoldOut()Z

    move-result v5

    invoke-virtual {v3}, LX/1D4J;->T()Z

    move-result v4

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->buyButtonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v5, v4, v0}, LX/1D4J;->o0(ZZLjava/lang/Integer;)V

    iget-object v6, v3, LX/1D4J;->LLLJIL:LX/1D4X;

    new-instance v5, LX/1D4p;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->assistantSwitch:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->assistantModules:Ljava/util/List;

    invoke-direct {v5, v4, v0}, LX/1D4p;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v6, v5}, LX/1D4X;->LJIIJJI(LX/1D4p;)V

    iget-object v0, v3, LX/1D4J;->LLLJIL:LX/1D4X;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/1D4J;->LLLIILIL:LX/1D4P;

    invoke-virtual {v0, v9}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, v3, LX/1D4J;->LLLJIL:LX/1D4X;

    iget-object v7, v0, LX/1D4S;->LIZ:Landroid/view/View;

    new-instance v6, LX/1ET9;

    const/4 v4, 0x2

    const/16 v0, 0x2a

    invoke-direct {v6, v3, v4, v0}, LX/1ET9;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v3, LX/1Ci3;->LLJJJIL:Ljava/util/Map;

    const-string v4, "has_live_helper"

    const-string v0, "1"

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "user_type"

    const-string v0, "moderator"

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p2

    if-eqz v4, :cond_0

    const-string v0, "author_id"

    invoke-virtual {v4, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const-string v0, "moderator_id"

    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, v3, LX/1D4J;->LLLLII:LX/1D4Z;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    invoke-virtual {v4, v0}, LX/1D4Z;->LJIILIIL(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V

    iget-object v0, v3, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v4, v0, LX/1D4S;->LIZ:Landroid/view/View;

    iget-object v0, v3, LX/1D4J;->LLLIILIL:LX/1D4P;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/1D4J;->r0(Landroid/view/View;Landroid/view/View;)V

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->a4()Z

    move-result v0

    iput-boolean v0, v3, LX/1Ci3;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-static {v3, v2, v9, v5, v0}, LX/1D4J;->f0(LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZZI)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionStickers:Ljava/util/List;

    if-eqz v5, :cond_2

    iget-object v4, v3, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget-object v0, v3, LX/1Ci3;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v4, v5, v0}, LX/1D8c;->LJIILJJIL(Ljava/util/List;Ljava/util/Map;)V

    :cond_2
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->topBrand:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    invoke-virtual {v0, v4}, LX/1D8c;->LJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;)V

    :cond_3
    iget-object v8, v3, LX/1D4J;->LLLIL:LX/1D3Z;

    new-instance v7, LX/1D3Y;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->title:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    :goto_2
    const/16 v0, 0x1c

    invoke-direct {v7, v0, v6, v5, v9}, LX/1D3Y;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v7}, LX/1D3Z;->LJIIJJI(LX/1D3Y;)V

    iget-object v6, v3, LX/1D4J;->LLLL:LX/1D4O;

    new-instance v5, LX/1D59;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->prelaunchPromotionLabel:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    :goto_3
    invoke-direct {v5, v0}, LX/1D59;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)V

    invoke-virtual {v6, v5}, LX/1D4O;->LJIIJJI(LX/1D59;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->atmosphereTags:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->staticAtmosphereInfoList:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v5}, LX/1Cmi;->setAtmosphereTags(Ljava/util/List;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_7

    iget-object v12, v3, LX/1D4J;->LLLILZ:LX/1D7K;

    new-instance v11, LX/1D7S;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    const-string v13, "pin_card"

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    :goto_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->currency:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v25, v0

    :goto_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->prefix:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v16, v0

    :goto_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v17, v0

    :goto_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_12

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_11

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :goto_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_10

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->flashSaleDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :goto_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedFormatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_e

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discountDisplayOrder:Ljava/util/List;

    :goto_d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->afterCouponPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_e
    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v15, v25

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object v13, v11

    move-object v14, v10

    invoke-direct/range {v13 .. v24}, LX/1D7S;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;)V

    iput-object v11, v12, LX/1D7K;->LJIILL:LX/1D7S;

    invoke-virtual {v12}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v0

    check-cast v0, LX/1D7P;

    invoke-interface {v0, v11}, LX/1D7P;->LJIILIIL(LX/1D7S;)V

    iget-object v7, v3, LX/1D4J;->LLLILZ:LX/1D7K;

    new-instance v8, LX/1D7L;

    invoke-static {v5}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discountFormat:Ljava/lang/String;

    invoke-static {v5}, LX/1D4f;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)LX/1D4Y;

    move-result-object v13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_b

    iget v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    const/4 v0, 0x3

    if-ne v6, v0, :cond_b

    const/4 v14, 0x1

    :goto_f
    invoke-virtual {v3}, LX/1D4J;->v0()Z

    move-result v15

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceDisplayMode:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;->displayText:Ljava/lang/String;

    :cond_6
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->afterCouponPriceContent:Ljava/lang/String;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v19}, LX/1D7L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D4Y;ZZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/1D7K;->LJIJI(LX/1D7L;)V

    :cond_7
    invoke-virtual {v3}, LX/1D4J;->c0()V

    invoke-virtual {v3}, LX/1D4J;->getEcommerceliveIconCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    new-instance v0, LX/1D3A;

    move-object/from16 v4, p3

    invoke-direct {v0, v4, v3}, LX/1D3A;-><init>(Lkotlin/jvm/functions/Function2;LX/1D4J;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget-object v2, v0, LX/1D4S;->LIZ:Landroid/view/View;

    new-instance v0, LX/1D38;

    invoke-direct {v0, v3, v1}, LX/1D38;-><init>(LX/1D4J;Z)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v5, v0, LX/1D4S;->LIZ:Landroid/view/View;

    new-instance v4, LX/1ET9;

    const/4 v2, 0x3

    const/16 v0, 0x2a

    invoke-direct {v4, v3, v2, v0}, LX/1ET9;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/1D4J;->LLLIILIL:LX/1D4P;

    iget-object v2, v0, LX/1D4S;->LIZ:Landroid/view/View;

    new-instance v0, LX/1D39;

    invoke-direct {v0, v3, v1}, LX/1D39;-><init>(LX/1D4J;Z)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/1ET9;

    const/4 v1, 0x4

    const/16 v0, 0x2a

    invoke-direct {v2, v3, v1, v0}, LX/1ET9;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, LX/1D4J;->LLLILZ:LX/1D7K;

    iget-object v0, v2, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    :goto_10
    iget-object v1, v2, LX/1D4S;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/1D7K;->LJIIZILJ:LY/ACListenerS286S0200000_33_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v2, LX/1D4S;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/1D7K;->LJIIZILJ:LY/ACListenerS286S0200000_33_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v2, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/1D7K;->LJIJ:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    iget-object v1, v2, LX/1D7K;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/1D7K;->LJIJ:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v2, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_10

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_c
    move-object v0, v4

    goto/16 :goto_e

    :cond_d
    move-object v6, v4

    goto/16 :goto_d

    :cond_e
    move-object v7, v4

    goto/16 :goto_c

    :cond_f
    move-object v8, v4

    goto/16 :goto_b

    :cond_10
    move-object v9, v4

    goto/16 :goto_a

    :cond_11
    move-object v14, v4

    goto/16 :goto_9

    :cond_12
    move-object v15, v4

    goto/16 :goto_8

    :cond_13
    move-object/from16 v17, v4

    goto/16 :goto_7

    :cond_14
    move-object/from16 v16, v4

    goto/16 :goto_6

    :cond_15
    move-object/from16 v25, v4

    goto/16 :goto_5

    :cond_16
    move-object v10, v4

    goto/16 :goto_4

    :cond_17
    move-object v0, v4

    goto/16 :goto_3

    :cond_18
    move-object v5, v4

    goto/16 :goto_2

    :cond_19
    iget-object v0, v3, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-direct {v3, v0}, LX/1D4J;->setProductInfoAtStartOfCloseBtn(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v3, LX/1D4J;->LLLIILIL:LX/1D4P;

    invoke-virtual {v0, v5}, LX/1D4S;->LJIIJ(Z)Z

    goto/16 :goto_0

    :cond_1b
    const-string v0, "origin price and discount not show"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1D8A;->LIZ(ILandroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/1D4J;->k0(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1D4J;->m0(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_1
    const-string v0, "only visible benefitView need check"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final R(Ljava/util/List;J)V
    .locals 4

    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    const-wide/16 v1, 0x64

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJFF()Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJFF()Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v0}, LX/1D4S;->LJFF()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final T()Z
    .locals 3

    iget v1, p0, LX/1D4J;->LLLLIILL:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStockStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZI)V
    .locals 9

    invoke-static {p3}, LX/1Ckc;->LIZ(I)I

    move-result v2

    move-object v5, p1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->imageUrl:Ljava/lang/String;

    sget-object v0, LX/0DTh;->LIVE_POP_CARD_PRODUCT_IMAGE:LX/0DTh;

    invoke-static {v1, v2, v2, v0}, LX/1D35;->LIZLLL(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0fOi;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09dS;

    const/4 v2, 0x1

    const/4 v1, 0x0

    move v6, p2

    move-object v4, p0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/03LW;->isCompleted()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v5, v6, v7, v2}, LX/1D4J;->V(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;Z)V

    return-void

    :cond_0
    sget-boolean v0, LX/0fOf;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5, v6, v7, v1}, LX/1D4J;->V(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/13gL;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/13gL;-><init>(LX/09dS;LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final V(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZLjava/lang/String;Z)V
    .locals 7

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    move-object v3, p0

    iget-object v0, v3, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    new-instance v1, LX/1D4c;

    move v6, p4

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/1D4c;-><init>(LX/07k3;LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZZ)V

    invoke-virtual {v0, p3, v1}, LX/1D8c;->LJIILL(Ljava/lang/String;LX/0690;)V

    return-void
.end method

.method public final X(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductDescFromXml()LX/1NxO;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveSellerBrandFromXml()LX/1D6P;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    const-wide/16 v2, 0x96

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductDescFromXml()LX/1NxO;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductDescFromXml()LX/1NxO;

    move-result-object v5

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveSellerBrandFromXml()LX/1D6P;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductDescFromXml()LX/1NxO;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v5, v4}, LX/1D4h;->LIZIZ(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-direct {p0, v0}, LX/1D4J;->setProductInfoAtStartOfCloseBtn(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1D4x;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/1D4h;->LIZIZ(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJFF()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    const-wide/16 v1, 0x96

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductDescFromXml()LX/1NxO;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductDescFromXml()LX/1NxO;

    move-result-object v0

    invoke-static {v0, v5}, LX/1D4h;->LIZIZ(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v3, v0, LX/1D4S;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1D4J;->LLLIILIL:LX/1D4P;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/1D4J;->r0(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0, v6}, LX/1D4S;->LJ(Z)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/1D4x;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v4, v0, LX/1D4S;->LIZ:Landroid/view/View;

    sget-object v3, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v4, v0}, LX/1D4h;->LIZIZ(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final a0(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v0

    invoke-virtual {v0}, LX/1D4M;->LJFF()V

    iget v0, v3, LX/1D4J;->LLLIIIL:I

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v3, v2, v9, v0}, LX/1D4J;->U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZI)V

    iget-object v5, v3, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->bagIndex:I

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->source:Ljava/lang/String;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->platform:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/1D8c;->LJIILLIIL(LX/1D8c;ILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isSoldOut()Z

    move-result v4

    invoke-virtual {v3}, LX/1D4J;->T()Z

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->buyButtonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0}, LX/1D4J;->o0(ZZLjava/lang/Integer;)V

    iget-object v5, v3, LX/1D4J;->LLLJIL:LX/1D4X;

    new-instance v4, LX/1D4p;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->assistantSwitch:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->assistantModules:Ljava/util/List;

    invoke-direct {v4, v1, v0}, LX/1D4p;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v5, v4}, LX/1D4X;->LJIIJJI(LX/1D4p;)V

    iget-object v0, v3, LX/1D4J;->LLLJIL:LX/1D4X;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/1D4J;->LLLIILIL:LX/1D4P;

    invoke-virtual {v0, v9}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, v3, LX/1D4J;->LLLJIL:LX/1D4X;

    iget-object v6, v0, LX/1D4S;->LIZ:Landroid/view/View;

    new-instance v5, LX/1ET9;

    const/4 v4, 0x1

    const/16 v0, 0x2a

    invoke-direct {v5, v3, v4, v0}, LX/1ET9;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v3, LX/1Ci3;->LLJJJIL:Ljava/util/Map;

    const-string v4, "has_live_helper"

    const-string v0, "1"

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "user_type"

    const-string v0, "moderator"

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, v3, LX/1D4J;->LLLLII:LX/1D4Z;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    invoke-virtual {v4, v0}, LX/1D4Z;->LJIILIIL(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V

    iget-object v0, v3, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v4, v0, LX/1D4S;->LIZ:Landroid/view/View;

    iget-object v0, v3, LX/1D4J;->LLLIILIL:LX/1D4P;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/1D4J;->r0(Landroid/view/View;Landroid/view/View;)V

    :goto_1
    iget-object v0, v3, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v6

    invoke-static {}, LX/1D4x;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v5, v0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    sget-object v4, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0, v5}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_0
    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->a4()Z

    move-result v0

    iput-boolean v0, v3, LX/1Ci3;->LLJJJ:Z

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v9, v0}, LX/1D4J;->f0(LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;ZZI)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionStickers:Ljava/util/List;

    if-eqz v5, :cond_1

    iget-object v4, v3, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget-object v0, v3, LX/1Ci3;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v4, v5, v0}, LX/1D8c;->LJIILJJIL(Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->topBrand:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    invoke-virtual {v0, v4}, LX/1D8c;->LJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;)V

    :cond_2
    iget-object v8, v3, LX/1D4J;->LLLIL:LX/1D3Z;

    new-instance v7, LX/1D3Y;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->title:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    :goto_3
    const/16 v0, 0x1c

    invoke-direct {v7, v0, v6, v5, v9}, LX/1D3Y;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v7}, LX/1D3Z;->LJIIJJI(LX/1D3Y;)V

    iget-object v8, v3, LX/1D4J;->LLLILZJ:LX/1D4L;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->atmosphereTags:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/PinCardRefactorSettings$PinCardRefactorConfig;->atmosphereEnable:Z

    if-eqz v0, :cond_d

    iget-object v6, v8, LX/1D4L;->LJ:LX/1D4q;

    if-eqz v6, :cond_4

    iget-object v5, v8, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v6}, LX/1D4q;->LIZLLL()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1D7t;

    iget-object v0, v8, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v8, LX/1D4L;->LJII:LX/1PjX;

    invoke-virtual {v0}, LX/1PjX;->clear()V

    if-eqz v9, :cond_4

    iget-object v5, v8, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v6}, LX/1D4q;->LIZLLL()I

    move-result v0

    invoke-virtual {v5, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v8, LX/1D4L;->LJII:LX/1PjX;

    invoke-virtual {v0, v9}, LX/1PjX;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1D4q;

    invoke-virtual {v0}, LX/1D4q;->LIZLLL()I

    move-result v5

    iget v0, v9, LX/1D7t;->LJ:I

    if-ne v5, v0, :cond_3

    :goto_4
    check-cast v6, LX/1D4q;

    if-eqz v6, :cond_4

    iput-object v6, v9, LX/1D7t;->LJFF:LX/1D4q;

    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1D4q;

    iget-object v5, v8, LX/1D4L;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v6}, LX/1D4q;->LIZLLL()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D7t;

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/1D4q;->LIZLLL()I

    move-result v0

    invoke-virtual {v8, v0}, LX/1D4L;->LJIIL(I)LX/1D7t;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_6
    iput-object v6, v0, LX/1D7t;->LJFF:LX/1D4q;

    goto :goto_5

    :cond_7
    move-object v6, v4

    goto :goto_4

    :cond_8
    move-object v5, v4

    goto/16 :goto_3

    :cond_9
    invoke-static {v4, v5}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, v3, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-direct {v3, v0}, LX/1D4J;->setProductInfoAtStartOfCloseBtn(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v3, LX/1D4J;->LLLIILIL:LX/1D4P;

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->isInStock()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, LX/1D4J;->T()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v3, LX/1D4J;->LLLILZJ:LX/1D4L;

    iget-object v0, v0, LX/1D4L;->LJ:LX/1D4q;

    if-nez v0, :cond_e

    invoke-virtual {v3}, LX/1D4J;->LLJILLL()V

    :cond_e
    :goto_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v5, :cond_11

    iget-object v12, v3, LX/1D4J;->LLLILZ:LX/1D7K;

    new-instance v11, LX/1D7S;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    const-string v13, "pin_card"

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    :goto_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->currency:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v25, v0

    :goto_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->prefix:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v16, v0

    :goto_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    move-object/from16 v17, v0

    :goto_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_1b

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_1a

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :goto_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_19

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->flashSaleDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :goto_d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_18

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedFormatOriginPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_17

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->exceedDiscount:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_16

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->discountDisplayOrder:Ljava/util/List;

    :goto_10
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceUiConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceUiConfig;->configs:Ljava/util/HashMap;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->afterCouponPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_11
    move-object/from16 v24, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v15, v25

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object v13, v11

    move-object v14, v10

    invoke-direct/range {v13 .. v24}, LX/1D7S;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;)V

    iput-object v11, v12, LX/1D7K;->LJIILL:LX/1D7S;

    invoke-virtual {v12}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v0

    check-cast v0, LX/1D7P;

    invoke-interface {v0, v11}, LX/1D7P;->LJIILIIL(LX/1D7S;)V

    iget-object v7, v3, LX/1D4J;->LLLILZ:LX/1D7K;

    new-instance v8, LX/1D7L;

    invoke-static {v5}, LX/1D4Q;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->pricePrefix:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->discountFormat:Ljava/lang/String;

    invoke-static {v5}, LX/1D4f;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)LX/1D4Y;

    move-result-object v13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_14

    iget v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    const/4 v0, 0x3

    if-ne v6, v0, :cond_14

    const/4 v14, 0x1

    :goto_12
    invoke-virtual {v3}, LX/1D4J;->v0()Z

    move-result v15

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceDisplayMode:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->priceHideInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceHideInfo;->displayText:Ljava/lang/String;

    :cond_10
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->depositPrice:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->afterCouponPriceContent:Ljava/lang/String;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v19}, LX/1D7L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1D4Y;ZZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/1D7K;->LJIJI(LX/1D7L;)V

    :cond_11
    const-string v0, "live_message_exclusive_price_promotion_status_change"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LX/1Cmi;->M()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, LX/1D4J;->T()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v2, v3, LX/1D4J;->LLLILZJ:LX/1D4L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1D4L;->LJIILIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    invoke-virtual {v0, v1}, LX/1D8c;->LJIIZILJ(Z)V

    :cond_13
    invoke-virtual {v3}, LX/1D4J;->c0()V

    return-void

    :cond_14
    const/4 v14, 0x0

    goto :goto_12

    :cond_15
    move-object v0, v4

    goto/16 :goto_11

    :cond_16
    move-object v6, v4

    goto/16 :goto_10

    :cond_17
    move-object v7, v4

    goto/16 :goto_f

    :cond_18
    move-object v8, v4

    goto/16 :goto_e

    :cond_19
    move-object v9, v4

    goto/16 :goto_d

    :cond_1a
    move-object v14, v4

    goto/16 :goto_c

    :cond_1b
    move-object v15, v4

    goto/16 :goto_b

    :cond_1c
    move-object/from16 v17, v4

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v16, v4

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v25, v4

    goto/16 :goto_8

    :cond_1f
    move-object v10, v4

    goto/16 :goto_7

    :cond_20
    iget-object v5, v3, LX/1D4J;->LLLILZJ:LX/1D4L;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1D4L;->LJIILIIL(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6
.end method

.method public final c0()V
    .locals 3

    invoke-virtual {p0}, LX/1D4J;->v0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v1, p0, LX/1D4J;->LLLL:LX/1D4O;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v2, p0, LX/1D4J;->LLLL:LX/1D4O;

    new-instance v1, LX/1D59;

    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->prelaunchPromotionLabel:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    :goto_0
    invoke-direct {v1, v0}, LX/1D59;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)V

    invoke-virtual {v2, v1}, LX/1D4O;->LJIIJJI(LX/1D59;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1D4J;->LLLL:LX/1D4O;

    invoke-virtual {v0, v1}, LX/1D4S;->LJIIJ(Z)Z

    return-void
.end method

.method public final d0(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V
    .locals 5

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    invoke-virtual {v0, v4}, LX/1D3Z;->LJIIL(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    invoke-virtual {v0, v4}, LX/1D3Z;->LJIIL(I)V

    return-void

    :cond_1
    iget v0, p0, LX/1D4J;->LLLLIILL:I

    if-eq v0, v4, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->prelaunchPromotionLabel:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    invoke-virtual {v0, v4}, LX/1D3Z;->LJIIL(I)V

    return-void

    :cond_3
    invoke-static {p1}, LX/1D4J;->S(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v2

    iget-boolean v0, p0, LX/1Ci3;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget v1, p0, LX/1D4J;->LLLIIIIL:I

    rsub-int/lit8 v0, v2, 0x1

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    invoke-virtual {v0, v4}, LX/1D3Z;->LJIIL(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    invoke-virtual {v0, v3}, LX/1D3Z;->LJIIL(I)V

    return-void

    :cond_5
    iget v1, p0, LX/1D4J;->LLLIIIIL:I

    rsub-int/lit8 v0, v2, 0x2

    if-lt v1, v0, :cond_6

    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    invoke-virtual {v0, v4}, LX/1D3Z;->LJIIL(I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    invoke-virtual {v0, v3}, LX/1D3Z;->LJIIL(I)V

    return-void
.end method

.method public final getBenefitsVerticalLayoutFromXml()LX/1D8C;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLLFFI:LX/1D8C;

    if-nez v1, :cond_0

    const v0, 0x7f0a0b6b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1D8C;

    iput-object v0, p0, LX/1D4J;->LLLFFI:LX/1D8C;

    :cond_0
    check-cast v1, LX/1D8C;

    return-object v1
.end method

.method public getCommonShowParams()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1Ci3;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    const-string v1, "flashsale_status"

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    const-string v1, "countdown_type"

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    iget-boolean v0, v0, LX/1D4N;->LJ:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    iget-boolean v0, v0, LX/1D4N;->LJ:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4K;->LJIIL()LX/1D5M;

    move-result-object v0

    iget-boolean v0, v0, LX/1D4N;->LJ:Z

    if-nez v0, :cond_9

    const-string v1, "0"

    :goto_0
    const-string v0, "is_free_shipping"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "promotion_label_level"

    const-string v0, "3"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-string v1, "label_type"

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v3, :cond_8

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->serverTime:J

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->showAtmosphereBeginMilliSecond:J

    iget v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleStockLimit:I

    invoke-static/range {v3 .. v8}, LX/1CnR;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;JJI)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LJIIL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LJIIL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-string v4, "activity_name"

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->prelaunchPromotionLabel:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;->placementLabelList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v0, v0, LX/1D4K;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "live_flash_sale_only_left"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    const-string v1, "1"

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ""

    :goto_3
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public final getEcommerceliveBtnBuyFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a25ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1D4J;->LLJL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getEcommerceliveCreatorExclusivePricePreheatLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLLF:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a25c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1D4J;->LLLF:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getEcommerceliveIconAssistantFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a25d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1D4J;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getEcommerceliveIconCloseFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a25d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1D4J;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getEcommerceliveLiveExclusiveFlashSaleLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a25da    # 1.8363E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1D4J;->LLL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4()LX/1D8C;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLLFZ:LX/1D8C;

    if-nez v1, :cond_0

    const v0, 0x7f0a25da    # 1.8363E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1D8C;

    iput-object v0, p0, LX/1D4J;->LLLFZ:LX/1D8C;

    :cond_0
    check-cast v1, LX/1D8C;

    return-object v1
.end method

.method public final getEcommerceliveNextActionDividerLineFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1D4J;->LLLI:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a25e5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1D4J;->LLLI:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getEcommerceliveNextActionLowerLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a25e7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1D4J;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getEcommerceliveNextActionUpperLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLLIIII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a25ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1D4J;->LLLIIII:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getEcommerceliveProductAfterCouponPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a25b3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D4J;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getEcommerceliveProductAtmosphereLayoutFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJLLIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a25ef

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D4J;->LLJLLIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getEcommerceliveProductDescFromXml()LX/1NxO;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJLILLLLZIIL:LX/1NxO;

    if-nez v1, :cond_0

    const v0, 0x7f0a25f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1NxO;

    iput-object v0, p0, LX/1D4J;->LLJLILLLLZIIL:LX/1NxO;

    :cond_0
    check-cast v1, LX/1NxO;

    return-object v1
.end method

.method public final getEcommerceliveProductMainImageLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a25fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1D4J;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getEcommerceliveProductMinDepositFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a25fc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D4J;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getEcommerceliveProductPriceLayoutFromXml()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const v0, 0x7f0a2601

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1D4J;->LLJJJJJIL:Landroid/view/ViewGroup;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final getEcommercelivePromotionLayoutFromXml()LX/0OEw;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJLLL:LX/0OEw;

    if-nez v1, :cond_0

    const v0, 0x7f0a2608

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OEw;

    iput-object v0, p0, LX/1D4J;->LLJLLL:LX/0OEw;

    :cond_0
    check-cast v1, LX/0OEw;

    return-object v1
.end method

.method public final getEcommerceliveSecondPromotionLayoutFromXml()LX/0OEw;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJZ:LX/0OEw;

    if-nez v1, :cond_0

    const v0, 0x7f0a260b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OEw;

    iput-object v0, p0, LX/1D4J;->LLJZ:LX/0OEw;

    :cond_0
    check-cast v1, LX/0OEw;

    return-object v1
.end method

.method public final getEcommerceliveSellerBrandFromXml()LX/1D6P;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJLIL:LX/1D6P;

    if-nez v1, :cond_0

    const v0, 0x7f0a260c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1D6P;

    iput-object v0, p0, LX/1D4J;->LLJLIL:LX/1D6P;

    :cond_0
    check-cast v1, LX/1D6P;

    return-object v1
.end method

.method public getInnerItemsShowParamsProductPromotionTag()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final getMoreActionFlipController()LX/1D4M;
    .locals 1

    iget-object v0, p0, LX/1D4J;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D4M;

    return-object v0
.end method

.method public getPromotionLogoDaInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1D4J;->LLLIL:LX/1D3Z;

    iget-object v0, v0, LX/1D3Z;->LJ:Ljava/util/Map;

    return-object v0
.end method

.method public final getSellingPointViewFromXml()LX/0OEw;
    .locals 2

    iget-object v1, p0, LX/1D4J;->LLJJLIIIJLLLLLLLZ:LX/0OEw;

    if-nez v1, :cond_0

    const v0, 0x7f0a74c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OEw;

    iput-object v0, p0, LX/1D4J;->LLJJLIIIJLLLLLLLZ:LX/0OEw;

    :cond_0
    check-cast v1, LX/0OEw;

    return-object v1
.end method

.method public final i0()V
    .locals 3

    iget-object v0, p0, LX/1D4J;->LLLLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v2, p0, LX/1D4J;->LLLILZ:LX/1D7K;

    iget-object v0, v2, LX/1D7K;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_1
    iget-object v0, v2, LX/1D7K;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_2
    iget-object v0, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveProductDescFromXml()LX/1NxO;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v0}, LX/1D4S;->LJIIIIZZ()V

    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJIIIIZZ()V

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJIIIIZZ()V

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4S;->LJIIIIZZ()V

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public final k0(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/00DJ;

    iget v0, v3, LX/00DJ;->endToStart:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v1, v3, LX/00DJ;->endToEnd:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, v3, LX/00DJ;->endToStart:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->endToEnd:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p1, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final m0(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/00DJ;

    iget v0, v3, LX/00DJ;->endToEnd:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v1, v3, LX/00DJ;->endToStart:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, v3, LX/00DJ;->endToEnd:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->endToStart:I

    const/16 v1, 0x8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1D8A;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p1, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final n0(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-direct {p0}, LX/1D4J;->getVisibleBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1D4J;->m0(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/1D4J;->getVisibleBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1D4J;->k0(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final o0(ZZLjava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/1D4J;->LLLIILIL:LX/1D4P;

    new-instance v1, LX/1D56;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0, p3}, LX/1D56;-><init>(ZLjava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/1D4P;->LJIILJJIL(LX/1D56;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const-string v0, "onDetachedFromWindow"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1D4J;->LLLJL:LX/1D4K;

    const/4 v0, -0x2

    iput v0, v2, LX/1D4K;->LJIIIIZZ:I

    iget-object v1, v2, LX/1D4K;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1D4K;->LJIJ:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, -0x1

    iput v0, v2, LX/1D4K;->LJIIL:I

    iput v0, v2, LX/1D4K;->LJIILIIL:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/1D4K;->LJIIIZ:Landroid/text/SpannableStringBuilder;

    iput-object v0, v2, LX/1D4K;->LJIIJ:Landroid/text/SpannableStringBuilder;

    iput-object v0, v2, LX/1D4K;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, LX/1D4J;->getVisibleBtn()Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1D4J;->getBenefitsVerticalLayoutFromXml()LX/1D8C;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1D4J;->setBenefitsSectionAlignRule(LX/1D8C;)V

    invoke-virtual {p0}, LX/1D4J;->getEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4()LX/1D8C;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1D4J;->setBenefitsSectionAlignRule(LX/1D8C;)V

    :goto_0
    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LJIIJJI()V

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->LJIIJJI()V

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4K;->LJIIL()LX/1D5M;

    move-result-object v0

    invoke-virtual {v0}, LX/1D4N;->LJIIJJI()V

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4K;->LJIILIIL()LX/1D5M;

    move-result-object v0

    invoke-virtual {v0}, LX/1D4N;->LJIIJJI()V

    iget-object v1, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    iget-boolean v0, v1, LX/1D46;->LJII:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/1D46;->LJII:Z

    iget-object v0, v1, LX/1D46;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1D46;->LJIIL(Ljava/util/Map;)V

    :cond_0
    iget-boolean v0, p0, LX/1D4J;->LLLLIILLL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1Cmi;->getShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v1}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1D4K;->LJIIL()LX/1D5M;

    move-result-object v0

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v2, p0, LX/1D4J;->LLLLIILLL:Z

    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4K;->LJIIL()LX/1D5M;

    move-result-object v1

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4K;->LJIILIIL()LX/1D5M;

    move-result-object v0

    invoke-virtual {v1}, LX/1D4N;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, LX/1D4N;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ycp;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :goto_1
    invoke-virtual {p0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/1D3I;->LIZJ(Ljava/util/Map;)V

    :cond_2
    iget-boolean v0, p0, LX/1D4J;->LLLLIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1Cmi;->getShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/1D4J;->LLLLIL:Z

    invoke-virtual {p0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v0}, LX/1D46;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1D3I;->LJIILL(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p0}, LX/1Cmi;->getShown()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, LX/1Cmi;->setShown(Z)V

    invoke-virtual {p0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1D3I;->LJIIIZ()V

    :cond_4
    invoke-virtual {p0}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v4

    iget-object v0, p0, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget-object v1, v0, LX/1D4S;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1D4J;->LLLIILIL:LX/1D4P;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {v4, v1, v0}, LX/1D4M;->LIZJ(Landroid/view/View;Landroid/view/View;)V

    :cond_5
    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    invoke-interface {v0}, LX/0B8I;->a4()Z

    move-result v4

    sub-int/2addr p4, p2

    const/16 v1, 0x12c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1D8A;->LIZ(ILandroid/content/Context;)I

    move-result v0

    if-nez v4, :cond_6

    if-ge p4, v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iget-boolean v0, p0, LX/1Ci3;->LLJJJ:Z

    if-eq v3, v0, :cond_9

    iput-boolean v3, p0, LX/1Ci3;->LLJJJ:Z

    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, LX/1D4J;->d0(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V

    :cond_8
    invoke-virtual {p0}, LX/1D4J;->getMoreActionFlipController()LX/1D4M;

    move-result-object v3

    iget-object v0, p0, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget-object v1, v0, LX/1D4S;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1D4J;->LLLIILIL:LX/1D4P;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {v3, v1, v0}, LX/1D4M;->LIZJ(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, LX/1D4J;->LLLILZ:LX/1D7K;

    invoke-virtual {v0, v2}, LX/1D7K;->LJIJ(Z)V

    :cond_9
    return-void

    :cond_a
    iget-object v1, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v1}, LX/1D4N;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, LX/1D4N;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ycp;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LX/1D4J;->LLLIZZ:LX/1D5M;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, LX/1D4J;->Q(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, LX/1D4J;->LLLJ:LX/1D5M;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, LX/1D4J;->Q(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    iget-object v0, v0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, LX/1D4J;->Q(Landroid/view/View;Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final q0()V
    .locals 15

    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    invoke-static {v0}, LX/1D5e;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    :goto_1
    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    :goto_2
    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    iget-object v1, p0, LX/1D4J;->LLLJL:LX/1D4K;

    new-instance v4, LX/1D4b;

    invoke-static {}, LX/1D4x;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/1D4J;->LLLLIILL:I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8

    :goto_3
    iget-object v3, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_7

    iget-wide v8, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->createTime:J

    iget-wide v10, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->serverTime:J

    :goto_4
    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-nez v12, :cond_2

    :cond_1
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_3

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    if-nez v13, :cond_4

    :cond_3
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v3, :cond_6

    iget v14, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->weakenLiveFlashSaleAtmosphere:I

    :goto_5
    invoke-direct/range {v4 .. v14}, LX/1D4b;-><init>(ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;JJLjava/util/List;Ljava/util/List;I)V

    iget-object v0, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/4 v0, -0x2

    iput v0, v1, LX/1D4K;->LJIIIIZZ:I

    const/4 v0, -0x1

    iput v0, v1, LX/1D4K;->LJIIL:I

    iput v0, v1, LX/1D4K;->LJIILIIL:I

    iput-object v2, v1, LX/1D4K;->LJIIIZ:Landroid/text/SpannableStringBuilder;

    iput-object v2, v1, LX/1D4K;->LJIIJ:Landroid/text/SpannableStringBuilder;

    iput-object v2, v1, LX/1D4K;->LJIILJJIL:Ljava/lang/String;

    iput-object v4, v1, LX/1D4K;->LJII:LX/1D4b;

    :cond_5
    return-void

    :cond_6
    const/4 v14, 0x0

    goto :goto_5

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_8
    const/4 v5, 0x2

    goto :goto_3

    :cond_9
    move-object v6, v2

    goto :goto_2

    :cond_a
    move-object v7, v2

    goto :goto_0

    :cond_b
    move-object v7, v2

    goto :goto_1
.end method

.method public final s0(LX/1D5M;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1D5M;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;",
            ")Z"
        }
    .end annotation

    new-instance v0, LX/1D5U;

    iget-wide v2, p3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->createTime:J

    iget-wide v4, p3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->serverTime:J

    const/16 v6, 0x38

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LX/1D5U;-><init>(Ljava/util/List;JJI)V

    invoke-virtual {p1, v0}, LX/1D5M;->LJIIZILJ(LX/1D5U;)V

    new-instance v0, LX/1D4T;

    invoke-direct {v0, p0, p3}, LX/1D4T;-><init>(LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V

    iput-object v0, p1, LX/1D4S;->LIZJ:LX/1D58;

    invoke-virtual {p1}, LX/1D4S;->LJI()Z

    move-result v0

    return v0
.end method

.method public setAtmosphereTags(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1D4q;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1D4J;->LLLILZJ:LX/1D4L;

    invoke-virtual {v0, p1}, LX/1D4L;->LJIILL(Ljava/util/List;)V

    return-void
.end method

.method public final setBenefitsVerticalLayoutFromXml(LX/1D8C;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLLFFI:LX/1D8C;

    return-void
.end method

.method public final setEcommerceliveBtnBuyFromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJL:LX/031L;

    return-void
.end method

.method public final setEcommerceliveCreatorExclusivePricePreheatLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLLF:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setEcommerceliveIconAssistantFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setEcommerceliveIconCloseFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setEcommerceliveLiveExclusiveFlashSaleLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4(LX/1D8C;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLLFZ:LX/1D8C;

    return-void
.end method

.method public final setEcommerceliveNextActionDividerLineFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLLI:Landroid/view/View;

    return-void
.end method

.method public final setEcommerceliveNextActionLowerLayoutFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setEcommerceliveNextActionUpperLayoutFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLLIIII:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setEcommerceliveProductAfterCouponPriceFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setEcommerceliveProductAtmosphereLayoutFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJLLIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setEcommerceliveProductDescFromXml(LX/1NxO;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJLILLLLZIIL:LX/1NxO;

    return-void
.end method

.method public final setEcommerceliveProductMainImageLayoutFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setEcommerceliveProductMinDepositFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setEcommerceliveProductPriceLayoutFromXml(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJJJJJIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setEcommercelivePromotionLayoutFromXml(LX/0OEw;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJLLL:LX/0OEw;

    return-void
.end method

.method public final setEcommerceliveSecondPromotionLayoutFromXml(LX/0OEw;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJZ:LX/0OEw;

    return-void
.end method

.method public final setEcommerceliveSellerBrandFromXml(LX/1D6P;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJLIL:LX/1D6P;

    return-void
.end method

.method public final setSellingPointViewFromXml(LX/0OEw;)V
    .locals 0

    iput-object p1, p0, LX/1D4J;->LLJJLIIIJLLLLLLLZ:LX/0OEw;

    return-void
.end method

.method public final u0(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;->sellingItems:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    new-instance v0, LX/1D3l;

    invoke-direct {v0, v2}, LX/1D3l;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/1D4u;->LJIILIIL(LX/1D3l;)V

    :cond_0
    iget-object v0, p0, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    return v0
.end method

.method public final v0()Z
    .locals 3

    iget v2, p0, LX/1D4J;->LLLLIILL:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->prelaunchPromotionLabel:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final w0(Ljava/util/List;Ljava/lang/Integer;IJJJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Ljava/lang/Integer;",
            "IJJJJ)V"
        }
    .end annotation

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4S;->LJFF()Landroid/animation/Animator;

    move-result-object v1

    new-instance v0, LX/1D4e;

    invoke-direct {v0, p0, p3}, LX/1D4e;-><init>(LX/1D4J;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, p4, p5}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v1, p6, p7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0, v1}, LX/1D4S;->LJ(Z)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v1, p8, p9}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v1, p10, p11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v0, LX/1D4U;

    invoke-direct {v0, p0, p2, p3}, LX/1D4U;-><init>(LX/1D4J;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1D4J;->q0()V

    iget-object v0, p0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0, p3}, LX/1D4K;->LJIIJJI(I)V

    iget-object v1, p0, LX/1D4J;->LLLJL:LX/1D4K;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1D4S;->LJIIJ(Z)Z

    const/4 v1, 0x1

    goto :goto_0
.end method
