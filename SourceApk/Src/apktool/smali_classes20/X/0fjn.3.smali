.class public final LX/0fjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0fjp;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/02Kn;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0fjp;Landroid/view/View;LX/02Kn;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0fjn;->LL:LX/0fjp;

    iput-object p2, p0, LX/0fjn;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0fjn;->LLJJIJIIJIL:LX/02Kn;

    iput-object p4, p0, LX/0fjn;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0fjn;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    iget-object v8, p0, LX/0fjn;->LL:LX/0fjp;

    iget-object v3, p0, LX/0fjn;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0fjn;->LLJJIJIIJIL:LX/02Kn;

    iget-object v4, p0, LX/0fjn;->LLJJIJIL:Landroid/view/View;

    iget-object v7, p0, LX/0fjn;->LLJJJ:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    if-lez v5, :cond_2

    if-lez v6, :cond_2

    sub-int/2addr v5, v6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/00Dj;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v5, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0x30

    iput v0, v1, LX/00Dj;->LIZJ:I

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, v8, LX/0fjp;->LIZ:LX/038Y;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
