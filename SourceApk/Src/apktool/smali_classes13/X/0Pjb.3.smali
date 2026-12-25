.class public final LX/0Pjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/skydoves/balloon/Balloon;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:[Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/1aFe;

.field public final synthetic LLJJJ:Lcom/skydoves/balloon/Balloon;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I


# direct methods
.method public constructor <init>(Lcom/skydoves/balloon/Balloon;Landroid/view/View;[Landroid/view/View;LX/1aFe;Lcom/skydoves/balloon/Balloon;Landroid/view/View;IIIIII)V
    .locals 0

    iput-object p1, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iput-object p2, p0, LX/0Pjb;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0Pjb;->LLJJIJIIJIL:[Landroid/view/View;

    iput-object p4, p0, LX/0Pjb;->LLJJIJIL:LX/1aFe;

    iput-object p5, p0, LX/0Pjb;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    iput-object p6, p0, LX/0Pjb;->LLJJJIL:Landroid/view/View;

    iput p7, p0, LX/0Pjb;->LLJJJJ:I

    iput p8, p0, LX/0Pjb;->LLJJJJJIL:I

    iput p9, p0, LX/0Pjb;->LLJJJJLIIL:I

    iput p10, p0, LX/0Pjb;->LLJJL:I

    iput p11, p0, LX/0Pjb;->LLJJLIIIJLLLLLLLZ:I

    iput p12, p0, LX/0Pjb;->LLJL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v0, p0, LX/0Pjb;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/skydoves/balloon/Balloon;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v0, v0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    const/4 v3, 0x1

    iput-boolean v3, v6, Lcom/skydoves/balloon/Balloon;->LLJJJJ:Z

    iget-object v0, v6, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget-wide v4, v0, LX/1aql;->LJJIJIIJIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4, v5}, Lcom/skydoves/balloon/Balloon;->LJ(J)V

    :cond_0
    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v0, v1, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v0, v0, LX/0PjR;->LLJJIJIL:LX/1SvK;

    invoke-virtual {v1, v0}, Lcom/skydoves/balloon/Balloon;->LJIJI(Landroid/view/ViewGroup;)V

    :goto_0
    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v0, v0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v1, v0, LX/0PjR;->LL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v0, v0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v1, v0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v1, v0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->LJII()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v0, v0, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v2, v0, LX/0PjR;->LLJJJIL:LX/1XJl;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v0, p0, LX/0Pjb;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/skydoves/balloon/Balloon;->LJIIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->LJIIJJI()V

    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->LIZJ()V

    iget-object v2, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v1, p0, LX/0Pjb;->LLJJIJIIJIL:[Landroid/view/View;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-virtual {v2, v0}, Lcom/skydoves/balloon/Balloon;->LJIIZILJ([Landroid/view/View;)V

    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v0, v0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->LIZIZ()V

    iget-object v0, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->LJIJ()V

    iget-object v0, p0, LX/0Pjb;->LLJJIJIL:LX/1aFe;

    sget-object v1, LX/1aFc;->LJFF:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0Pjb;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    iget-object v4, v5, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    iget-object v3, p0, LX/0Pjb;->LLJJJIL:Landroid/view/View;

    iget-object v0, v5, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v2, v0, LX/1aql;->LJJJJI:I

    iget v1, p0, LX/0Pjb;->LLJJJJ:I

    invoke-virtual {v5}, Lcom/skydoves/balloon/Balloon;->LJIIIIZZ()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0Pjb;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LX/0Pjb;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->LJII()I

    move-result v0

    neg-int v1, v0

    iget v0, p0, LX/0Pjb;->LLJJL:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0Pjb;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    invoke-static {v4, v3, v2, v1}, LX/00fM;->e3(Landroid/widget/PopupWindow;Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0Pjb;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v0, v2, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v1, v0, LX/0PjR;->LLJJJIL:LX/1XJl;

    iget-object v0, v0, LX/0PjR;->LLJJIJIL:LX/1SvK;

    invoke-virtual {v2, v0, v1}, Lcom/skydoves/balloon/Balloon;->LJIIL(Landroid/view/View;Landroid/widget/TextView;)V

    goto/16 :goto_0

    :cond_3
    iget-object v5, p0, LX/0Pjb;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    iget-object v4, v5, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    iget-object v3, p0, LX/0Pjb;->LLJJJIL:Landroid/view/View;

    iget-object v0, v5, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v2, v0, LX/1aql;->LJJJJI:I

    iget v1, p0, LX/0Pjb;->LLJJJJ:I

    invoke-virtual {v5}, Lcom/skydoves/balloon/Balloon;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Pjb;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LX/0Pjb;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->LJII()I

    move-result v0

    neg-int v1, v0

    iget v0, p0, LX/0Pjb;->LLJJL:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0Pjb;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    invoke-static {v4, v3, v2, v1}, LX/00fM;->e3(Landroid/widget/PopupWindow;Landroid/view/View;II)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Pjb;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    iget-object v5, v0, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    iget-object v4, p0, LX/0Pjb;->LLJJJIL:Landroid/view/View;

    iget-object v0, v0, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v3, v0, LX/1aql;->LJJJJI:I

    iget v2, p0, LX/0Pjb;->LLJJJJ:I

    iget v0, p0, LX/0Pjb;->LLJJJJJIL:I

    sub-int v1, v2, v0

    iget v0, p0, LX/0Pjb;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    mul-int/2addr v3, v1

    iget v0, p0, LX/0Pjb;->LLJL:I

    neg-int v1, v0

    add-int/2addr v1, v2

    iget v0, p0, LX/0Pjb;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    invoke-static {v5, v4, v3, v1}, LX/00fM;->e3(Landroid/widget/PopupWindow;Landroid/view/View;II)V

    return-void

    :cond_5
    iget-object v5, p0, LX/0Pjb;->LLJJJ:Lcom/skydoves/balloon/Balloon;

    iget-object v4, v5, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    iget-object v3, p0, LX/0Pjb;->LLJJJIL:Landroid/view/View;

    iget-object v0, v5, Lcom/skydoves/balloon/Balloon;->LLJJIJI:LX/1aql;

    iget v2, v0, LX/1aql;->LJJJJI:I

    iget v1, p0, LX/0Pjb;->LLJJJJ:I

    iget v0, p0, LX/0Pjb;->LLJJJJJIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Pjb;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    invoke-virtual {v5}, Lcom/skydoves/balloon/Balloon;->LJII()I

    move-result v1

    iget v0, p0, LX/0Pjb;->LLJJL:I

    add-int/2addr v1, v0

    neg-int v1, v1

    iget v0, p0, LX/0Pjb;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    invoke-static {v4, v3, v2, v1}, LX/00fM;->e3(Landroid/widget/PopupWindow;Landroid/view/View;II)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "Balloon@9a33.showAtCenter$$inlined$show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Pjb;->LIZ()V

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
