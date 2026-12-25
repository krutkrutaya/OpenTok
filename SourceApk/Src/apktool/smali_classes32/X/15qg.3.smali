.class public final LX/15qg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15qV;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public LIZLLL:LX/15qT;

.field public LJ:Z

.field public LJFF:I

.field public final LJI:Landroid/view/View;

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public LJIIJJI:I

.field public final LJIIL:LY/ACListenerS345S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15qg;->LIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/15qg;->LIZIZ:Landroid/view/View;

    iput-object p4, p0, LX/15qg;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a264a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, LX/15qg;->LJI:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, p0, LX/15qg;->LJII:I

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, p0, LX/15qg;->LJIIIIZZ:I

    const v0, 0x7f0a1925

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    iput v0, p0, LX/15qg;->LJIIIZ:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/15qg;->LJIIJ:I

    new-instance v1, LY/ACListenerS345S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ACListenerS345S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15qg;->LJIIL:LY/ACListenerS345S0100000_30_I1;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/15qg;->LJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/15qg;->LJ:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/15qg;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, LX/15qg;->LJFF:I

    iget-object v1, p0, LX/15qg;->LIZJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/15qg;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/15qg;->LIZIZ(I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/15qg;->LIZJ:Landroid/view/View;

    iget v0, p0, LX/15qg;->LJFF:I

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(I)V
    .locals 6

    iget v0, p0, LX/15qg;->LJIIJJI:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/15qg;->LJIIJJI:I

    iget v4, p0, LX/15qg;->LJIIJ:I

    add-int/2addr v4, p1

    iget-object v5, p0, LX/15qg;->LJI:Landroid/view/View;

    if-lez p1, :cond_2

    move v3, v4

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/15qg;->LJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget-object v0, p0, LX/15qg;->LJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, p0, LX/15qg;->LIZIZ:Landroid/view/View;

    if-lez p1, :cond_1

    iget v0, p0, LX/15qg;->LJIIIZ:I

    sub-int/2addr v4, v0

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/15qg;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget-object v0, p0, LX/15qg;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_1
    iget v4, p0, LX/15qg;->LJIIIIZZ:I

    goto :goto_1

    :cond_2
    iget v3, p0, LX/15qg;->LJII:I

    goto :goto_0
.end method
