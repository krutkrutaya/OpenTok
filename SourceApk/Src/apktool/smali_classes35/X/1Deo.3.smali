.class public final LX/1Deo;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/creators/AuctionCreatorsAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/08pl;

.field public final LLJJIJI:LX/08pU;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:LX/0Get;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a8bbe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pl;

    iput-object v0, p0, LX/1Deo;->LL:LX/08pl;

    const v0, 0x7f0a8bbf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pU;

    iput-object v0, p0, LX/1Deo;->LLJJIJI:LX/08pU;

    const v0, 0x7f0a8bc0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Deo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS92S0200000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Deo;->LLJJIJIL:LX/0Get;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1Deo;->LLJJJ:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LX/1Deo;->LLJJJ:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Deo;->LL:LX/08pl;

    iget-object v0, v0, LX/08pl;->LLJJJJ:LX/0SeC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    :cond_2
    iget-object v0, p0, LX/1Deo;->LLJJIJIL:LX/0Get;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Get;->LIZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Deo;->LL:LX/08pl;

    invoke-virtual {v0}, LX/08pl;->LJI()V

    iget-object v0, p0, LX/1Deo;->LLJJIJIL:LX/0Get;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Get;->LIZJ()V

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Deo;->LLJJJ:Z

    iget-object v0, p0, LX/1Deo;->LL:LX/08pl;

    invoke-virtual {v0}, LX/08pl;->LJI()V

    iget-object v0, p0, LX/1Deo;->LLJJIJIL:LX/0Get;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Get;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Deo;->LLJJIJIL:LX/0Get;

    iget-object v1, p0, LX/1Deo;->LLJJIJI:LX/08pU;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->V(LX/08pU;I)V

    return-void
.end method
