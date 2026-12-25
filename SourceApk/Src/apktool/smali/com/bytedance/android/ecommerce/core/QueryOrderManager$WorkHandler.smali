.class public Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/ecommerce/core/QueryOrderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkHandler"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/android/ecommerce/core/QueryOrderManager;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ecommerce/core/QueryOrderManager;Z)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-boolean p2, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;->LLJJIJIIJIL:Z

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;->LL:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "QueryOrderManager$WorkHandler@dba7.handleMessage"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL()V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager$WorkHandler;->LL:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    invoke-virtual {v0}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LIZLLL()V

    goto :goto_0
.end method
