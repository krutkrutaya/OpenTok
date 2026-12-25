.class public LY/ADListenerS304S0200000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jUl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LY/ADListenerS304S0200000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS304S0200000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS304S0200000_20_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS304S0200000_20_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS304S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jUl;

    invoke-virtual {v0}, LX/0jUl;->LIZJ()LX/0372;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, LY/ADListenerS304S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS304S0200000_20_I1;Landroid/content/DialogInterface;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v4

    instance-of v0, v4, LX/0jwB;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ADListenerS304S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v0, v4

    check-cast v0, LX/0jwB;

    iget-object v0, v0, LX/0jwB;->LIZ:LX/0jwG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0jve;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelFragment;

    if-eqz v1, :cond_0

    new-instance v0, LX/0PBe;

    invoke-direct {v0}, LX/0PBe;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS49S0200100_20_I1;

    iget-object p0, p0, LY/ADListenerS304S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0jwA;

    const/4 p1, 0x4

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS49S0200100_20_I1;-><init>(LX/0OeZ;JLX/0jwA;I)V

    invoke-virtual {v0, v1, v3}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-object v0, LX/0jve;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelFragment;

    return-void

    :cond_1
    sget-object v4, LX/0jve;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelFragment;

    if-eqz v4, :cond_0

    new-instance v3, LX/0PBe;

    invoke-direct {v3}, LX/0PBe;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS48S0100100_20_I1;

    iget-object v1, p0, LY/ADListenerS304S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jwA;

    const/16 v0, 0xf

    invoke-direct {v2, v5, v6, v1, v0}, Lkotlin/jvm/internal/AwS48S0100100_20_I1;-><init>(JLX/0jwA;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS304S0200000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS304S0200000_20_I1;

    invoke-static {v0, p1}, LY/ADListenerS304S0200000_20_I1;->onDismiss$0(LY/ADListenerS304S0200000_20_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS304S0200000_20_I1;

    invoke-static {v0, p1}, LY/ADListenerS304S0200000_20_I1;->onDismiss$1(LY/ADListenerS304S0200000_20_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
