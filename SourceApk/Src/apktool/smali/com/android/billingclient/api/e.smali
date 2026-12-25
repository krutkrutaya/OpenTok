.class public final Lcom/android/billingclient/api/e;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LX/00m2;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/00m2;)V
    .locals 0

    iput-object p2, p0, Lcom/android/billingclient/api/e;->a:LX/00m2;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, Lcom/android/billingclient/api/e;->a:LX/00m2;

    if-nez p2, :cond_0

    new-instance v3, LX/00m5;

    invoke-direct {v3}, LX/00m5;-><init>()V

    :goto_0
    invoke-interface {v4, v3}, LX/00m2;->LIZ(LX/00m5;)V

    return-void

    :cond_0
    new-instance v3, LX/00m5;

    const-string v1, "IN_APP_MESSAGE_RESPONSE_CODE"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "IN_APP_MESSAGE_PURCHASE_TOKEN"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IN_APP_MESSAGE_PURCHASE_ID"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v3, v1, v2}, LX/00m5;-><init>(Ljava/lang/String;I)V

    goto :goto_0
.end method
