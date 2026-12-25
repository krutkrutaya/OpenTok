.class public LY/ACListenerS26S0301000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ztd;ILkotlin/jvm/functions/Function1;LX/0zrZ;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ztd;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0zrZ;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/ACListenerS26S0301000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS26S0301000_27_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS26S0301000_27_I1;->i3:I

    iput-object p3, v0, LY/ACListenerS26S0301000_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS26S0301000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS26S0301000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS26S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ztd;

    iget v1, v0, LX/0ztd;->LJIIIIZZ:I

    iget v0, p0, LY/ACListenerS26S0301000_27_I1;->i3:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS26S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS26S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zrZ;

    iget-object v0, v0, LX/0zrZ;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS26S0301000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS26S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ztd;

    iget v1, v0, LX/0ztd;->LJIIIIZZ:I

    iget v0, p0, LY/ACListenerS26S0301000_27_I1;->i3:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS26S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS26S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zrZ;

    iget-object v0, v0, LX/0zrZ;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS26S0301000_27_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS26S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ztd;

    iget v1, v0, LX/0ztd;->LJIIIIZZ:I

    iget v0, p0, LY/ACListenerS26S0301000_27_I1;->i3:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS26S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS26S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zrZ;

    iget-object v0, v0, LX/0zrZ;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS26S0301000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS26S0301000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS26S0301000_27_I1;->onClick$0(LY/ACListenerS26S0301000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS26S0301000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS26S0301000_27_I1;->onClick$1(LY/ACListenerS26S0301000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS26S0301000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS26S0301000_27_I1;->onClick$2(LY/ACListenerS26S0301000_27_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
