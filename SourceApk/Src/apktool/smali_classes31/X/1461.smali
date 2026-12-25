.class public final LX/1461;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1461;

.field public static LIZIZ:LX/06FY;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Lkotlin/jvm/internal/AwS401S0200000_29_I1;

.field public static final LJ:LX/1463;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1461;

    invoke-direct {v0}, LX/1461;-><init>()V

    sput-object v0, LX/1461;->LIZ:LX/1461;

    new-instance v0, LX/1463;

    invoke-direct {v0}, LX/1463;-><init>()V

    sput-object v0, LX/1461;->LJ:LX/1463;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;IIILkotlin/jvm/functions/Function0;)LX/12Nn;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12Nn;

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x479

    invoke-direct {v3, p4, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p4, 0x3b8

    move p0, p3

    move v4, p2

    move-object v7, v5

    move p1, v6

    move p2, v6

    move-object p3, v5

    invoke-direct/range {v1 .. v12}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    return-object v1
.end method

.method public static LIZIZ(Landroid/view/ViewGroup;)Lcom/bytedance/tux/widget/RadiusLayout;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    return-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/1461;->LIZIZ(Landroid/view/ViewGroup;)Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(IILandroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/1ZBa;->LIZ(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS95S0201000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p2, p1, p3, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;-><init>(Landroid/view/View;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static LIZLLL(ILandroid/view/View;)V
    .locals 3

    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, p0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c78

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f060085

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    iget-object v1, v2, LX/05XK;->LIZ:LX/0Jiz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jiz;->LIZIZ:Z

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static LJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [LX/12Nn;

    const v2, 0x7f110858

    const v0, 0x7f010a55

    const/4 v1, 0x0

    invoke-static {p0, v2, v0, v1, p1}, LX/1461;->LIZ(Landroid/view/View;IIILkotlin/jvm/functions/Function0;)LX/12Nn;

    move-result-object v0

    aput-object v0, v3, v1

    const v2, 0x7f110857

    const v0, 0x7f010caa

    const/4 v1, 0x1

    invoke-static {p0, v2, v0, v1, p2}, LX/1461;->LIZ(Landroid/view/View;IIILkotlin/jvm/functions/Function0;)LX/12Nn;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/1461;->LJFF(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public static LJFF(Landroid/view/View;Ljava/util/List;)V
    .locals 7

    sget-object v2, LX/1461;->LIZIZ:LX/06FY;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/view/View;Ljava/util/List;I)V

    sput-object v1, LX/1461;->LIZLLL:Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    invoke-interface {v2}, LX/06FY;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x1

    aget v4, v0, v5

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int v2, v4, v0

    const/4 v1, 0x0

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-lt v3, v2, :cond_8

    const/4 v6, 0x1

    move v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v4, Landroid/view/ViewGroup;

    :goto_1
    new-instance v3, LX/12OC;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/12OC;->LLJJJJJIL:I

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-lt v2, v5, :cond_4

    move v5, v2

    :cond_4
    iput v5, v3, LX/12OC;->LLJJL:I

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v1, v2, LX/0NWe;->LJIIL:Z

    iput-object p0, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    if-eqz v6, :cond_6

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    :goto_2
    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x47a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v3, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/12Va;->LLJJJIL:Landroid/view/ViewGroup;

    :cond_5
    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    new-instance v0, LX/1462;

    invoke-direct {v0, v1}, LX/1462;-><init>(LX/06FY;)V

    invoke-interface {v1, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    sput-object v1, LX/1461;->LIZIZ:LX/06FY;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1461;->LIZJ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/1461;->LJ:LX/1463;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-interface {v1}, LX/06FY;->show()V

    return-void

    :cond_6
    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    return-void
.end method
