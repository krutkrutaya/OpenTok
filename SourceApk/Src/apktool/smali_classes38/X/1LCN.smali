.class public final LX/1LCN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1RW4;


# direct methods
.method public constructor <init>(LX/1RW4;)V
    .locals 0

    iput-object p1, p0, LX/1LCN;->LL:LX/1RW4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/1LCN;->LL:LX/1RW4;

    iget-object v0, v0, LX/1RW4;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/1LCN;->LL:LX/1RW4;

    iget-object v0, v0, LX/1RW4;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/1LCN;->LL:LX/1RW4;

    iget-object v0, v0, LX/1RW4;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/1LCN;->LL:LX/1RW4;

    iget-object v1, v0, LX/1RW4;->LLJJIJIIJIL:Landroid/content/Context;

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1LCN;->LL:LX/1RW4;

    iget-object v0, v0, LX/1RW4;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1LCN;->LL:LX/1RW4;

    iget-object v0, v0, LX/1RW4;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LX/1LCN;->LL:LX/1RW4;

    iget-object v1, v0, LX/1RW4;->LLJJIJIIJIL:Landroid/content/Context;

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1LCN;->LL:LX/1RW4;

    iget-object v3, v0, LX/1RW4;->LLJJJIL:Landroid/widget/TextView;

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/16 v0, 0xd

    invoke-static {v3, v1, v0, v2, v1}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    iget-object v0, p0, LX/1LCN;->LL:LX/1RW4;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1LCN;->LL:LX/1RW4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, LX/03GN;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1LCN;->LL:LX/1RW4;

    invoke-virtual {v0}, LX/1RW4;->LJJIJ()V

    :cond_0
    return-void
.end method
