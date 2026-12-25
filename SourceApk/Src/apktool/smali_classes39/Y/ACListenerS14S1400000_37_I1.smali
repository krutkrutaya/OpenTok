.class public LY/ACListenerS14S1400000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;LX/1MUa;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ACListenerS14S1400000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS14S1400000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS14S1400000_37_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS14S1400000_37_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS14S1400000_37_I1;->l4:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS14S1400000_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS14S1400000_37_I1;Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LY/ACListenerS14S1400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, p0, LY/ACListenerS14S1400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, p0, LY/ACListenerS14S1400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, p0, LY/ACListenerS14S1400000_37_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/1MUe;

    sget-object v2, LX/1MUc;->LLJJIJI:LX/1MUc;

    const v1, 0x7f0603fa

    if-ne v6, v2, :cond_2

    const v0, 0x7f010c74

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/1MUe;->LIZLLL()V

    :cond_0
    sget-object v2, LX/1MUc;->LL:LX/1MUc;

    :cond_1
    :goto_0
    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/1MUd;->LIZ:Ljava/util/HashMap;

    iget-object v1, p0, LY/ACListenerS14S1400000_37_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS14S1400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/1MUc;->LLJJIJIIJIL:LX/1MUc;

    if-ne v6, v0, :cond_4

    if-eqz v4, :cond_3

    const v0, 0x7f010c72

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/1MUe;->LIZIZ()V

    :cond_4
    const v0, 0x7f010c75

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/1MUe;->LIZJ()V

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS14S1400000_37_I1;Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LY/ACListenerS14S1400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, p0, LY/ACListenerS14S1400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, p0, LY/ACListenerS14S1400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, p0, LY/ACListenerS14S1400000_37_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/1MUe;

    sget-object v2, LX/1MUc;->LLJJIJIIJIL:LX/1MUc;

    const v1, 0x7f0603fa

    if-ne v6, v2, :cond_2

    const v0, 0x7f010c72

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/1MUe;->LIZIZ()V

    :cond_0
    sget-object v2, LX/1MUc;->LL:LX/1MUc;

    :cond_1
    :goto_0
    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/1MUd;->LIZ:Ljava/util/HashMap;

    iget-object v1, p0, LY/ACListenerS14S1400000_37_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS14S1400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/1MUc;->LLJJIJI:LX/1MUc;

    if-ne v6, v0, :cond_4

    if-eqz v5, :cond_3

    const v0, 0x7f010c74

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/1MUe;->LIZLLL()V

    :cond_4
    const v0, 0x7f010c73

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/1MUe;->LIZ()V

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS14S1400000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS14S1400000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS14S1400000_37_I1;->onClick$0(LY/ACListenerS14S1400000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS14S1400000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS14S1400000_37_I1;->onClick$1(LY/ACListenerS14S1400000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
