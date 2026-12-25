.class public final LX/0zAe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fuH;


# static fields
.field public static final LIZ:LX/0zAe;

.field public static LIZIZ:LX/0pjB;

.field public static LIZJ:LX/0pj3;

.field public static LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0zAh;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:LX/0ioE;

.field public static LJII:LX/0z8O;

.field public static LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public static LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:Z

.field public static final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0zAe;

    invoke-direct {v0}, LX/0zAe;-><init>()V

    sput-object v0, LX/0zAe;->LIZ:LX/0zAe;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0zAe;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0zAe;->LJFF:Ljava/util/Map;

    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    const/16 v0, 0x6c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0SMD;->LJJJJJL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zAe;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getEchoHelper()LX/0smZ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0smZ;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0zAe;->LIZIZ()LX/0pj3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, LX/0pj3;->enablePlayerMode(ZZ)V

    :cond_0
    sput-boolean v1, LX/0zAe;->LJIIJ:Z

    sget-object v0, LX/0zAe;->LJII:LX/0z8O;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0z8O;->AN(Z)V

    :cond_1
    return-void
.end method

.method public static LIZIZ()LX/0pj3;
    .locals 1

    sget-object v0, LX/0zAe;->LIZJ:LX/0pj3;

    if-nez v0, :cond_0

    sget-object v0, LX/0zAe;->LIZIZ:LX/0pjB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pjB;->LLJJIJIL()LX/0pj3;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0zAe;->LIZJ:LX/0pj3;

    :cond_0
    sget-object v0, LX/0zAe;->LIZJ:LX/0pj3;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZJ()Z
    .locals 1

    sget-object v0, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0zAe;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 1

    :try_start_0
    invoke-interface {p0}, LX/0TKz;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "Original"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJ()V
    .locals 7

    sget-object v6, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0zAe;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0zAe;->LJFF:Ljava/util/Map;

    sget-object v0, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zAh;

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, LX/0TAH;->LIZIZ(J)V

    iget-wide v0, v4, LX/0zAh;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0zAh;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0TAH;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v3, v5, v5}, LX/0TAH;->LJIILIIL(JLwebcast/api/room/ColorCorrections;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0zAe;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    sput-object v5, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-object v5, LX/0zAe;->LJI:LX/0ioE;

    sput-object v5, LX/0zAe;->LJII:LX/0z8O;

    sget-object v0, LX/0zAe;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v5, LX/0zAe;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v5, LX/0zAe;->LIZIZ:LX/0pjB;

    sput-object v5, LX/0zAe;->LIZJ:LX/0pj3;

    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->VOICE_EFFECT:LX/0giE;

    invoke-static {v0}, LX/0giF;->LJ(LX/0giE;)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public static LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    sget-object v0, LX/0zAe;->LIZIZ:LX/0pjB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0pjB;->setEnable(Z)V

    :cond_0
    invoke-static {}, LX/0zAe;->LIZIZ()LX/0pj3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0pj3;->setEnable(Z)V

    :cond_1
    invoke-static {}, LX/0zAe;->LIZIZ()LX/0pj3;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0pj3;->setAudioStrangeResource(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0zAe;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p0, v0}, LX/0z85;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->VOICE_EFFECT:LX/0giE;

    invoke-static {v0}, LX/0giF;->LJ(LX/0giE;)V

    return-void
.end method

.method public static LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V
    .locals 7

    sget-object v1, LX/0zAe;->LJI:LX/0ioE;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0zAe;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    invoke-interface {v1, p0, v0}, LX/0ioE;->lj(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v5, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sput-object p0, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {p0}, LX/0zAe;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const-string v1, "EffectMonitor#voice"

    if-eqz v0, :cond_4

    const-string v0, "isOrigin"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    sget-object v2, LX/0zAe;->LJFF:Ljava/util/Map;

    invoke-interface {v5}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zAh;

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, LX/0TAH;->LIZIZ(J)V

    iget-wide v0, v4, LX/0zAh;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0zAh;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0TAH;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0}, LX/0TAH;->LJIILIIL(JLwebcast/api/room/ColorCorrections;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/0zAe;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    sget-object v1, LX/0zAe;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v0, "isNotOrigin"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0zAe;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    invoke-interface {v3, v2}, LX/0TKz;->LLIIII(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorApplogOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorApplogOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorApplogOpt;->enable()Z

    move-result v0

    const-string v4, "/mdsp_preset.json"

    const/16 p1, 0x3e8

    if-eqz v0, :cond_b

    if-eqz v5, :cond_5

    sget-object v0, LX/0zAe;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v0}, LX/0z85;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_5
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v1, LX/0giE;->VOICE_EFFECT:LX/0giE;

    invoke-static {v1}, LX/0giF;->LIZIZ(LX/0giE;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0giF;->LIZLLL(LX/0giE;)V

    :cond_6
    sget-object v0, LX/0zAe;->LIZIZ:LX/0pjB;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0pjB;->setEnable(Z)V

    :cond_7
    invoke-static {}, LX/0zAe;->LIZIZ()LX/0pj3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/0pj3;->setEnable(Z)V

    :cond_8
    invoke-static {}, LX/0zAe;->LIZIZ()LX/0pj3;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v3}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pj3;->setAudioStrangeResource(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/0zAe;->LJFF:Ljava/util/Map;

    invoke-interface {v3}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, LX/0zAh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, p1

    div-long/2addr v2, v0

    invoke-direct {v4, v2, v3, p0}, LX/0zAh;-><init>(JLjava/lang/String;)V

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/0zAe;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    invoke-static {v5}, LX/0zAe;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->VOICE_EFFECT:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZLLL(LX/0giE;)V

    sget-object v0, LX/0zAe;->LIZIZ:LX/0pjB;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/0pjB;->setEnable(Z)V

    :cond_c
    invoke-static {}, LX/0zAe;->LIZIZ()LX/0pj3;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, LX/0pj3;->setEnable(Z)V

    :cond_d
    invoke-static {}, LX/0zAe;->LIZIZ()LX/0pj3;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v3}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pj3;->setAudioStrangeResource(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/0zAe;->LJFF:Ljava/util/Map;

    invoke-interface {v3}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, LX/0zAh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, p1

    div-long/2addr v2, v0

    invoke-direct {v4, v2, v3, p0}, LX/0zAh;-><init>(JLjava/lang/String;)V

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
