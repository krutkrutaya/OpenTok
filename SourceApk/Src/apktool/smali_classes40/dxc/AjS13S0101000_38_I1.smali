.class public Ldxc/AjS13S0101000_38_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p3, p0, Ldxc/AjS13S0101000_38_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS13S0101000_38_I1;->l0:Ljava/lang/Object;

    iput p2, v2, Ldxc/AjS13S0101000_38_I1;->i1:I

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS13S0101000_38_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Ldxc/AjS13S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1OFT;

    iget-object v2, v3, LX/1OFT;->LLJJJIL:LX/1OFV;

    if-eqz v2, :cond_0

    iget v1, p0, Ldxc/AjS13S0101000_38_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0M2B;->LLJZ(IZ)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1OFV;->LJJIZ(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS13S0101000_38_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS13S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Nru;

    iget p0, p0, Ldxc/AjS13S0101000_38_I1;->i1:I

    invoke-interface {p1, p0}, LX/1Nru;->LIZ(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS13S0101000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS13S0101000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS13S0101000_38_I1;->LIZ$0(Ldxc/AjS13S0101000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS13S0101000_38_I1;

    invoke-static {v0, p1}, Ldxc/AjS13S0101000_38_I1;->LIZ$1(Ldxc/AjS13S0101000_38_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
