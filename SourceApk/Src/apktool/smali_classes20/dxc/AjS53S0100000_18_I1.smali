.class public Ldxc/AjS53S0100000_18_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS53S0100000_18_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS53S0100000_18_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS53S0100000_18_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, Ldxc/AjS53S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS53S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS53S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10YK;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS53S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS53S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS53S0100000_18_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS53S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS53S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS53S0100000_18_I1;

    invoke-static {v0, p1}, Ldxc/AjS53S0100000_18_I1;->LIZ$0(Ldxc/AjS53S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS53S0100000_18_I1;

    invoke-static {v0, p1}, Ldxc/AjS53S0100000_18_I1;->LIZ$1(Ldxc/AjS53S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS53S0100000_18_I1;

    invoke-static {v0, p1}, Ldxc/AjS53S0100000_18_I1;->LIZ$2(Ldxc/AjS53S0100000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS53S0100000_18_I1;

    invoke-static {v0, p1}, Ldxc/AjS53S0100000_18_I1;->LIZ$3(Ldxc/AjS53S0100000_18_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
