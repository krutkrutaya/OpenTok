.class public LY/ACListenerS56S0101000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS56S0101000_38_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ACListenerS56S0101000_38_I1;->i1:I

    iput-object p2, v0, LY/ACListenerS56S0101000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS56S0101000_38_I1;Landroid/view/View;)V
    .locals 2

    iget v1, p0, LY/ACListenerS56S0101000_38_I1;->i1:I

    iget-object v0, p0, LY/ACListenerS56S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvg;

    invoke-virtual {v0}, LX/1Nvg;->getSelectedIndex()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS56S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvg;

    invoke-virtual {v0}, LX/1Nvg;->getOnProductSelected()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS56S0101000_38_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS56S0101000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS56S0101000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget p0, p0, LY/ACListenerS56S0101000_38_I1;->i1:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS56S0101000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0101000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0101000_38_I1;->onClick$0(LY/ACListenerS56S0101000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS56S0101000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS56S0101000_38_I1;->onClick$1(LY/ACListenerS56S0101000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
