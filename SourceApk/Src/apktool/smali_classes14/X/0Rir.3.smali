.class public abstract LX/0Rir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Riq;


# instance fields
.field public LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0PNj;

.field public final LIZJ:LX/1ACS;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/text/Spannable;

.field public final LJFF:[I

.field public final LJI:Landroid/graphics/Rect;

.field public LJII:LX/0Rix;

.field public LJIIIIZZ:I

.field public LJIIIZ:LX/0Rix;

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:Landroid/graphics/Rect;

.field public LJIILJJIL:Landroid/text/style/BackgroundColorSpan;

.field public LJIILL:Z

.field public LJIILLIIL:LX/10iV;

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:LX/1ACH;

.field public final LJIJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1ABT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:LX/0Riv;

.field public final LJIL:LX/1ACQ;

.field public final LJJ:LX/1ACR;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [I

    iput-object v2, p0, LX/0Rir;->LJFF:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Rir;->LJI:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, LX/0Rir;->LJIIIIZZ:I

    iput v0, p0, LX/0Rir;->LJIIJ:I

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    const v0, 0x4d00a2c9    # 1.348845E8f

    invoke-direct {v1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iput-object v1, p0, LX/0Rir;->LJIILJJIL:Landroid/text/style/BackgroundColorSpan;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Rir;->LJIILL:Z

    iput-boolean v3, p0, LX/0Rir;->LJIIZILJ:Z

    iput-boolean v3, p0, LX/0Rir;->LJIJ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Rir;->LJIJJ:Ljava/util/Set;

    new-instance v0, LX/1ACQ;

    invoke-direct {v0, p0}, LX/1ACQ;-><init>(LX/0Rir;)V

    iput-object v0, p0, LX/0Rir;->LJIL:LX/1ACQ;

    new-instance v0, LX/1ACR;

    invoke-direct {v0, p0}, LX/1ACR;-><init>(LX/0Rir;)V

    iput-object v0, p0, LX/0Rir;->LJJ:LX/1ACR;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Rir;->LIZ:Landroid/content/Context;

    iput-object p1, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    new-instance v1, LX/0Riv;

    invoke-direct {v1}, LX/0Riv;-><init>()V

    iput-object v1, p0, LX/0Rir;->LJIJJLI:LX/0Riv;

    new-instance v0, LX/0Riw;

    invoke-direct {v0, p0}, LX/0Riw;-><init>(LX/0Rir;)V

    iput-object v0, v1, LX/0Riv;->LIZIZ:LX/0PNd;

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_0
    new-instance v1, LX/0Rix;

    iget-object v0, p0, LX/0Rir;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0Rix;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0Rir;->LJII:LX/0Rix;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Rix;->setIsStartCursor(Z)V

    iget-object v1, p0, LX/0Rir;->LJII:LX/0Rix;

    new-instance v0, LX/0Rj2;

    invoke-direct {v0, p0}, LX/0Rj2;-><init>(LX/0Rir;)V

    invoke-virtual {v1, v0}, LX/0Rix;->setChangeListener(LX/0PNf;)V

    iget-object v1, p0, LX/0Rir;->LJII:LX/0Rix;

    new-instance v0, LX/0PNh;

    invoke-direct {v0, p0}, LX/0PNh;-><init>(LX/0Rir;)V

    invoke-virtual {v1, v0}, LX/0Rix;->setTouchMoveListener(LX/0PNg;)V

    new-instance v1, LX/0Rix;

    iget-object v0, p0, LX/0Rir;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0Rix;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    invoke-virtual {v1, v3}, LX/0Rix;->setIsStartCursor(Z)V

    iget-object v1, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    new-instance v0, LX/0PNi;

    invoke-direct {v0, p0}, LX/0PNi;-><init>(LX/0Rir;)V

    invoke-virtual {v1, v0}, LX/0Rix;->setTouchMoveListener(LX/0PNg;)V

    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v0, LX/0PNj;

    invoke-direct {v0, p0}, LX/0PNj;-><init>(LX/0Rir;)V

    iput-object v0, p0, LX/0Rir;->LIZIZ:LX/0PNj;

    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Rir;->LIZIZ:LX/0PNj;

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    new-instance v0, LX/1ACS;

    invoke-direct {v0, p0}, LX/1ACS;-><init>(LX/0Rir;)V

    iput-object v0, p0, LX/0Rir;->LIZJ:LX/1ACS;

    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Rir;->LIZJ:LX/1ACS;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Rir;->LJIIJJI:I

    invoke-virtual {p0}, LX/0Rir;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p0, LX/0Rir;->LJIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rir;->LJIJ:Z

    invoke-virtual {p0}, LX/0Rir;->LJJII()V

    invoke-virtual {p0}, LX/0Rir;->LJI()V

    return-void
.end method

.method public LIZJ()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Rir;->LJIJ:Z

    iget-object v1, p0, LX/0Rir;->LJII:LX/0Rix;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rir;->LJJ:LX/1ACR;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Rir;->LJII:LX/0Rix;

    invoke-virtual {v0}, LX/0Rix;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rir;->LJJ:LX/1ACR;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    invoke-virtual {v0}, LX/0Rix;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rir;->LJIJI:LX/1ACH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1ACH;->LIZIZ()V

    :cond_2
    invoke-virtual {p0}, LX/0Rir;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/text/Spannable;

    :goto_0
    iput-object v2, p0, LX/0Rir;->LJ:Landroid/text/Spannable;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0Rir;->LJIILL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Rir;->LJIILLIIL:LX/10iV;

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    iput v0, v1, LX/10iV;->LLJJIJI:I

    iput v0, v1, LX/10iV;->LLJJIJIIJIL:I

    invoke-interface {v2, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/0Rir;->LJIIZILJ:Z

    :goto_1
    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    iput v3, p0, LX/0Rir;->LJIIJJI:I

    iput v3, p0, LX/0Rir;->LJIIL:I

    return-void

    :cond_4
    iget-object v0, p0, LX/0Rir;->LJIILJJIL:Landroid/text/style/BackgroundColorSpan;

    invoke-interface {v2, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/1ABz;)V
    .locals 0

    iput-object p1, p0, LX/0Rir;->LJIJI:LX/1ACH;

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Rir;->LJIIZILJ()Landroid/text/Layout;

    move-result-object v3

    iget-object v1, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    iget-object v0, p0, LX/0Rir;->LJFF:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/0Rir;->LJII:LX/0Rix;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rir;->LJJ:LX/1ACR;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Rir;->LJJ:LX/1ACR;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget v2, p0, LX/0Rir;->LJIIJJI:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0Rir;->LJIILLIIL(Z)LX/0Rix;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0, v1}, LX/0Rir;->LJJI(Landroid/text/Layout;ILX/0Rix;Z)V

    iget v2, p0, LX/0Rir;->LJIIL:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0Rir;->LJIILLIIL(Z)LX/0Rix;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0, v1}, LX/0Rir;->LJJI(Landroid/text/Layout;ILX/0Rix;Z)V

    return-void
.end method

.method public final LJII(II)V
    .locals 1

    iput p1, p0, LX/0Rir;->LJIIJJI:I

    iput p2, p0, LX/0Rir;->LJIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rir;->LJIJ:Z

    invoke-virtual {p0}, LX/0Rir;->LJJII()V

    invoke-virtual {p0}, LX/0Rir;->LJI()V

    return-void
.end method

.method public final LJIIJ(Landroid/text/style/BackgroundColorSpan;)V
    .locals 2

    iput-object p1, p0, LX/0Rir;->LJIILJJIL:Landroid/text/style/BackgroundColorSpan;

    iget-object v1, p0, LX/0Rir;->LJIILLIIL:LX/10iV;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v0

    iput v0, v1, LX/10iV;->LL:I

    :cond_0
    return-void
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/0Rir;->LJIIJJI:I

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/0Rir;->LJIIL:I

    return v0
.end method

.method public final LJIILJJIL()LX/0Rix;
    .locals 1

    iget-object v0, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    return-object v0
.end method

.method public final LJIILL()LX/0Rix;
    .locals 1

    iget-object v0, p0, LX/0Rir;->LJII:LX/0Rix;

    return-object v0
.end method

.method public final LJIILLIIL(Z)LX/0Rix;
    .locals 2

    iget-object v1, p0, LX/0Rir;->LJII:LX/0Rix;

    iget-boolean v0, v1, LX/0Rix;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Rix;->LLJJJIL:Z

    :goto_0
    if-ne v0, p1, :cond_1

    return-object v1

    :cond_0
    iget-boolean v0, v1, LX/0Rix;->LLJJJ:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    return-object v0
.end method

.method public abstract LJIIZILJ()Landroid/text/Layout;
.end method

.method public abstract LJIJ()Ljava/lang/CharSequence;
.end method

.method public final LJIJI(LX/0Rix;Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/0Rir;->LJIILIIL:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0Rir;->LJIJJLI(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rir;->LJJ()V

    iget-object v2, p0, LX/0Rir;->LJJ:LX/1ACR;

    const-wide/16 v0, 0xc8

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public LJIJJ()V
    .locals 2

    iget-object v1, p0, LX/0Rir;->LJII:LX/0Rix;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rir;->LJJ:LX/1ACR;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Rir;->LJII:LX/0Rix;

    invoke-virtual {v0}, LX/0Rix;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rir;->LJJ:LX/1ACR;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    invoke-virtual {v0}, LX/0Rix;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public abstract LJIJJLI(Landroid/view/MotionEvent;)Z
.end method

.method public final LJIL()V
    .locals 2

    iget-object v1, p0, LX/0Rir;->LJIJJLI:LX/0Riv;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Riv;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Riv;->LIZ:Z

    iget-object v0, v1, LX/0Riv;->LIZIZ:LX/0PNd;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Riw;

    iget-object v1, v0, LX/0Riw;->LIZ:LX/0Rir;

    iget-object v0, v1, LX/0Rir;->LJII:LX/0Rix;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Rir;->LJIIIZ:LX/0Rix;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Rir;->LJJIII()V

    :cond_0
    return-void
.end method

.method public abstract LJJ()V
.end method

.method public abstract LJJI(Landroid/text/Layout;ILX/0Rix;Z)V
.end method

.method public final LJJIFFI()V
    .locals 3

    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Rir;->LIZJ()V

    iget-object v1, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    iget-object v0, p0, LX/0Rir;->LJIL:LX/1ACQ;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Rir;->LIZIZ:LX/0PNj;

    invoke-static {v1, v0}, LX/00fM;->D3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Rir;->LIZJ:LX/1ACS;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v2, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0Rir;->LJIILLIIL:LX/10iV;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/10iV;->LLJJIJIL:LX/10iW;

    iput-object v2, p0, LX/0Rir;->LJIILLIIL:LX/10iV;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rir;->LJIIZILJ:Z

    :cond_1
    iget-object v0, p0, LX/0Rir;->LJII:LX/0Rix;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0Rix;->setTouchMoveListener(LX/0PNg;)V

    iput-object v2, p0, LX/0Rir;->LJII:LX/0Rix;

    :cond_2
    iget-object v0, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0Rix;->setTouchMoveListener(LX/0PNg;)V

    iput-object v2, p0, LX/0Rir;->LJIIIZ:LX/0Rix;

    :cond_3
    iput-object v2, p0, LX/0Rir;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public final LJJII()V
    .locals 7

    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Rir;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v6

    instance-of v0, v6, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/text/Spannable;

    :goto_0
    iput-object v6, p0, LX/0Rir;->LJ:Landroid/text/Spannable;

    if-eqz v6, :cond_8

    iget v5, p0, LX/0Rir;->LJIIJJI:I

    iget v4, p0, LX/0Rir;->LJIIL:I

    if-ltz v5, :cond_5

    if-le v4, v5, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v4, v0, :cond_5

    invoke-interface {v6, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "\n "

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v4, v0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    if-ltz v5, :cond_5

    if-le v4, v5, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v4, v0, :cond_5

    iput v5, p0, LX/0Rir;->LJIIJJI:I

    iput v4, p0, LX/0Rir;->LJIIL:I

    :cond_5
    iget v1, p0, LX/0Rir;->LJIIJJI:I

    if-ltz v1, :cond_7

    iget v0, p0, LX/0Rir;->LJIIL:I

    if-le v0, v1, :cond_7

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    iget-object v0, p0, LX/0Rir;->LJ:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    iget v0, p0, LX/0Rir;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, LX/0Rir;->LJIIJJI:I

    :goto_2
    iput v0, p0, LX/0Rir;->LJIIJJI:I

    iget v0, p0, LX/0Rir;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v4, p0, LX/0Rir;->LJIIL:I

    :goto_3
    iput v4, p0, LX/0Rir;->LJIIL:I

    iget-boolean v0, p0, LX/0Rir;->LJIILL:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0Rir;->LJ:Landroid/text/Spannable;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0Rir;->LJIIZILJ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Rir;->LJIILLIIL:LX/10iV;

    invoke-interface {v1, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_9

    :cond_6
    :goto_4
    iget-object v2, p0, LX/0Rir;->LJIILLIIL:LX/10iV;

    iget v1, p0, LX/0Rir;->LJIIJJI:I

    iget v0, p0, LX/0Rir;->LJIIL:I

    iput v1, v2, LX/10iV;->LLJJIJI:I

    iput v0, v2, LX/10iV;->LLJJIJIIJIL:I

    :catchall_0
    :goto_5
    iget-object v0, p0, LX/0Rir;->LJIJI:LX/1ACH;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1ACH;->LIZ()V

    :cond_7
    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_8
    sget v0, LX/00uO;->LIZ:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_9
    iget-object v0, p0, LX/0Rir;->LJIILLIIL:LX/10iV;

    if-nez v0, :cond_a

    new-instance v1, LX/10iV;

    iget-object v0, p0, LX/0Rir;->LJIILJJIL:Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v0}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v0

    invoke-direct {v1, v0}, LX/10iV;-><init>(I)V

    iput-object v1, p0, LX/0Rir;->LJIILLIIL:LX/10iV;

    new-instance v0, LX/1ACU;

    invoke-direct {v0, p0}, LX/1ACU;-><init>(LX/0Rir;)V

    iput-object v0, v1, LX/10iV;->LLJJIJIL:LX/10iW;

    :cond_a
    iget-object v4, p0, LX/0Rir;->LJ:Landroid/text/Spannable;

    iget-object v3, p0, LX/0Rir;->LJIILLIIL:LX/10iV;

    invoke-interface {v4}, Landroid/text/Spannable;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x12

    :try_start_0
    invoke-interface {v4, v3, v1, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rir;->LJIIZILJ:Z

    goto :goto_4

    :cond_b
    iget-object v3, p0, LX/0Rir;->LJ:Landroid/text/Spannable;

    iget-object v2, p0, LX/0Rir;->LJIILJJIL:Landroid/text/style/BackgroundColorSpan;

    iget v1, p0, LX/0Rir;->LJIIJJI:I

    const/16 v0, 0x11

    :try_start_1
    invoke-interface {v3, v2, v1, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    iget v0, p0, LX/0Rir;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->following(I)I

    move-result v4

    goto :goto_3

    :cond_d
    iget v0, p0, LX/0Rir;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    goto/16 :goto_2
.end method

.method public LJJIII()V
    .locals 1

    iget-boolean v0, p0, LX/0Rir;->LJIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Rir;->LJI()V

    return-void
.end method

.method public final LJJIIJ(IIZZ)V
    .locals 2

    iget-object v0, p0, LX/0Rir;->LIZLLL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_3

    iget v0, p0, LX/0Rir;->LJIIJJI:I

    iget v1, p0, LX/0Rir;->LJIIL:I

    if-ne v0, v1, :cond_1

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Rir;->LJIIJJI:I

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0Rir;->LJJII()V

    invoke-virtual {p0}, LX/0Rir;->LJI()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Rir;->LJIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_1

    iget v0, p0, LX/0Rir;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Rir;->LJIIL:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LX/0Rir;->LJJIIJZLJL(IIZ)V

    goto :goto_0
.end method

.method public abstract LJJIIJZLJL(IIZ)V
.end method
