.class public final LX/0acY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/036o;


# direct methods
.method public constructor <init>(LX/036o;)V
    .locals 0

    iput-object p1, p0, LX/0acY;->LL:LX/036o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/0acY;->LL:LX/036o;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0acY;->LL:LX/036o;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, LX/036o;->LLJZ:I

    iget-object v1, p0, LX/0acY;->LL:LX/036o;

    iget-object v0, v1, LX/036o;->LLJJJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, LX/036o;->LLJZIJLIL:I

    iget-object v0, p0, LX/0acY;->LL:LX/036o;

    iget-object v0, v0, LX/036o;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v2, p0, LX/0acY;->LL:LX/036o;

    iget v1, v2, LX/036o;->LLJZ:I

    iget v0, v2, LX/036o;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v2, LX/036o;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
