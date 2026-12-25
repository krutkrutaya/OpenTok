.class public final LX/0QJu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkTask;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03ZN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkParam;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkParam;->only32:Z

    const/high16 v2, 0x80000

    if-eqz v0, :cond_3

    invoke-static {}, LX/04bU;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x80000

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/high16 v1, 0x40000

    if-ge v2, v1, :cond_2

    const/high16 v2, 0x40000

    :cond_2
    sget-object v1, LX/03ZN;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    iget v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/NativeThreadShrinkParam;->size:I

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :cond_4
    invoke-static {p0, v2, v0}, Lcom/bytedance/sysoptimizer/NativeAllocatorOptimizer;->doShrinkNativeThread(Landroid/content/Context;I[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
