.class public final LX/1My7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mxu;


# instance fields
.field public final synthetic LIZ:LX/1My6;

.field public final synthetic LIZIZ:LX/1Mxi;


# direct methods
.method public constructor <init>(LX/1My6;LX/1Mxi;)V
    .locals 0

    iput-object p1, p0, LX/1My7;->LIZ:LX/1My6;

    iput-object p2, p0, LX/1My7;->LIZIZ:LX/1Mxi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS558S0100000_37_I1;)V
    .locals 4

    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    invoke-virtual {v0}, LX/1My6;->g6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    invoke-virtual {v0}, LX/1My6;->g6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    invoke-virtual {v0}, LX/1My6;->g6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    iget-object v0, v0, LX/1My6;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    iput-object v3, v0, LX/1My6;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, LX/1MyD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1My7;->LIZ:LX/1My6;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1My6;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v3, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    iget-object v1, v0, LX/1My6;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1My6;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    invoke-virtual {v0}, LX/1My6;->g6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/1My7;->LIZ:LX/1My6;

    iget-object v0, p0, LX/1My7;->LIZIZ:LX/1Mxi;

    check-cast v0, LX/1Mxa;

    invoke-virtual {v1, v0}, LX/1My6;->l6(LX/1Mxa;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1MyD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    iput-object p1, v0, LX/1My6;->LLJLIL:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1My7;->LIZ:LX/1My6;

    iput-boolean p1, v0, LX/1My6;->LLJLL:Z

    return-void
.end method
