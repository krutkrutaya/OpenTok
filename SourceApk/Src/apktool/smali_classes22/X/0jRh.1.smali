.class public final LX/0jRh;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:I

.field public static final LLJJJJ:I

.field public static final LLJJJJJIL:I

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:LX/039z;

.field public final LLJJIJI:LX/0jut;

.field public final LLJJIJIIJIL:LX/0jut;

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:LX/0jRh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0jRh;->LLJJJIL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0jRh;->LLJJJJ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0jRh;->LLJJJJJIL:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0jRh;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, LX/039z;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-direct {v7, p1, v2, v1}, LX/039z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a1995

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    iput-object v7, p0, LX/0jRh;->LL:LX/039z;

    new-instance v6, LX/0jut;

    invoke-direct {v6, p1, v2, v1}, LX/0jut;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a1998

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    iput-object v6, p0, LX/0jRh;->LLJJIJI:LX/0jut;

    new-instance v5, LX/0jut;

    invoke-direct {v5, p1, v2, v1}, LX/0jut;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a1997

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iput-object v5, p0, LX/0jRh;->LLJJIJIIJIL:LX/0jut;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a1996

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v4, p0, LX/0jRh;->LLJJIJIL:Landroid/widget/LinearLayout;

    new-instance v3, LX/01Y5;

    invoke-direct {v3, p1}, LX/01Y5;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v11, LX/00DJ;

    const/4 v8, 0x0

    invoke-direct {v11, v8, v8}, LX/00DJ;-><init>(II)V

    const/4 v10, 0x3

    new-array v9, v10, [I

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    aput v0, v9, v8

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    aput v0, v9, v2

    const/4 v1, 0x2

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    aput v0, v9, v1

    invoke-virtual {v3, v9}, LX/00DP;->setReferencedIds([I)V

    invoke-static {v3, v11}, LX/00fM;->m6(LX/01Y5;LX/00DJ;)V

    invoke-virtual {v3, v10}, LX/01Y5;->setType(I)V

    iget-object v10, p0, LX/0jRh;->LL:LX/039z;

    new-instance v1, LX/00DJ;

    const/4 v9, -0x2

    invoke-direct {v1, v9, v9}, LX/00DJ;-><init>(II)V

    iput v8, v1, LX/00DJ;->startToStart:I

    iput v8, v1, LX/00DJ;->topToTop:I

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToTop:I

    invoke-static {v10, v1}, LX/00fM;->Q6(LX/039z;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v8}, LX/039z;->setSize(I)V

    iget-object v1, p0, LX/0jRh;->LLJJIJI:LX/0jut;

    new-instance v11, LX/00DJ;

    invoke-direct {v11, v8, v9}, LX/00DJ;-><init>(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v11, LX/00DJ;->startToEnd:I

    iput v8, v11, LX/00DJ;->topToTop:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v11, LX/00DJ;->endToStart:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v11, LX/00DJ;->bottomToTop:I

    const/4 v0, 0x0

    iput v0, v11, LX/00DJ;->horizontalBias:F

    const/high16 v10, 0x3f000000    # 0.5f

    iput v10, v11, LX/00DJ;->verticalBias:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, p0, LX/0jRh;->LLJJIJIIJIL:LX/0jut;

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v9, v9}, LX/00DJ;-><init>(II)V

    iput v8, v1, LX/00DJ;->topToTop:I

    iput v8, v1, LX/00DJ;->endToEnd:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToTop:I

    iput v10, v1, LX/00DJ;->verticalBias:F

    sget v0, LX/0jRh;->LLJJJIL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0jRh;->LLJJIJIL:Landroid/widget/LinearLayout;

    new-instance v1, LX/00DJ;

    invoke-direct {v1, v8, v9}, LX/00DJ;-><init>(II)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToBottom:I

    iput v8, v1, LX/00DJ;->endToEnd:I

    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getCheckBox()LX/039z;
    .locals 1

    iget-object v0, p0, LX/0jRh;->LL:LX/039z;

    return-object v0
.end method

.method public final getCurrentSelectedLogisticItem()LX/0jRh;
    .locals 1

    iget-object v0, p0, LX/0jRh;->LLJJJ:LX/0jRh;

    return-object v0
.end method

.method public final setCurrentSelectedLogisticItem(LX/0jRh;)V
    .locals 0

    iput-object p1, p0, LX/0jRh;->LLJJJ:LX/0jRh;

    return-void
.end method
