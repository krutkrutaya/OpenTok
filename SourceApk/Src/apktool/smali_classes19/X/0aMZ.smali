.class public final LX/0aMZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJI:I


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/1WP4;

.field public final LIZJ:LX/1WP7;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/ViewGroup;

.field public final LJFF:Landroid/view/ViewGroup;

.field public final LJI:Landroid/view/ViewGroup;

.field public final LJII:Landroid/view/ViewGroup;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/1WP7;

.field public LJIIJJI:Landroid/view/View;

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:F

.field public final LJIIZILJ:LY/ACListenerS333S0100000_17_I1;

.field public final LJIJ:LY/ACListenerS333S0100000_17_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/1WP4;LX/1WP7;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aMZ;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0aMZ;->LIZIZ:LX/1WP4;

    iput-object p3, p0, LX/0aMZ;->LIZJ:LX/1WP7;

    iput-object p4, p0, LX/0aMZ;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0aMZ;->LJ:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/0aMZ;->LJFF:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/0aMZ;->LJI:Landroid/view/ViewGroup;

    iput-object p8, p0, LX/0aMZ;->LJII:Landroid/view/ViewGroup;

    iput-boolean p9, p0, LX/0aMZ;->LJIIIIZZ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0aMZ;->LJIIIZ:Ljava/util/Set;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0aMZ;->LJIILLIIL:F

    new-instance v2, LY/ACListenerS333S0100000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v2, p0, v0}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0aMZ;->LJIIZILJ:LY/ACListenerS333S0100000_17_I1;

    new-instance v1, LY/ACListenerS333S0100000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0aMZ;->LJIJ:LY/ACListenerS333S0100000_17_I1;

    if-eqz p9, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p5, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p3, v0}, LX/1WP7;->setBlurRadius(F)V

    invoke-virtual {p3, p2}, LX/1WP7;->setupWith(LX/1WP4;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, LX/0aMZ;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)Z
    .locals 11

    iget-object v0, p0, LX/0aMZ;->LJIIJ:LX/1WP7;

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    return v10

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v1, v9, Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v9, Landroid/widget/RelativeLayout;

    :goto_0
    const/4 v2, 0x0

    if-nez v9, :cond_2

    return v2

    :cond_1
    move-object v9, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0aMZ;->LJII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eq v9, v0, :cond_3

    return v2

    :cond_3
    new-instance v8, Landroid/widget/Space;

    iget-object v0, p0, LX/0aMZ;->LJII:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-static {v9, p1}, LX/00fM;->LJJJZ(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v9, v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_5

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_4

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    iput-object v8, p0, LX/0aMZ;->LJIIJJI:Landroid/view/View;

    new-instance v6, LX/1WP7;

    iget-object v0, p0, LX/0aMZ;->LJII:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0aMZ;->LJIIIIZZ:Z

    invoke-direct {v6, v1, v0}, LX/1WP7;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget v0, p0, LX/0aMZ;->LJIILLIIL:F

    invoke-virtual {v6, v0}, LX/1WP7;->setBlurRadius(F)V

    iget v0, p0, LX/0aMZ;->LJIILIIL:I

    invoke-virtual {v6, v0}, LX/1WP7;->setOverlayColor(I)V

    iget v1, p0, LX/0aMZ;->LJIILL:I

    iget v0, p0, LX/0aMZ;->LJIILJJIL:I

    invoke-virtual {v6, v1, v0}, LX/1WP7;->LIZ(II)V

    iget-object v0, p0, LX/0aMZ;->LIZIZ:LX/1WP4;

    invoke-virtual {v6, v0}, LX/1WP7;->setupWith(LX/1WP4;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0aMZ;->LJIJ:LY/ACListenerS333S0100000_17_I1;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v6, p0, LX/0aMZ;->LJIIJ:LX/1WP7;

    iget-object v0, p0, LX/0aMZ;->LJFF:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, p0, LX/0aMZ;->LJFF:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0aMZ;->LIZJ:LX/1WP7;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    invoke-direct {v1, v5, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return v10

    :cond_6
    return v2
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0aMZ;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v2, p0, LX/0aMZ;->LIZJ:LX/1WP7;

    iget-object v1, p0, LX/0aMZ;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a7bfc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1WP7;->setFallbackTopInset(I)V

    iget-object v0, p0, LX/0aMZ;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0aMZ;->LIZLLL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0aMZ;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0aMZ;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method
