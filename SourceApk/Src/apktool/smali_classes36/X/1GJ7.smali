.class public final LX/1GJ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GTO;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GJ7;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1GJ7;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v0, LY/ARunnableS6S2200000_34_I1;

    iget-object v2, p0, LX/1GJ7;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    const/4 v5, 0x0

    move-object v3, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS6S2200000_34_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
