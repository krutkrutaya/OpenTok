.class public LY/ACListenerS57S0101000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ACListenerS57S0101000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS57S0101000_39_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS57S0101000_39_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS57S0101000_39_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS57S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RR4;

    iget-object v2, v0, LX/1RR4;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1RR4;->LL:Ljava/util/List;

    iget v0, p0, LY/ACListenerS57S0101000_39_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RRH;

    iget-object v1, v0, LX/1RRH;->LIZ:LX/1RR7;

    iget v0, p0, LY/ACListenerS57S0101000_39_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS57S0101000_39_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS57S0101000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RQm;

    iget-object v1, v0, LX/1RQm;->LLJJJJ:LX/1RQp;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS57S0101000_39_I1;->i1:I

    invoke-interface {v1, v0}, LX/1RQp;->LIZ(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS57S0101000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS57S0101000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS57S0101000_39_I1;->onClick$0(LY/ACListenerS57S0101000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS57S0101000_39_I1;

    invoke-static {v0, p1}, LY/ACListenerS57S0101000_39_I1;->onClick$1(LY/ACListenerS57S0101000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
