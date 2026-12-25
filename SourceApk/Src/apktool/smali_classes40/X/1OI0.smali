.class public final LX/1OI0;
.super LX/1OI9;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1OHw;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OI9;-><init>(LX/1OI9;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OIA;LX/1OHx;)V
    .locals 3

    invoke-virtual {p2}, LX/1OHx;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p2, LX/1OHx;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/1OHx;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OI8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1OI8;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "produceResult, merged into in-flight task, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftResourceManageMultiplexProducer_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/1OI8;

    invoke-direct {v1}, LX/1OI8;-><init>()V

    iget-object v0, p2, LX/1OHx;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableMultiplexCallback()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/1OI8;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LX/1OI9;->LIZ:LX/1OI9;

    if-eqz v1, :cond_1

    new-instance v0, LX/1OHz;

    invoke-direct {v0, p1}, LX/1OHz;-><init>(LX/1OIA;)V

    invoke-virtual {v1, v0, p2}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    return-void
.end method
