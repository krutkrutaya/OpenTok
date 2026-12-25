.class public Lcom/bytedance/crash/looper/IdleMessageObserver;
.super Lcom/bytedance/crash/looper/FullMessageObserver;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/crash/looper/FullMessageObserver;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/crash/looper/FullMessageObserver;->start()V

    const/4 v0, 0x0

    return v0
.end method

.method public final start()V
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/looper/MessageQueueWrapper;->LIZ()Landroid/os/MessageQueue;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :cond_0
    return-void
.end method
