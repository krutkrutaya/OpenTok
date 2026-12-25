.class public LY/ACListenerS40S0210000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ACListenerS40S0210000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS40S0210000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ACListenerS40S0210000_24_I1;->z2:Z

    iput-object p2, v0, LY/ACListenerS40S0210000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS40S0210000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS40S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LY/ACListenerS40S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_0

    const-string v1, "phone"

    :goto_0
    const-string v0, "tt_account_login_notify_3d_party_page_3d_party_click"

    invoke-static {v0, v1, v2}, LX/0tT7;->LJIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LY/ACListenerS40S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LY/ACListenerS40S0210000_24_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "email"

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS40S0210000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS40S0210000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LY/ACListenerS40S0210000_24_I1;->z2:Z

    if-eqz v0, :cond_0

    const-string v1, "phone"

    :goto_0
    const-string v0, "tt_account_login_notify_page_3d_party_module_click"

    invoke-static {v0, v1, v2}, LX/0tT7;->LJIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LY/ACListenerS40S0210000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, LY/ACListenerS40S0210000_24_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "email"

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS40S0210000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS40S0210000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS40S0210000_24_I1;->onClick$0(LY/ACListenerS40S0210000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS40S0210000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS40S0210000_24_I1;->onClick$1(LY/ACListenerS40S0210000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
