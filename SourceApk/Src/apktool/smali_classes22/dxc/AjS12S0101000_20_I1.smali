.class public Ldxc/AjS12S0101000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p3, p0, Ldxc/AjS12S0101000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS12S0101000_20_I1;->l0:Ljava/lang/Object;

    iput p2, v2, Ldxc/AjS12S0101000_20_I1;->i1:I

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS12S0101000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS12S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kos;

    iget-object p1, v0, LX/0kos;->LLJJIJI:LX/0koe;

    if-eqz p1, :cond_0

    iget p0, p0, Ldxc/AjS12S0101000_20_I1;->i1:I

    invoke-virtual {v0, p0}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0koe;->LJJIZ(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS12S0101000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS12S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jwY;

    iget-object p1, v0, LX/0jwY;->LL:LX/0jwZ;

    iget p0, p0, Ldxc/AjS12S0101000_20_I1;->i1:I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v1, v0}, LX/0jwZ;->m4(ILandroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS12S0101000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS12S0101000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jwb;

    iget-object p1, v0, LX/0jwb;->LL:LX/0jwZ;

    iget p0, p0, Ldxc/AjS12S0101000_20_I1;->i1:I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v1, v0}, LX/0jwZ;->m4(ILandroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS12S0101000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS12S0101000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS12S0101000_20_I1;->LIZ$0(Ldxc/AjS12S0101000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS12S0101000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS12S0101000_20_I1;->LIZ$1(Ldxc/AjS12S0101000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS12S0101000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS12S0101000_20_I1;->LIZ$2(Ldxc/AjS12S0101000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
