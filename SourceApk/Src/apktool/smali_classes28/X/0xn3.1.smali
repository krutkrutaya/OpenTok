.class public final LX/0xn3;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/0xn4;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "LX/0xJx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final LLJJIJIL:LX/031Q;

.field public LLJJJ:Landroid/animation/ObjectAnimator;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LLJJJJ:LX/0xJx;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0xn4;LX/0xn6;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0xn3;->LL:LX/0xn4;

    iput-object p3, p0, LX/0xn3;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f0a3fdb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0xn3;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a3ddd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031Q;

    iput-object v0, p0, LX/0xn3;->LLJJIJIL:LX/031Q;

    sget-object v0, LX/0xJx;->FILTER_STATE_UNKNOWN:LX/0xJx;

    iput-object v0, p0, LX/0xn3;->LLJJJJ:LX/0xJx;

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 2

    iget-object v1, p0, LX/0xn3;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0xn3;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0xn3;->LL:LX/0xn4;

    iget v0, v0, LX/0xn4;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0xn3;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    const v1, 0x7f040378

    goto :goto_0
.end method
