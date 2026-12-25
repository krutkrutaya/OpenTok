.class public abstract LX/037o;
.super LX/037e;
.source "SourceFile"


# instance fields
.field public final LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/037e;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, LX/037o;->LLJJL:Z

    return-void
.end method


# virtual methods
.method public abstract LJJZ()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/037e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/037o;->LJJZ()V

    iget-boolean v0, p0, LX/037o;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/037o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/037o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
