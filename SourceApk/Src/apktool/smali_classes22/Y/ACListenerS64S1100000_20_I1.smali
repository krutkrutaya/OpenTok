.class public LY/ACListenerS64S1100000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS64S1100000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS64S1100000_20_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS64S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035H;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jb9;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jbD;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jbE;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jb2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jZe;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS64S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS64S1100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S1100000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S1100000_20_I1;->onClick$0(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S1100000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S1100000_20_I1;->onClick$1(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S1100000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S1100000_20_I1;->onClick$2(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S1100000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S1100000_20_I1;->onClick$3(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S1100000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S1100000_20_I1;->onClick$4(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S1100000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S1100000_20_I1;->onClick$5(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS64S1100000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS64S1100000_20_I1;->onClick$6(LY/ACListenerS64S1100000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
