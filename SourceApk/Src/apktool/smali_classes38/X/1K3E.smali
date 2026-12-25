.class public final LX/1K3E;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1K1Y;",
        "LX/1K3F;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1K3D;


# direct methods
.method public constructor <init>(LX/1K3D;)V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/1K3E;->LIZIZ:LX/1K3D;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1K3F;

    check-cast p2, LX/1K1Y;

    iget-object v0, p2, LX/1K1Y;->LJFF:LX/1EYq;

    sget-object v1, LX/1EfU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/1K3E;->LJIIIZ(LX/1K3F;LX/1K1Y;)V

    :goto_0
    invoke-static {p1, p2}, LX/1K1C;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0Sfg;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1K3E;->LJIIJ(LX/1K3F;LX/1K1Y;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d27a8

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1K3F;

    invoke-direct {v0, v1}, LX/1K3F;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/1K3F;LX/1K1Y;)V
    .locals 2

    iget-object v0, p2, LX/1K1Y;->LJFF:LX/1EYq;

    sget-object v1, LX/1EfU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/1K3E;->LJIIJ(LX/1K3F;LX/1K1Y;)V

    sget-object v0, LX/1EYq;->SHRINK:LX/1EYq;

    :goto_0
    iput-object v0, p2, LX/1K1Y;->LJFF:LX/1EYq;

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1K3E;->LJIIIZ(LX/1K3F;LX/1K1Y;)V

    sget-object v0, LX/1EYq;->EXTENSION:LX/1EYq;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIZ(LX/1K3F;LX/1K1Y;)V
    .locals 3

    iget-object v0, p1, LX/1K3F;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f116114

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/1K3F;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0614d9

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v0, p1, LX/1K3F;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f08005e

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS68S0300000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p2, p1, v0}, LY/ACListenerS68S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LJIIJ(LX/1K3F;LX/1K1Y;)V
    .locals 3

    iget-object v0, p1, LX/1K3F;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f116115

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/1K3F;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0614b0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v0, p1, LX/1K3F;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f08005e

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS68S0300000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p2, p1, v0}, LY/ACListenerS68S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
