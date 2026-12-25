.class public Lcom/bytedance/crash/looper/DeferredMessageObserver;
.super Lcom/bytedance/crash/looper/FullMessageObserver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/crash/looper/FullMessageObserver;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/crash/looper/FullMessageObserver;->start()V

    return-void
.end method

.method public final start()V
    .locals 3

    new-instance v2, Lcom/bytedance/crash/looper/DeferredMessageObserver$1;

    invoke-direct {v2, p0}, Lcom/bytedance/crash/looper/DeferredMessageObserver$1;-><init>(Lcom/bytedance/crash/looper/DeferredMessageObserver;)V

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method
