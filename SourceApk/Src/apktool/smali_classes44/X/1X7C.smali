.class public final LX/1X7C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/lang/Long;LX/17ah;Ljava/util/Map;)LX/1X7B;
    .locals 5

    new-instance v4, LX/1X7B;

    invoke-direct {v4}, LX/1X7B;-><init>()V

    iget-object v0, v4, LX/1X79;->LIZ:LX/1X5p;

    iput p0, v0, LX/1X5p;->LJ:I

    invoke-virtual {v4, p1}, LX/1X79;->LIZJ(Ljava/lang/Long;)V

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->getFirstFrameTimeoutMs()J

    move-result-wide v1

    iget-object v0, v4, LX/1X79;->LIZ:LX/1X5p;

    iput-wide v1, v0, LX/1X5p;->LIZIZ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->getCompleteTimeoutMs()J

    move-result-wide v1

    :goto_0
    iget-object v0, v4, LX/1X79;->LIZ:LX/1X5p;

    iput-wide v1, v0, LX/1X5p;->LIZJ:J

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/1X5p;->LJI:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1X79;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->getPipelineTimeoutMs()J

    move-result-wide v1

    goto :goto_0

    :cond_3
    return-object v4
.end method
