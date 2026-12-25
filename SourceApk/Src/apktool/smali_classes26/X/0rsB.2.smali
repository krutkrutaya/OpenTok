.class public final LX/0rsB;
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

.field public final LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0rsF;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0rsB;->LL:LX/0rsF;

    const v0, 0x7f0a37bb

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0rsB;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a8614

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rsB;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a3893

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rsB;->LLJJIJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0rsC;

    invoke-virtual {p0, p2}, LX/0rsB;->h6(LX/0rsC;)V

    return-void
.end method

.method public final h6(LX/0rsC;)V
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p1, LX/0rsC;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v3, p0, LX/0rsB;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_1

    iget v0, p1, LX/0rsC;->LJ:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, LX/0rsC;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p1, LX/0rsC;->LJI:F

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-boolean v0, p1, LX/0rsC;->LJII:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, LX/0rsC;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xb1

    invoke-direct {v2, p0, v3, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rsB;Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0rsB;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-boolean v0, p1, LX/0rsC;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0rsC;->LJIIIZ:LX/0SCA;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/0rsB;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0rsB;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, p1, LX/0rsC;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, LX/0rsC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/0rsC;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
