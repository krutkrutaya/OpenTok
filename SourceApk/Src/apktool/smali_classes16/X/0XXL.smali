.class public final LX/0XXL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0TsB;

.field public final synthetic LLJJIJI:LX/17OS;


# direct methods
.method public constructor <init>(LX/0TsB;LX/17OS;)V
    .locals 0

    iput-object p1, p0, LX/0XXL;->LL:LX/0TsB;

    iput-object p2, p0, LX/0XXL;->LLJJIJI:LX/17OS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/0XXL;->LL:LX/0TsB;

    invoke-virtual {v0}, LX/0TsB;->LJIIJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0XXL;->LLJJIJI:LX/17OS;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/0XXL;->LLJJIJI:LX/17OS;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0XXL;->LLJJIJI:LX/17OS;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0XXL;->LLJJIJI:LX/17OS;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_1
    return-void
.end method
