.class public final LX/0TWu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TWt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(JLkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    sget-object v3, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/0TWt;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v1, LX/0TWt;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0XmR;

    invoke-direct {v0, p0, p1, p2}, LX/0XmR;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptOptimizeSetting;->enable()Z

    move-result v0

    return v0
.end method

.method public static LIZJ()Z
    .locals 2

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TWt;->LIZIZ:LX/0Tdc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tdc;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
