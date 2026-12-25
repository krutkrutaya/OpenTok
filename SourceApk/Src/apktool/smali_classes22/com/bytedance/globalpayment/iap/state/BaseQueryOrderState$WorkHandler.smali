.class public Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState$WorkHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkHandler"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;


# direct methods
.method public constructor <init>(Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState$WorkHandler;->LL:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "BaseQueryOrderState$WorkHandler@c22d.handleMessage"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x67b

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState$WorkHandler;->LL:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LIZLLL()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
