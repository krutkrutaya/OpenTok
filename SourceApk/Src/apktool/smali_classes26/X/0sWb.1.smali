.class public final LX/0sWb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sWb;

    const/16 v0, 0xff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0sWb;->LIZ:LX/02zH;

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0sWb;->LIZIZ:LX/02zH;

    const-string v0, ""

    sput-object v0, LX/0sWb;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0sWb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AMH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Lwebcast/data/EffectStruct;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;-><init>()V

    :try_start_0
    iget-object v0, p0, Lwebcast/data/EffectStruct;->effectId:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;->LLIZLLLIL(J)V

    iget-object v0, p0, Lwebcast/data/EffectStruct;->id:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;->LJFF:Ljava/lang/String;

    iget-object v0, p0, Lwebcast/data/EffectStruct;->resourceId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lwebcast/data/EffectStruct;->panel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;->LJJIJLIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lwebcast/data/EffectStruct;->extra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;->setExtra(Ljava/lang/String;)V

    iput-object p1, v2, Lcom/bytedance/android/livesdkapi/depend/model/effect/LiveEffectOld;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0HGx;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v8, p1

    if-nez v8, :cond_0

    return-void

    :cond_0
    move-object v5, p2

    if-nez v5, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/0TQd;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 p1, 0xec

    move-object v4, p0

    move-object v7, v6

    move-object v9, v6

    move p0, v11

    invoke-direct/range {v3 .. v13}, LX/0TQd;-><init>(Ljava/lang/String;LX/0HGx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    new-instance v1, LY/AObjectS262S0200000_24_I1;

    const/16 v0, 0x14

    move-object v2, p3

    invoke-direct {v1, v2, v3, v0}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0TQg;->LIZIZ(LX/0TQd;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    return-void
.end method

.method public static LIZLLL(LX/0s7J;Ljava/lang/String;Ljava/lang/String;LX/033M;)V
    .locals 9

    sget-object v0, LX/0sWb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AMH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/0s7J;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->v4()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/PlayEffectSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/PlayEffectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/setting/PlayEffectSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0s7J;->onFail()V

    return-void

    :cond_1
    sget-object v0, LX/0sWb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, LX/0sWc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, LX/0sWc;-><init>(J)V

    invoke-virtual {v5, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    check-cast v4, LX/0sWc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v4, LX/0sWc;->LIZ:J

    sub-long/2addr v7, v0

    const-wide/32 v5, 0x5265c00

    cmp-long v0, v7, v5

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0sWc;->LIZ:J

    const/4 v0, 0x0

    iput v0, v4, LX/0sWc;->LIZIZ:I

    :cond_3
    iget v1, v4, LX/0sWc;->LIZIZ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    invoke-interface {p0}, LX/0s7J;->onFail()V

    return-void

    :cond_4
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0sWa;

    invoke-direct {v0, p2, p1, p0, v2}, LX/0sWa;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0s7J;LX/03z4;)V

    invoke-static {p3, v1, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0sWW;

    invoke-direct {v0, p1, p2, p0, v2}, LX/0sWW;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0s7J;LX/03z4;)V

    invoke-static {p3, v1, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
