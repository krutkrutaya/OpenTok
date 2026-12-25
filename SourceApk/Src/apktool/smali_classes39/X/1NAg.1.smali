.class public final LX/1NAg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiq;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Landroid/widget/FrameLayout;

.field public LJ:Landroid/view/ViewGroup;

.field public LJFF:Landroid/view/ViewGroup;

.field public LJI:Landroid/view/View;

.field public LJII:Landroid/widget/FrameLayout$LayoutParams;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:LY/ACListenerS352S0100000_37_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/IAnoleManager;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NAg;->LIZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    iput-boolean p2, p0, LX/1NAg;->LIZIZ:Z

    sget-object v0, LX/09Nc;->TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1NAg;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1NAg;->LJIIIIZZ:Ljava/util/Map;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/1NAg;->LJIIIZ:Z

    new-instance v1, LY/ACListenerS352S0100000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS352S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1NAg;->LJIIL:LY/ACListenerS352S0100000_37_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-boolean v0, p0, LX/1NAg;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1NAg;->LJFF:Landroid/view/ViewGroup;

    :goto_0
    if-nez v5, :cond_1

    return-void

    :cond_0
    iget-object v5, p0, LX/1NAg;->LJ:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1NAg;->LIZLLL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_2

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1NAg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/1NAg;->LIZLLL:Landroid/widget/FrameLayout;

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x1

    if-eq v0, v5, :cond_8

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, LX/1NAg;->LJIIIZ:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    :cond_5
    iget-boolean v0, p0, LX/1NAg;->LJIIJ:Z

    if-nez v0, :cond_6

    iput-boolean v3, p0, LX/1NAg;->LJIIJ:Z

    iget-object v1, p0, LX/1NAg;->LIZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    iget-object v0, p0, LX/1NAg;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v4, v0, p0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    iget-boolean v0, p0, LX/1NAg;->LJIIIZ:Z

    if-eqz v0, :cond_7

    iput-object v2, p0, LX/1NAg;->LJ:Landroid/view/ViewGroup;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, LX/1NAg;->LJFF:Landroid/view/ViewGroup;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1NAg;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1NAg;->LJIIL:LY/ACListenerS352S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/1NAg;->LJI:Landroid/view/View;

    iget-object v1, p0, LX/1NAg;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-static {v1, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/1NAg;->LJII:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    iput-object v3, p0, LX/1NAg;->LJII:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/1NAg;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1NAg;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v3, p0, LX/1NAg;->LJFF:Landroid/view/ViewGroup;

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, LX/1NAg;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1NAg;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1NAg;->LIZJ(Landroid/view/ViewGroup;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NAg;->LJIIJJI:Z

    iget-boolean v0, p0, LX/1NAg;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1NAg;->LIZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    iget-object v0, p0, LX/1NAg;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1NAg;->LJIIJ:Z

    :cond_2
    iget-object v3, p0, LX/1NAg;->LIZLLL:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iput-object v2, p0, LX/1NAg;->LIZLLL:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/1NAg;->LJ:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/1NAg;->LJFF:Landroid/view/ViewGroup;

    return-void
.end method

.method public final LJ(Landroid/view/ViewGroup;)V
    .locals 5

    iget-boolean v0, p0, LX/1NAg;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1NAg;->LJFF:Landroid/view/ViewGroup;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1NAg;->LIZJ(Landroid/view/ViewGroup;)V

    :cond_1
    iput-object p1, p0, LX/1NAg;->LJFF:Landroid/view/ViewGroup;

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    const/4 v2, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0aa0d4

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/1NAg;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1NAg;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    :cond_6
    iget-object v1, p0, LX/1NAg;->LJI:Landroid/view/View;

    if-eq v1, v3, :cond_8

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1NAg;->LJIIL:LY/ACListenerS352S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iput-object v3, p0, LX/1NAg;->LJI:Landroid/view/View;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/1NAg;->LJIIL:LY/ACListenerS352S0100000_37_I1;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    iget-boolean v0, p0, LX/1NAg;->LIZIZ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1NAg;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_9
    invoke-virtual {p0, v2}, LX/1NAg;->LJI(I)V

    :goto_1
    iget-boolean v0, p0, LX/1NAg;->LJIIIZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1NAg;->LIZIZ()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, LX/1NAg;->LJFF()V

    goto :goto_1
.end method

.method public final LJFF()V
    .locals 8

    iget-object v0, p0, LX/1NAg;->LJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/1NAg;->LJI(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(I)V
    .locals 4

    iget-object v3, p0, LX/1NAg;->LJFF:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_5

    if-lez p1, :cond_3

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x30

    if-ne v0, p1, :cond_1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, LX/1NAg;->LJII:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_2
    iput-object v0, p0, LX/1NAg;->LJII:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/1NAg;->LIZJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1NAg;->LIZLLL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    return-void
.end method
