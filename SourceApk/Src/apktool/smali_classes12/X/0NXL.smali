.class public final LX/0NXL;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0NXN;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:LX/0JIs;

.field public LLJJJ:Z

.field public final LLJJJIL:I

.field public final LLJJJJ:LX/0Dnc;

.field public final LLJJJJJIL:LX/0Dnc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0NXL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object p2, v7

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v6, 0x0

    const v10, 0x7f060394

    if-eqz v0, :cond_1

    const v2, 0x7f060394

    :goto_0
    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, LX/0NXN;

    invoke-direct {v5}, LX/0NXN;-><init>()V

    iput-object v5, p0, LX/0NXL;->LL:LX/0NXN;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0NXL;->LLJJIJIIJIL:I

    sget-object v4, LX/0JIs;->TOP:LX/0JIs;

    iput-object v4, p0, LX/0NXL;->LLJJIJIL:LX/0JIs;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0NXL;->LLJJJ:Z

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0NXL;->LLJJJIL:I

    new-instance v8, LX/0EAq;

    invoke-direct {v8}, LX/0EAq;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v8, LX/0EAq;->LIZ:F

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v8, LX/0EAq;->LIZLLL:F

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip:[I

    invoke-virtual {p1, v7, v1, v10, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip__tux_tooltipShadow:I

    invoke-virtual {v7, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v8, p1}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    iput-object v0, p0, LX/0NXL;->LLJJJJ:LX/0Dnc;

    new-instance v7, LX/0EAq;

    invoke-direct {v7}, LX/0EAq;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/0EAq;->LIZ:F

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/0EAq;->LIZLLL:F

    const-string v0, "#1F000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v7, p1}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    iput-object v0, p0, LX/0NXL;->LLJJJJJIL:LX/0Dnc;

    invoke-virtual {p1, p2, v1, v2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip__tux_tooltipMessageBgColor:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip__tux_tooltipStrokeColor:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/0NXL;->LLJJIJI:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v5, LX/0NXN;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v4}, LX/0NXL;->setPosition(LX/0JIs;)V

    invoke-virtual {p0, v6}, LX/0NXL;->LIZ(Z)V

    invoke-virtual {p0, v3}, LX/0NXL;->LIZJ(Z)V

    iget-boolean v0, p0, LX/0NXL;->LLJJJ:Z

    invoke-virtual {p0, v0}, LX/0NXL;->LIZIZ(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/0NXL;->LJ()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0NXL;->LL:LX/0NXN;

    iget v1, p0, LX/0NXL;->LLJJIJI:I

    iget-object v0, v0, LX/0NXN;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v2, p0, LX/0NXL;->LL:LX/0NXN;

    iget-object v0, v2, LX/0NXN;->LIZ:LX/0NXO;

    iget-object v1, v0, LX/0NXO;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0NXN;->LIZ:LX/0NXO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0NXO;->LIZIZ:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0NXN;->LIZ:LX/0NXO;

    invoke-virtual {v0}, LX/0NXO;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NXL;->LL:LX/0NXN;

    iget-object v1, v0, LX/0NXN;->LJFF:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0NXL;->LLJJJ:Z

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0NXL;->LL:LX/0NXN;

    iget-object v0, p0, LX/0NXL;->LLJJJJJIL:LX/0Dnc;

    invoke-virtual {v1, v0}, LX/0NXN;->LIZLLL(LX/0Dnc;)V

    :goto_0
    iget-object v2, p0, LX/0NXL;->LL:LX/0NXN;

    iget-object v0, v2, LX/0NXN;->LIZ:LX/0NXO;

    iget-object v1, v0, LX/0NXO;->LIZJ:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0NXN;->LIZ:LX/0NXO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0NXO;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0NXN;->LIZ:LX/0NXO;

    invoke-virtual {v0}, LX/0NXO;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/0NXL;->LJ()V

    invoke-virtual {p0}, LX/0NXL;->LIZLLL()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0NXL;->LL:LX/0NXN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NXN;->LIZLLL(LX/0Dnc;)V

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0NXL;->LL:LX/0NXN;

    iget-object v0, p0, LX/0NXL;->LLJJJJJIL:LX/0Dnc;

    invoke-virtual {v1, v0}, LX/0NXN;->LIZLLL(LX/0Dnc;)V

    iget-object v1, p0, LX/0NXL;->LL:LX/0NXN;

    iget-object v0, p0, LX/0NXL;->LLJJJJ:LX/0Dnc;

    invoke-virtual {v1, v0}, LX/0NXN;->LJ(LX/0Dnc;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0NXL;->LL:LX/0NXN;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0NXN;->LIZLLL(LX/0Dnc;)V

    iget-object v0, p0, LX/0NXL;->LL:LX/0NXN;

    invoke-virtual {v0, v1}, LX/0NXN;->LJ(LX/0Dnc;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/0NXL;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NXL;->LLJJIJIL:LX/0JIs;

    sget-object v1, LX/0NXT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0NXL;->LLJJJIL:I

    iget v0, p0, LX/0NXL;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iget v0, p0, LX/0NXL;->LLJJJIL:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void

    :cond_0
    iget v0, p0, LX/0NXL;->LLJJJIL:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget v1, p0, LX/0NXL;->LLJJJIL:I

    iget v0, p0, LX/0NXL;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void

    :cond_1
    iget v0, p0, LX/0NXL;->LLJJJIL:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget v0, p0, LX/0NXL;->LLJJJIL:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public final LJ()V
    .locals 8

    move-object v2, p0

    iget-boolean v1, v2, LX/0NXL;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v1, :cond_0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIJJI(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0NXL;->LLJJIJIL:LX/0JIs;

    sget-object v1, LX/0NXT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0NXL;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/05Ch;->LJIIJJI(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget v0, v2, LX/0NXL;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIJJI(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void

    :cond_3
    iget v0, v2, LX/0NXL;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    move-object v2, v2

    move-object v3, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIJJI(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void

    :cond_4
    iget v0, v2, LX/0NXL;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v2

    move-object v1, v3

    move-object v2, v3

    move-object v3, v3

    invoke-static/range {v0 .. v5}, LX/05Ch;->LJIIJJI(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final setAx(I)V
    .locals 3

    iget-object v0, p0, LX/0NXL;->LL:LX/0NXN;

    iget-object v2, v0, LX/0NXN;->LIZ:LX/0NXO;

    iget v0, v2, LX/0NXO;->LIZLLL:F

    int-to-float v1, p1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0NXO;->LIZLLL:F

    invoke-virtual {v2}, LX/0NXO;->LIZ()V

    :cond_0
    return-void
.end method

.method public final setAy(I)V
    .locals 3

    iget-object v0, p0, LX/0NXL;->LL:LX/0NXN;

    iget-object v2, v0, LX/0NXN;->LIZ:LX/0NXO;

    iget v0, v2, LX/0NXO;->LJ:F

    int-to-float v1, p1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0NXO;->LJ:F

    invoke-virtual {v2}, LX/0NXO;->LIZ()V

    :cond_0
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    iget-object v0, p0, LX/0NXL;->LL:LX/0NXN;

    iget-object v0, v0, LX/0NXN;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v0, 0x11

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setPosition(LX/0JIs;)V
    .locals 2

    iput-object p1, p0, LX/0NXL;->LLJJIJIL:LX/0JIs;

    iget-object v0, p0, LX/0NXL;->LL:LX/0NXN;

    iget-object v1, v0, LX/0NXN;->LIZ:LX/0NXO;

    iget-object v0, v1, LX/0NXO;->LIZ:LX/0JIs;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/0NXO;->LIZ:LX/0JIs;

    invoke-virtual {v1}, LX/0NXO;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/0NXL;->LJ()V

    invoke-virtual {p0}, LX/0NXL;->LIZLLL()V

    return-void
.end method
