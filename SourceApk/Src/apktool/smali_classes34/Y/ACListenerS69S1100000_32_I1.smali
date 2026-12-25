.class public LY/ACListenerS69S1100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS69S1100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS69S1100000_32_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS69S1100000_32_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS69S1100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS69S1100000_32_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1BCu;

    iget-object p0, p0, LY/ACListenerS69S1100000_32_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/1BCu;->J(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS69S1100000_32_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS69S1100000_32_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS69S1100000_32_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS69S1100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S1100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S1100000_32_I1;->onClick$0(LY/ACListenerS69S1100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS69S1100000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS69S1100000_32_I1;->onClick$1(LY/ACListenerS69S1100000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
