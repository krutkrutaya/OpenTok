.class public final LX/1LRM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/lynx/tasm/LynxView;)V
    .locals 0

    iput-object p1, p0, LX/1LRM;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1LRM;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1LRM;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    sget-object v2, LX/0JpY;->LIZ:LX/0JpY;

    iget-object v1, p0, LX/1LRM;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1LRM;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0JpY;->LJIIJ(Landroid/view/View;Landroid/view/View;)Z

    move-result v7

    iget-object v0, p0, LX/1LRM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00Dj;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/00Dj;

    :goto_0
    const/4 v5, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00Dj;->LIZ:LX/00Dg;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    const/4 v7, 0x1

    :cond_0
    iget-object v0, p0, LX/1LRM;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0JpY;->LJIIL(Landroid/view/View;)I

    move-result v0

    const v1, 0x800055

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/1LRM;->LL:Landroid/view/View;

    invoke-static {v1, v0}, LX/0JpY;->LJIJI(ILandroid/view/View;)V

    const/4 v7, 0x1

    :cond_1
    iget-object v0, p0, LX/1LRM;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JpY;->LJFF(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v4, p0, LX/1LRM;->LLJJIJI:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    sget-object v1, LX/0JpY;->LIZ:LX/0JpY;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JpY;->LJFF(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v6

    goto :goto_3

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0

    :cond_6
    sget-object v1, LX/0JpY;->LIZ:LX/0JpY;

    iget-object v0, p0, LX/1LRM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JpY;->LJIJ(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p0, LX/1LRM;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1LRM;->LLJJIJI:Landroid/view/View;

    invoke-static {v1, v0}, LX/0JpY;->LJIILL(Landroid/view/View;Landroid/view/View;)I

    move-result v0

    if-lez v2, :cond_7

    if-le v0, v2, :cond_f

    iget-object v0, p0, LX/1LRM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_d

    :goto_4
    iget-object v0, p0, LX/1LRM;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_c

    :cond_7
    :goto_5
    if-eqz v7, :cond_b

    :cond_8
    :goto_6
    iget-object v0, p0, LX/1LRM;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BKB;->requestLayout()V

    :cond_9
    iget-object v0, p0, LX/1LRM;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_a
    iget-object v0, p0, LX/1LRM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/1LRM;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_6

    :cond_d
    iget-object v0, p0, LX/1LRM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    const/4 v7, 0x1

    goto :goto_4

    :cond_f
    if-gt v5, v0, :cond_7

    if-ge v0, v2, :cond_7

    iget-object v0, p0, LX/1LRM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    if-eqz v0, :cond_10

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_10

    :goto_7
    iget-object v0, p0, LX/1LRM;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_12

    goto :goto_5

    :cond_10
    iget-object v0, p0, LX/1LRM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_11

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    const/4 v7, 0x1

    goto :goto_7

    :cond_12
    iget-object v0, p0, LX/1LRM;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_6
.end method

.method public final run()V
    .locals 3

    const-string v2, "GameDropsSparkPopupAdaptPlugin@504d.enforceAdaptivePadPopupLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1LRM;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
