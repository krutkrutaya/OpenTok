.class public final LX/0jax;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/PaymentTransitionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Ljava/lang/String;LX/0jay;)V
    .locals 4

    sput-object p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/PaymentTransitionActivity;->LLJJJ:LX/0jay;

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/PaymentTransitionActivity;

    invoke-direct {v3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "url"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35YxxIKudyooBYdQ6sKhQ0hk4MAS6dTKEgVwXoGKsO14CH3MC1MDMK/zQCdaqNPYNRRuLG13+virDHK6R8mSyXc3MXzxY5/wtPLnp5g5qVuB5YPcHtBriAcWk0bGn0zNLbopia9gmcnbwY5/ykDHAaExqwIIU9iPfXRzhtWAg+1yE/Yb2O6GoJEXBcaanpJezqSHpUK4Ni9K7iQTE7Zwo33NxiEjzWjhdvsvgVJdOYqFZEtt2FQwQab8qqxSYtaLBFNAuNZN6MX3KZt4diMtgDEGbgKp3TD2USLRbOboaKVFmKyJmYQ3HR08EMYUjq3z7zrnwHrf8ZSi5yOudtA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    return-void
.end method
