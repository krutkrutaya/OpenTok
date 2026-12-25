.class public final LX/0xfF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0xfH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:[I

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Landroid/view/ViewTreeObserver;

.field public LJIIIZ:J

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:LX/0xfH;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public final LJIILL:LX/0xfI;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LY/ARunnableS75S0100000_26_I1;

.field public LJIJ:Landroid/view/View;

.field public final LJIJI:LX/0xfG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xfF;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0xfF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0xfF;->LIZJ:[I

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xfF;->LIZLLL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xfF;->LJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xfF;->LJFF:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xfF;->LJI:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xfF;->LJII:Ljava/lang/ref/WeakReference;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0xfF;->LJIIIZ:J

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0xfF;->LJIIJ:I

    iput v0, p0, LX/0xfF;->LJIIJJI:I

    new-instance v0, LX/0xfI;

    invoke-direct {v0, p0}, LX/0xfI;-><init>(LX/0xfF;)V

    iput-object v0, p0, LX/0xfF;->LJIILL:LX/0xfI;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xfF;->LJIIZILJ:LY/ARunnableS75S0100000_26_I1;

    new-instance v0, LX/0xfG;

    invoke-direct {v0, p0}, LX/0xfG;-><init>(LX/0xfF;)V

    iput-object v0, p0, LX/0xfF;->LJIJI:LX/0xfG;

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 4

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0xfF;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static LIZJ(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJ(ZLX/03KJ;ZLX/03KJ;ZLX/0xfF;ILX/03KK;LX/03KJ;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;Z",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;Z",
            "LX/0xfF;",
            "I",
            "LX/03KK;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    move-object v2, p9

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v1, 0x1

    move-object p1, p1

    move p0, p0

    if-eqz p0, :cond_2

    const v0, 0x7f0a1349

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v2, p1, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_2
    move-object p3, p3

    move p2, p2

    if-eqz p2, :cond_5

    const v0, 0x7f0a7de2

    if-ne v3, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    return-void

    :cond_4
    iput-object v2, p3, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_5
    move-object p8, p8

    move-object p7, p7

    move p6, p6

    move-object p5, p5

    move p4, p4

    if-eqz p4, :cond_6

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_6

    const v0, 0x7f0a0e64

    if-eq v3, v0, :cond_6

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0xfF;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p5, v2}, LX/0xfF;->LIZLLL(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, p6, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p7, LX/03KK;->element:I

    if-ge v1, v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p7, LX/03KK;->element:I

    iput-object v2, p8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    return-void

    :cond_7
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_9

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p9

    if-eqz p9, :cond_8

    invoke-static/range {p0 .. p9}, LX/0xfF;->LJ(ZLX/03KJ;ZLX/03KJ;ZLX/0xfF;ILX/03KK;LX/03KJ;Landroid/view/View;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0xfF;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0xfF;->LJIJ:Landroid/view/View;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/0xfF;->LJFF()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xfF;->LIZLLL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xfF;->LJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xfF;->LJFF:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xfF;->LJI:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xfF;->LJII:Ljava/lang/ref/WeakReference;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0xfF;->LJIIIZ:J

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0xfF;->LJIIJ:I

    iput v0, p0, LX/0xfF;->LJIIJJI:I

    iput-object v2, p0, LX/0xfF;->LJIJ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0xfF;->LJIILL:LX/0xfI;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, p0, LX/0xfF;->LJIIIIZZ:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0xfF;->LJIJI:LX/0xfG;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-object v2
.end method

.method public final LIZLLL(Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0xfF;->LIZJ:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/0xfF;->LIZJ:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/0xfF;->LJIJ:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xfF;->LJIJI:LX/0xfG;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/0xfF;->LJIIIIZZ:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v1, p0, LX/0xfF;->LJIIIIZZ:Landroid/view/ViewTreeObserver;

    iput-object v1, p0, LX/0xfF;->LJIJ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xfF;->LJIILL:LX/0xfI;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LX/0xfF;->LJIIZILJ:LY/ARunnableS75S0100000_26_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJI()V
    .locals 28

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0xfF;->LIZ()Landroid/view/View;

    move-result-object v10

    iget-object v0, v7, LX/0xfF;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v11, 0x1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_19

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0xfF;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, v7, LX/0xfF;->LIZJ:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v7, LX/0xfF;->LIZJ:[I

    aget v0, v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    add-int/2addr v6, v0

    iget-object v0, v7, LX/0xfF;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0xfF;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0xfF;->LJ:Ljava/lang/ref/WeakReference;

    :goto_2
    invoke-virtual {v7, v1}, LX/0xfF;->LIZLLL(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v7, LX/0xfF;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0xfF;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v22, 0x0

    :goto_3
    iget-object v0, v7, LX/0xfF;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v18, 0x0

    :goto_4
    iget-object v0, v7, LX/0xfF;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v20, 0x0

    :goto_5
    const v14, 0x7fffffff

    if-nez v22, :cond_4

    if-nez v18, :cond_4

    if-nez v20, :cond_4

    :cond_1
    :goto_6
    const v4, 0x7fffffff

    :goto_7
    iget-object v0, v7, LX/0xfF;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v7, v0}, LX/0xfF;->LIZLLL(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v7, LX/0xfF;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_22

    invoke-static {v9}, LX/0xfF;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const v5, 0x7fffffff

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v8, :cond_1b

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a4b45

    if-ne v1, v0, :cond_3

    invoke-virtual {v7, v6, v2}, LX/0xfF;->LJII(ILandroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v6, :cond_2

    if-ge v0, v5, :cond_2

    move v5, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_3
    invoke-virtual {v7, v2}, LX/0xfF;->LIZLLL(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_a
    iget v0, v7, LX/0xfF;->LJIIJ:I

    if-ne v6, v0, :cond_6

    iget v0, v7, LX/0xfF;->LJIIJJI:I

    if-ne v8, v0, :cond_6

    const/4 v9, 0x0

    iget-wide v0, v7, LX/0xfF;->LJIIIZ:J

    cmp-long v12, v0, v4

    if-eqz v12, :cond_7

    sub-long v15, v2, v0

    const-wide/16 v0, 0x32

    cmp-long v12, v15, v0

    if-gez v12, :cond_7

    iget-boolean v2, v7, LX/0xfF;->LJIILLIIL:Z

    if-nez v2, :cond_1

    iput-boolean v11, v7, LX/0xfF;->LJIILLIIL:Z

    iget-object v2, v7, LX/0xfF;->LJIIZILJ:LY/ARunnableS75S0100000_26_I1;

    sub-long/2addr v0, v15

    invoke-static {v10, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_5
    const/high16 v8, -0x80000000

    goto :goto_a

    :cond_6
    const/4 v9, 0x1

    :cond_7
    iput v6, v7, LX/0xfF;->LJIIJ:I

    iput v8, v7, LX/0xfF;->LJIIJJI:I

    if-eqz v22, :cond_8

    sget-object v13, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "search tabHost anchorsChanged="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " elapsed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v7, LX/0xfF;->LJIIIZ:J

    cmp-long v0, v8, v4

    if-nez v0, :cond_10

    const-wide/16 v0, 0x0

    :goto_b
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrontFlashBounds"

    invoke-static {v13, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    iput v14, v0, LX/03KK;->element:I

    new-instance v19, LX/03KJ;

    invoke-direct/range {v19 .. v19}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    move-object/from16 v9, v19

    const v4, 0x7fffffff

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    invoke-static/range {v18 .. v27}, LX/0xfF;->LJ(ZLX/03KJ;ZLX/03KJ;ZLX/0xfF;ILX/03KK;LX/03KJ;Landroid/view/View;)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0xfF;->LJFF:Ljava/lang/ref/WeakReference;

    :cond_9
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0xfF;->LJI:Ljava/lang/ref/WeakReference;

    :cond_a
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0xfF;->LJII:Ljava/lang/ref/WeakReference;

    :cond_b
    if-eqz v22, :cond_c

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    :cond_c
    if-eqz v18, :cond_d

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    :cond_d
    if-eqz v20, :cond_f

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_f

    :cond_e
    :goto_c
    iput-wide v2, v7, LX/0xfF;->LJIIIZ:J

    goto/16 :goto_7

    :cond_f
    const-wide/16 v2, -0x1

    goto :goto_c

    :cond_10
    sub-long v0, v2, v8

    goto :goto_b

    :cond_11
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0xfF;->LJII:Ljava/lang/ref/WeakReference;

    :cond_12
    const/16 v20, 0x1

    goto/16 :goto_5

    :cond_13
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0xfF;->LJI:Ljava/lang/ref/WeakReference;

    :cond_14
    const/16 v18, 0x1

    goto/16 :goto_4

    :cond_15
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0xfF;->LJFF:Ljava/lang/ref/WeakReference;

    iput-wide v4, v7, LX/0xfF;->LJIIIZ:J

    :cond_16
    const/16 v22, 0x1

    goto/16 :goto_3

    :cond_17
    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1e8

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xfF;I)V

    invoke-static {v10, v1}, LX/0xfF;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1e7

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xfF;I)V

    invoke-static {v10, v1}, LX/0xfF;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_0

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_22

    :goto_d
    iget-object v0, v7, LX/0xfF;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v7, v6, v0}, LX/0xfF;->LJII(ILandroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v17, :cond_21

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v6, :cond_21

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v4, :cond_21

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_e
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v6, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v6, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v6, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_20

    const v0, 0x1020002

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v10, v0

    :cond_1f
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, v7, LX/0xfF;->LIZJ:[I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, v7, LX/0xfF;->LIZJ:[I

    aget v1, v0, v11

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v6, :cond_1a

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/0xfH;

    invoke-direct {v1, v6, v0}, LX/0xfH;-><init>(II)V

    :goto_f
    iget-boolean v0, v7, LX/0xfF;->LJIILIIL:Z

    if-eqz v0, :cond_23

    iget-object v0, v7, LX/0xfF;->LJIIL:LX/0xfH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    return-void

    :cond_21
    const v1, 0x7fffffff

    goto/16 :goto_e

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_23
    iput-boolean v11, v7, LX/0xfF;->LJIILIIL:Z

    iput-object v1, v7, LX/0xfF;->LJIIL:LX/0xfH;

    iget-object v0, v7, LX/0xfF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(ILandroid/view/View;)Ljava/lang/Integer;
    .locals 6

    instance-of v0, p2, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0xfF;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const v3, 0x7fffffff

    const/4 v2, 0x0

    const v1, 0x7fffffff

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0xfF;->LIZLLL(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, p1, :cond_1

    if-ge v0, v1, :cond_1

    move v1, v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    return-object v1

    :cond_3
    return-object v5

    :cond_4
    return-object v5
.end method
