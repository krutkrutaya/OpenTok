.class public final synthetic LX/01lM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# instance fields
.field public final synthetic LIZ:Lcom/android/billingclient/api/ProxyBillingActivityV2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lM;->LIZ:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/01lM;->LIZ:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    const-string v0, "ProxyBillingActivityV2"

    invoke-static {v3, v0}, LX/00ij;->LJ(Landroid/content/Intent;Ljava/lang/String;)LX/00Ra;

    move-result-object v0

    iget v2, v0, LX/00Ra;->LIZ:I

    iget-object v1, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJLIIIJLLLLLLLZ:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_0

    if-nez v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    iget v1, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    const/4 v0, -0x1

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-static {v3}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLLLLLLLLL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
.end method
