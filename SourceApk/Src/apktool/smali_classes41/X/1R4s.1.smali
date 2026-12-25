.class public final LX/1R4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/1R4o;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;LX/03KK;LX/1R4o;)V
    .locals 0

    iput-object p1, p0, LX/1R4s;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/1R4s;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/1R4s;->LLJJIJIIJIL:LX/1R4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/1R4s;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/1R4s;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/1R4s;->LLJJIJI:LX/03KK;

    iget-object v0, p0, LX/1R4s;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, LX/1R4s;->LLJJIJIIJIL:LX/1R4o;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    iput v1, v4, LX/03KK;->element:I

    iget-object v0, v3, LX/1R4o;->LL:LX/1R4r;

    if-eqz v0, :cond_1

    if-gtz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v2}, LX/1R4r;->LJI(Z)V

    :cond_1
    return-void
.end method
