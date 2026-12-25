.class public final LX/0ame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:LX/0amY;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/05Kr;Landroid/view/ViewGroup;LX/0amY;)V
    .locals 0

    iput-object p1, p0, LX/0ame;->LL:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0ame;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0ame;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0ame;->LLJJIJIL:LX/0amY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v0, p0, LX/0ame;->LL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0ame;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ame;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ame;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/16 v0, 0x81

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v6

    iget-object v2, p0, LX/0ame;->LLJJIJIL:LX/0amY;

    iget v1, v2, LX/0amY;->LLLLLLZ:I

    iget v0, v6, LX/00ev;->LIZIZ:I

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0amY;->LLLLLLZZ:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ame;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, v6, LX/00ev;->LIZ:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ame;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v6, LX/00ev;->LIZJ:I

    if-ne v1, v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0ame;->LLJJIJIL:LX/0amY;

    iget-object v3, p0, LX/0ame;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget v2, v6, LX/00ev;->LIZ:I

    iget v1, v6, LX/00ev;->LIZIZ:I

    iget v0, v6, LX/00ev;->LIZJ:I

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0amY;->LLJLIL(IIILandroid/view/ViewGroup;)V

    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method
