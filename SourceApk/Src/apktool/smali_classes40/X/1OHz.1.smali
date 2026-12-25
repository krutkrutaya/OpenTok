.class public final LX/1OHz;
.super LX/1OIA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OI0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(LX/1OIA;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OIA;-><init>(LX/1OIA;)V

    return-void
.end method

.method public static LIZIZ(LX/1OHx;LX/1OHx;Z)V
    .locals 2

    iget-boolean v0, p0, LX/1OHx;->LJIIIIZZ:Z

    iput-boolean v0, p1, LX/1OHx;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/1OHx;->LJIIL:Z

    iput-boolean v0, p1, LX/1OHx;->LJIIL:Z

    iget-object v0, p0, LX/1OHx;->LJIILL:Ljava/lang/Throwable;

    iput-object v0, p1, LX/1OHx;->LJIILL:Ljava/lang/Throwable;

    iget-wide v0, p0, LX/1OHx;->LJIIIZ:J

    iput-wide v0, p1, LX/1OHx;->LJIIIZ:J

    iget-object v0, p0, LX/1OHx;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p1, LX/1OHx;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1OHx;->LJIIJ:LX/1EnA;

    iput-object v0, p1, LX/1OHx;->LJIIJ:LX/1EnA;

    iget-object v0, p0, LX/1OHx;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p1, LX/1OHx;->LJIIJJI:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1OHx;->LJIIZILJ:Ljava/util/List;

    iput-object v0, p1, LX/1OHx;->LJIIZILJ:Ljava/util/List;

    iget-wide v0, p0, LX/1OHx;->LJIILLIIL:J

    iput-wide v0, p1, LX/1OHx;->LJIILLIIL:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OHx;)V
    .locals 5

    iget-object v1, p1, LX/1OHx;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, LX/1OHx;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OI8;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1OI8;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNewResult, fan out, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1OHx;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", waiters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", perWaiterCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableMultiplexCallback()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftResourceManageMultiplexProducer_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableMultiplexCallback()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1OIA;->LIZ:LX/1OIA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1OIA;->LIZ(LX/1OHx;)V

    :cond_1
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/1OI8;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OHx;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OIA;

    const/4 v0, 0x1

    invoke-static {p1, v2, v0}, LX/1OHz;->LIZIZ(LX/1OHx;LX/1OHx;Z)V

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/1OIA;->LIZ(LX/1OHx;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/1OI8;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OHx;

    invoke-static {p1, v1, v3}, LX/1OHz;->LIZIZ(LX/1OHx;LX/1OHx;Z)V

    iget-object v0, p0, LX/1OIA;->LIZ:LX/1OIA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1OIA;->LIZ(LX/1OHx;)V

    goto :goto_1

    :cond_5
    return-void
.end method
