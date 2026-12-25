.class public final LX/0abf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/031L;Landroid/widget/LinearLayout;III)V
    .locals 0

    iput-object p1, p0, LX/0abf;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0abf;->LLJJIJI:Landroid/widget/LinearLayout;

    iput p3, p0, LX/0abf;->LLJJIJIIJIL:I

    iput p4, p0, LX/0abf;->LLJJIJIL:I

    iput p5, p0, LX/0abf;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0abf;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v0, p0, LX/0abf;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0abf;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v1, LY/ARunnableS0S0204000_17_I1;

    iget-object v2, p0, LX/0abf;->LL:Landroid/view/View;

    iget v5, p0, LX/0abf;->LLJJIJIIJIL:I

    iget v6, p0, LX/0abf;->LLJJIJIL:I

    iget v7, p0, LX/0abf;->LLJJJ:I

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S0204000_17_I1;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;IIIII)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0abf;->LLJJIJI:Landroid/widget/LinearLayout;

    iget v2, p0, LX/0abf;->LLJJIJIIJIL:I

    iget v1, p0, LX/0abf;->LLJJIJIL:I

    iget v0, p0, LX/0abf;->LLJJJ:I

    invoke-static {v3, v2, v1, v0, v4}, LX/0abe;->LIZJ(Landroid/widget/LinearLayout;IIII)V

    return-void
.end method
