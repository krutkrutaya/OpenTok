.class public final LX/036e;
.super LX/036d;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:I

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LLJJIJI:LX/1NpD;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:LX/1NpU;

.field public LLJJJ:LX/1NpV;

.field public final LLJJJIL:LX/1NpS;

.field public final LLJJJJ:LX/1NpT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/036e;->LLJJJJJIL:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/036e;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct {p0, v6}, LX/036d;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/1NpD;

    const/4 v0, 0x6

    const/4 v8, 0x0

    invoke-direct {v3, v6, v7, v0, v8}, LX/1NpD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    sget v0, LX/036e;->LLJJJJJIL:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    iput-object v3, p0, LX/036e;->LLJJIJI:LX/1NpD;

    new-instance v5, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v9, 0x6

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f0103e0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iput-object v5, p0, LX/036e;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/1NpS;

    invoke-direct {v0, p0}, LX/1NpS;-><init>(LX/036e;)V

    iput-object v0, p0, LX/036e;->LLJJJIL:LX/1NpS;

    new-instance v0, LX/1NpT;

    invoke-direct {v0, p0}, LX/1NpT;-><init>(LX/036e;)V

    iput-object v0, p0, LX/036e;->LLJJJJ:LX/1NpT;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    iput-boolean v4, v1, LX/00DJ;->constrainedWidth:Z

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->horizontalBias:F

    iput v8, v1, LX/00DJ;->startToStart:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    iput v8, v1, LX/00DJ;->topToTop:I

    iput v8, v1, LX/00DJ;->bottomToBottom:I

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/00DJ;

    sget v0, LX/036e;->LLJJJJLIIL:I

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    iput v8, v1, LX/00DJ;->endToEnd:I

    iput v8, v1, LX/00DJ;->topToTop:I

    iput v8, v1, LX/00DJ;->bottomToBottom:I

    invoke-virtual {p0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/036e;->LLJJIJIL:LX/1NpU;

    iput-object v3, p0, LX/036e;->LLJJJ:LX/1NpV;

    invoke-static {p0}, LX/00fM;->f8(LX/036e;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/036e;->LLJJIJI:LX/1NpD;

    invoke-virtual {v0, v3}, LX/1NpD;->setShowListener(LX/1NpC;)V

    iget-object v0, p0, LX/036e;->LLJJIJI:LX/1NpD;

    invoke-virtual {v0, v3}, LX/1NpD;->setClickListener(LX/1Np9;)V

    iget-object v2, p0, LX/036e;->LLJJIJI:LX/1NpD;

    iput-object v3, v2, LX/1NpD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    iput-boolean v1, v2, LX/1NpD;->LLJJIJIL:Z

    iget-object v1, v2, LX/1NpD;->LL:LX/1Np3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    invoke-static {v2}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method
