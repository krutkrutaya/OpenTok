.class public final LX/0nNA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1MgH;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/1MgH;I)V
    .locals 0

    iput p1, p0, LX/0nNA;->LL:I

    iput-object p2, p0, LX/0nNA;->LLJJIJI:LX/1MgH;

    iput p3, p0, LX/0nNA;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget v2, p0, LX/0nNA;->LL:I

    iget-object v1, p0, LX/0nNA;->LLJJIJI:LX/1MgH;

    iget v0, p0, LX/0nNA;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1MgH;->LJIILJJIL(ILandroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS21S0101000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS21S0101000_22_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
