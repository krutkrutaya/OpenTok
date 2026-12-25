.class public final LX/0rsA;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0rsC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0rsF;

.field public final LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0rsF;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0rsA;->LL:LX/0rsF;

    const v0, 0x7f0a37bb

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rsA;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a8614

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rsA;->LLJJIJIIJIL:LX/030i;

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    iput v0, p0, LX/0rsA;->LLJJIJIL:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0rsA;->LLJJJ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0rsA;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0rsC;

    invoke-virtual {p0, p2}, LX/0rsA;->h6(LX/0rsC;)V

    return-void
.end method

.method public final h6(LX/0rsC;)V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p1, LX/0rsC;->LIZ:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/0rsA;->LLJJIJIL:I

    iget v0, p0, LX/0rsA;->LLJJJ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p0, LX/0rsA;->LLJJJIL:I

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x4

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, p1, LX/0rsC;->LJII:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, LX/0rsC;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xb3

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rsA;LX/0rsC;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v1, p0, LX/0rsA;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0rsC;->LJ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, LX/0rsC;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p1, LX/0rsC;->LJI:F

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v1, p0, LX/0rsA;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, p1, LX/0rsC;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, LX/0rsC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/0rsC;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
