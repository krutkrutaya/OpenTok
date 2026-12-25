.class public final LX/0nLH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I[Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_8

    array-length v0, p1

    if-eqz v0, :cond_8

    const/16 v0, 0x27ad

    if-eq p0, v0, :cond_6

    const/16 v0, 0x2875

    if-ne p0, v0, :cond_7

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const/4 p0, 0x0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v3, p1, v0

    instance-of v0, v3, Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    if-nez v0, :cond_1

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move-object v3, p0

    :cond_1
    instance-of v0, v3, Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    if-eqz v3, :cond_5

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_1
    add-int/lit8 v2, v0, -0x1

    aget-object v1, p1, v0

    instance-of v0, v1, Landroid/os/Handler;

    if-nez v0, :cond_3

    if-ltz v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :cond_3
    instance-of v0, v1, Landroid/os/Handler;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/os/Handler;

    :goto_2
    new-instance v0, LX/0nLJ;

    invoke-direct {v0, v3}, LX/0nLJ;-><init>(Landroid/view/PixelCopy$OnPixelCopyFinishedListener;)V

    invoke-static {p0, v1, v0}, LX/0nLH;->LIZJ(Ljava/util/concurrent/Executor;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object v1, p0

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0nLH;->LIZIZ([Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0nLH;->LIZIZ([Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public static LIZIZ([Ljava/lang/Object;)V
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v3, p0, v0

    instance-of v0, v3, Ljava/util/function/Consumer;

    if-nez v0, :cond_1

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move-object v3, v4

    :cond_1
    instance-of v0, v3, Ljava/util/function/Consumer;

    if-eqz v0, :cond_5

    check-cast v3, Ljava/util/function/Consumer;

    if-eqz v3, :cond_5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_1
    add-int/lit8 v2, v0, -0x1

    aget-object v1, p0, v0

    instance-of v0, v1, Ljava/util/concurrent/Executor;

    if-nez v0, :cond_3

    if-ltz v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :cond_3
    instance-of v0, v1, Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/concurrent/Executor;

    :goto_2
    new-instance v0, LX/0nLI;

    invoke-direct {v0, v3}, LX/0nLI;-><init>(Ljava/util/function/Consumer;)V

    invoke-static {v1, v4, v0}, LX/0nLH;->LIZJ(Ljava/util/concurrent/Executor;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static LIZJ(Ljava/util/concurrent/Executor;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v3, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x90

    invoke-direct {v3, p2, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_0
    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS27S0300000_22_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v3, p0, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
