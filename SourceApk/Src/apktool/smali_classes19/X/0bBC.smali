.class public final LX/0bBC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0Lzb;


# direct methods
.method public constructor <init>(LX/0Lzb;)V
    .locals 0

    iput-object p1, p0, LX/0bBC;->LL:LX/0Lzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0bBC;->LL:LX/0Lzb;

    iget-object v0, v0, LX/0Lzb;->LJII:LX/0bBD;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0bBC;->LL:LX/0Lzb;

    iget-object v0, v0, LX/0Lzb;->LJFF:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0bBC;->LL:LX/0Lzb;

    invoke-virtual {v1}, LX/0Lzb;->LIZ()LX/040a;

    move-result-object v0

    iput-object v0, v1, LX/0Lzb;->LJFF:LX/040a;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0bBC;->LL:LX/0Lzb;

    iget-object v0, v0, LX/0Lzb;->LJII:LX/0bBD;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0bBC;->LL:LX/0Lzb;

    iget-object v0, v0, LX/0Lzb;->LJFF:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0bBC;->LL:LX/0Lzb;

    iput-object v1, v0, LX/0Lzb;->LJFF:LX/040a;

    return-void
.end method
