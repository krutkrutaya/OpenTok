.class public Ldxc/AjS14S0000000_43_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Ldxc/AjS14S0000000_43_I1;->$t:I

    move-object v2, p0

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS14S0000000_43_I1;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS14S0000000_43_I1;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS14S0000000_43_I1;Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS14S0000000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS14S0000000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS14S0000000_43_I1;->LIZ$0(Ldxc/AjS14S0000000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS14S0000000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS14S0000000_43_I1;->LIZ$1(Ldxc/AjS14S0000000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS14S0000000_43_I1;

    invoke-static {v0, p1}, Ldxc/AjS14S0000000_43_I1;->LIZ$2(Ldxc/AjS14S0000000_43_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
