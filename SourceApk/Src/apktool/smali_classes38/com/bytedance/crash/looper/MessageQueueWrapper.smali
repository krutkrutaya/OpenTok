.class public Lcom/bytedance/crash/looper/MessageQueueWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/os/MessageQueue;


# direct methods
.method public static LIZ()Landroid/os/MessageQueue;
    .locals 2

    sget-object v0, Lcom/bytedance/crash/looper/MessageQueueWrapper;->LIZ:Landroid/os/MessageQueue;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/bytedance/crash/looper/MessageQueueWrapper;->LIZ:Landroid/os/MessageQueue;

    :cond_0
    sget-object v0, Lcom/bytedance/crash/looper/MessageQueueWrapper;->LIZ:Landroid/os/MessageQueue;

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    goto :goto_0
.end method
