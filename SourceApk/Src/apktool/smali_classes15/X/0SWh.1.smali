.class public final LX/0SWh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0SWh;

.field public static final LIZIZ:Z

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1c4g;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0Spd;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/Queue<",
            "LX/1c4h;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/List<",
            "LX/1c4g;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/List<",
            "LX/1c4h;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/10sr;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:LX/02zH;

.field public static final LJIILIIL:LX/02zH;

.field public static final LJIILJJIL:LX/0SWx;

.field public static final LJIILL:I

.field public static final LJIILLIIL:I

.field public static final LJIIZILJ:I

.field public static final LJIJ:I

.field public static final LJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0SWh;

    invoke-direct {v0}, LX/0SWh;-><init>()V

    sput-object v0, LX/0SWh;->LIZ:LX/0SWh;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/0SWh;->LIZIZ:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SWh;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SWh;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SWh;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SWh;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SWh;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SWh;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0SWh;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyAvoidConfigSetting;->getConfig()Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

    move-result-object v0

    sput-object v0, LX/0SWh;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

    new-instance v0, LX/0SWo;

    invoke-direct {v0}, LX/0SWo;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SWh;->LJIIJ:LX/02zH;

    new-instance v0, LX/0SWp;

    invoke-direct {v0}, LX/0SWp;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SWh;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0SWs;

    invoke-direct {v0}, LX/0SWs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SWh;->LJIIL:LX/02zH;

    new-instance v0, LX/0SWu;

    invoke-direct {v0}, LX/0SWu;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SWh;->LJIILIIL:LX/02zH;

    new-instance v1, LX/0SWx;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LX/0SWx;-><init>(ZILjava/lang/Integer;)V

    sput-object v1, LX/0SWh;->LJIILJJIL:LX/0SWx;

    sput v2, LX/0SWh;->LJIILL:I

    const/4 v0, 0x2

    sput v0, LX/0SWh;->LJIILLIIL:I

    const/4 v0, 0x3

    sput v0, LX/0SWh;->LJIIZILJ:I

    const/4 v0, 0x4

    sput v0, LX/0SWh;->LJIJ:I

    const/4 v0, 0x5

    sput v0, LX/0SWh;->LJIJI:I

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1c4i;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 9

    sget-boolean v0, LX/0SEl;->LIZ:Z

    invoke-interface {p0}, LX/1c4i;->LIZIZ()I

    move-result v2

    invoke-interface {p0}, LX/1c4i;->getBiz()I

    move-result v1

    invoke-interface {p0}, LX/1c4i;->getScene()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0SEl;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)LX/1c4j;

    move-result-object v1

    iget-boolean v0, v1, LX/1c4j;->LIZ:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/1c4j;->LIZIZ:I

    invoke-interface {p0, v0}, LX/1c4i;->To(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/1c4j;->LIZLLL:LX/0XTh;

    sget-object v0, LX/0XTh;->ALL_CHECK_PASSED:LX/0XTh;

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/1c4i;->LIZIZ()I

    move-result v2

    invoke-interface {p0}, LX/1c4i;->getBiz()I

    move-result v1

    invoke-interface {p0}, LX/1c4i;->getScene()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0SEl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)V

    :cond_2
    invoke-interface {p0}, LX/1c4i;->Xo()V

    sget-boolean v0, LX/0SWh;->LIZIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyMockEnabledSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Action: ttlive_effect_notify_conflict_control_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "activate_directly"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Record: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ENM"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttlive_effect_notify_conflict_control_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-interface {p0}, LX/1c4i;->LIZIZ()I

    move-result v8

    invoke-interface {p0}, LX/1c4i;->LIZIZ()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->component:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    const-string v7, ""

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-static {v8, v0}, LX/0SWh;->LJIIIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p0}, LX/1c4i;->getBiz()I

    move-result v8

    invoke-interface {p0}, LX/1c4i;->getBiz()I

    move-result v2

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->biz:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v7

    :cond_7
    invoke-static {v8, v0}, LX/0SWh;->LJIIIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p0}, LX/1c4i;->getScene()I

    move-result v8

    invoke-interface {p0}, LX/1c4i;->getScene()I

    move-result v2

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->scene:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v7

    :cond_9
    invoke-static {v8, v0}, LX/0SWh;->LJIIIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_c

    invoke-interface {p0}, LX/1c4i;->LIZIZ()I

    move-result v2

    invoke-interface {p0}, LX/1c4i;->getBiz()I

    move-result v1

    invoke-interface {p0}, LX/1c4i;->getScene()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0SWh;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->animType:I

    :goto_0
    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->anim:Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    :goto_1
    const-string v0, "anim_type"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "estimated_show_duration"

    invoke-interface {p0}, LX/1c4i;->Wo()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "basic_info"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v4, v3}, LX/0H50;->LJIIL(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_0

    :cond_c
    const-string v7, "Unknown"

    goto :goto_1
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V
    .locals 9

    invoke-static {p1}, LX/0SWh;->LJJI(LX/1c4g;)V

    sget-boolean v0, LX/0SEl;->LIZ:Z

    iget v2, p1, LX/1c4g;->LJIIIIZZ:I

    iget v1, p1, LX/1c4g;->LJIIJ:I

    iget v0, p1, LX/1c4g;->LJIIL:I

    invoke-static {p0, v2, v1, v0}, LX/0SEl;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)LX/1c4j;

    move-result-object v3

    iget-boolean v0, v3, LX/1c4j;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/10sq;->FC:LX/10sq;

    iput-object v3, p1, LX/1c4g;->LJJIIZI:LX/1c4j;

    iget-object v1, p1, LX/1c4g;->LIZIZ:LX/1c4i;

    iget v0, v3, LX/1c4j;->LIZIZ:I

    invoke-interface {v1, v0}, LX/1c4i;->To(I)V

    iget-object v1, p1, LX/1c4g;->LIZ:Ljava/lang/String;

    new-instance v0, LX/15rC;

    invoke-direct {v0, v3}, LX/15rC;-><init>(LX/1c4j;)V

    invoke-static {p0, v1, v0, v2}, LX/0SWh;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/15rB;LX/10sq;)V

    :cond_0
    iget-boolean v0, v3, LX/1c4j;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/1c4j;->LIZLLL:LX/0XTh;

    sget-object v0, LX/0XTh;->ALL_CHECK_PASSED:LX/0XTh;

    if-ne v1, v0, :cond_1

    iget v2, p1, LX/1c4g;->LJIIIIZZ:I

    iget v1, p1, LX/1c4g;->LJIIJ:I

    iget v0, p1, LX/1c4g;->LJIIL:I

    invoke-static {p0, v2, v1, v0}, LX/0SEl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)V

    :cond_1
    invoke-virtual {p1}, LX/1c4g;->LJJIFFI()V

    instance-of v0, p1, LX/1c4h;

    if-eqz v0, :cond_9

    sget-object v0, LX/0SWh;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LX/0SWh;->LJII:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, LX/15rA;

    invoke-direct {v0, p0, p1}, LX/15rA;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V

    iput-object v0, p1, LX/1c4g;->LJJIL:LX/15rA;

    iget-object v0, p1, LX/1c4g;->LIZIZ:LX/1c4i;

    invoke-interface {v0}, LX/1c4i;->Wo()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyCleanupMaxDurationSetting;->getDuration()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyCleanupDefaultDurationSetting;->getDuration()J

    move-result-wide v3

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyCleanupAddDurationSetting;->getDuration()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_5
    add-long/2addr v5, v3

    iput-wide v5, p1, LX/1c4g;->LJJIZ:J

    iget-object v3, p1, LX/1c4g;->LJJIL:LX/15rA;

    if-eqz v3, :cond_6

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SWh;->LJI()Landroid/os/Handler;

    move-result-object v2

    iget-wide v0, p1, LX/1c4g;->LJJIZ:J

    invoke-static {v2, v3, p0, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_6
    const/4 v4, 0x0

    iput-boolean v4, p1, LX/1c4g;->LJJI:Z

    invoke-virtual {p1}, LX/1c4g;->LJJIFFI()V

    sget-object v3, LX/0SWh;->LIZLLL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_7

    iget v1, p1, LX/1c4g;->LJIIIIZZ:I

    iget v0, p1, LX/1c4g;->LJ:I

    invoke-static {v1, v0}, LX/0SWh;->LJIIIIZZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b

    iget v0, p1, LX/1c4g;->LJIIIIZZ:I

    invoke-static {v0, v4}, LX/0SWh;->LJIIIIZZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_b

    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Spd;

    invoke-interface {v0}, LX/0Spd;->LIZIZ()V

    goto :goto_1

    :cond_9
    sget-object v1, LX/0SWh;->LJFF:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {p0}, LX/0SWh;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SLm;

    move-result-object v1

    iget-object v0, p1, LX/1c4g;->LIZIZ:LX/1c4i;

    invoke-interface {v0}, LX/1c4i;->Uo()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v1, p1, v0}, LX/16wa;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SLm;LX/0Scp;Ljava/util/Map;)V

    const-string v0, "active"

    invoke-static {v0, p1}, LX/0SWh;->LJIJ(Ljava/lang/String;LX/1c4g;)V

    iget-object v0, p1, LX/1c4g;->LIZIZ:LX/1c4i;

    invoke-interface {v0}, LX/1c4i;->Xo()V

    :cond_c
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;LX/038Z;Ljava/util/List;)LX/0SWx;
    .locals 8

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->avoidScene:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v1, LX/0S3Z;->LL:LX/0S3Z;

    if-eqz p4, :cond_0

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->avoidScene:Ljava/util/List;

    invoke-static {v0, p4}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->avoidScene:Ljava/util/List;

    :cond_1
    invoke-virtual {v1, p0, v0}, LX/0S3Z;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_4

    new-instance v1, LX/1bXl;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16KU;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/16KU;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-direct {v1, v4}, LX/1bXl;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    sget-object v0, LX/0SWh;->LJIILJJIL:LX/0SWx;

    return-object v0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0SWh;->LJIILJJIL:LX/0SWx;

    return-object v0

    :cond_6
    iget-boolean v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->timely:Z

    if-nez v0, :cond_8

    new-instance v2, LX/1bXk;

    sget v1, LX/0SWh;->LJIILLIIL:I

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->publicCommonParams:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;

    if-eqz v0, :cond_7

    iget v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->component:I

    :cond_7
    invoke-direct {v2, v1, v3}, LX/1bXk;-><init>(II)V

    return-object v2

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    iget-object v4, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->publicCommonParams:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;

    if-eqz v4, :cond_9

    if-eqz p3, :cond_a

    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->component:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->biz:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->animType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_a

    goto :goto_1

    :cond_a
    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v6}, LX/0SWh;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, p2}, LX/0SWh;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {p0, v6}, LX/0SWh;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, p2}, LX/0SWh;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    new-instance v2, LX/1bXk;

    sget v1, LX/0SWh;->LJIJ:I

    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->component:I

    invoke-direct {v2, v1, v0}, LX/1bXk;-><init>(II)V

    return-object v2

    :cond_b
    sget-object v0, LX/0SWh;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;->animConflictPair:Ljava/util/List;

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAnimConflictPair;

    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAnimConflictPair;->beforeAnimType:I

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->animType:I

    if-ne v1, v0, :cond_d

    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAnimConflictPair;->afterAnimType:I

    iget v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->animType:I

    if-ne v1, v0, :cond_d

    new-instance v2, LX/1bXk;

    sget v1, LX/0SWh;->LJIJI:I

    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->component:I

    invoke-direct {v2, v1, v0}, LX/1bXk;-><init>(II)V

    return-object v2

    :cond_e
    sget-object v0, LX/0SWh;->LJIILJJIL:LX/0SWx;

    return-object v0
.end method

.method public static LIZLLL()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0SWh;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)J
    .locals 6

    sget-object v0, LX/0SWh;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10sr;

    const-wide/16 v1, 0x0

    if-nez v5, :cond_0

    return-wide v1

    :cond_0
    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget v0, v5, LX/10sr;->LIZIZ:I

    invoke-static {v0, v3, p1}, LX/0SWh;->LJJIFFI(IILcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iget-wide v5, v5, LX/10sr;->LIZJ:J

    add-long/2addr v5, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v5, v3

    invoke-static {v5, p0, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v3, p1}, LX/0SWh;->LJJIFFI(IILcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    goto :goto_0
.end method

.method public static LJFF(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string v0, "none"

    return-object v0

    :cond_0
    sget v0, LX/0SWh;->LJIILL:I

    if-ne p0, v0, :cond_1

    const-string v0, "delay"

    return-object v0

    :cond_1
    sget v0, LX/0SWh;->LJIILLIIL:I

    if-ne p0, v0, :cond_2

    const-string v0, "normal_wait"

    return-object v0

    :cond_2
    sget v0, LX/0SWh;->LJIIZILJ:I

    if-ne p0, v0, :cond_3

    const-string v0, "scene_avoidance"

    return-object v0

    :cond_3
    sget v0, LX/0SWh;->LJIJ:I

    if-ne p0, v0, :cond_4

    const-string/jumbo v0, "ui_range"

    return-object v0

    :cond_4
    sget v0, LX/0SWh;->LJIJI:I

    if-ne p0, v0, :cond_5

    const-string v0, "anim_type"

    return-object v0

    :cond_5
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public static LJI()Landroid/os/Handler;
    .locals 1

    sget-object v0, LX/0SWh;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    sget-object v0, LX/0SWh;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;->rangeIdMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, LX/0SWh;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyRangeInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyRangeInfo;->horizontalRange:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0
.end method

.method public static LJIIIIZZ(II)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;
    .locals 1

    sget-object v0, LX/0SWh;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    return-object v0
.end method

.method public static LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SLm;
    .locals 1

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SLi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLm;

    return-object v0
.end method

.method public static LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/0SWh;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SLm;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeId:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeIdRoomMap:Ljava/util/Map;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeId:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0SLm;->LIZLLL:LX/0SLk;

    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, LX/0SLk;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v5, LX/0SLm;->LIZLLL:LX/0SLk;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, LX/0SLk;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v5, LX/0SLm;->LIZLLL:LX/0SLk;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0SLk;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v4, :cond_9

    if-nez v2, :cond_3

    if-eqz v1, :cond_e

    :cond_3
    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeIdRoomMap:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeIdRoomMap:Ljava/util/Map;

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeId:Ljava/lang/String;

    :cond_6
    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    if-nez v2, :cond_a

    if-eqz v1, :cond_e

    :cond_a
    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeIdRoomMap:Ljava/util/Map;

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_b
    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeIdRoomMap:Ljava/util/Map;

    if-eqz v1, :cond_c

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeId:Ljava/lang/String;

    :cond_d
    return-object v0

    :cond_e
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeId:Ljava/lang/String;

    return-object v0
.end method

.method public static LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;
    .locals 9

    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 p0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0SWh;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0SWh;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

    if-eqz v4, :cond_3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;->comRules:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/ComNotifyAvoidRule;

    iget v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/ComNotifyAvoidRule;->component:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;->rules:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    iget-object v5, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->publicCommonParams:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;

    if-eqz v5, :cond_1

    iget v1, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->userType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_1

    :cond_2
    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/0SWh;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;Ljava/util/Map;)V

    invoke-static {}, LX/0SWh;->LIZLLL()Ljava/util/Map;

    move-result-object v4

    iget v3, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->component:I

    iget v1, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->biz:I

    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->scene:I

    invoke-static {v3, v1, v0}, LX/0SWh;->LJIILJJIL(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0SWh;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object p0

    :cond_4
    invoke-static {}, LX/0SWh;->LJIILLIIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0SWh;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

    if-eqz v4, :cond_8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;->comRules:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/ComNotifyAvoidRule;

    iget v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/ComNotifyAvoidRule;->component:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;->rules:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    iget-object v5, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->publicCommonParams:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;

    if-eqz v5, :cond_6

    iget v1, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->userType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-nez v1, :cond_6

    :cond_7
    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/0SWh;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;Ljava/util/Map;)V

    invoke-static {}, LX/0SWh;->LJIILLIIL()Ljava/util/Map;

    move-result-object v4

    iget v3, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->component:I

    iget v1, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->biz:I

    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->scene:I

    invoke-static {v3, v1, v0}, LX/0SWh;->LJIILJJIL(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0SWh;->LJIILLIIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    invoke-static {}, LX/0SWh;->LJIILLIIL()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, p2, p3}, LX/0SWh;->LJIILJJIL(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    if-nez v0, :cond_b

    invoke-static {}, LX/0SWh;->LJIILLIIL()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, p2, v2}, LX/0SWh;->LJIILJJIL(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    if-nez v0, :cond_b

    invoke-static {}, LX/0SWh;->LJIILLIIL()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v2, v2}, LX/0SWh;->LJIILJJIL(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    return-object v0

    :cond_a
    invoke-static {}, LX/0SWh;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, p2, p3}, LX/0SWh;->LJIILJJIL(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    if-nez v0, :cond_b

    invoke-static {}, LX/0SWh;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, p2, v2}, LX/0SWh;->LJIILJJIL(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    if-nez v0, :cond_b

    invoke-static {}, LX/0SWh;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v2, v2}, LX/0SWh;->LJIILJJIL(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    :cond_b
    return-object v0
.end method

.method public static LJIILJJIL(III)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    sget-object v0, LX/0SWh;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;->rangeIdMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, LX/0SWh;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyRangeInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyRangeInfo;->verticalRange:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0
.end method

.method public static LJIILLIIL()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0SWh;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static LJIIZILJ(IIILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-boolean v0, LX/0SWh;->LIZIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyMockEnabledSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Action: ttlive_effect_notify_conflict_control_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", component: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", biz: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ENM"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttlive_effect_notify_conflict_control_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-virtual {v3, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->component:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    const-string v7, ""

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-static {p0, v0}, LX/0SWh;->LJIIIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->biz:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v7

    :cond_4
    invoke-static {p1, v0}, LX/0SWh;->LJIIIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->scene:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v7

    :cond_6
    invoke-static {p2, v0}, LX/0SWh;->LJIIIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_a

    invoke-static {p3, p0, p1, p2}, LX/0SWh;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->animType:I

    :goto_0
    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->anim:Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    :goto_1
    const-string v0, "anim_type"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "basic_info"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v4, v3}, LX/0H50;->LJIIL(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_0

    :cond_a
    const-string v7, "Unknown"

    goto :goto_1
.end method

.method public static LJIJ(Ljava/lang/String;LX/1c4g;)V
    .locals 19

    sget-boolean v0, LX/0SWh;->LIZIZ:Z

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEffectNotifyMockEnabledSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Action: ttlive_effect_notify_conflict_control_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", Record: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ENM"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttlive_effect_notify_conflict_control_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v0, v3, LX/1c4g;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, LX/0SWh;->LIZ:LX/0SWh;

    iget v1, v3, LX/1c4g;->LJIIIIZZ:I

    iget-object v0, v3, LX/1c4g;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0SWh;->LJIIIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v3, LX/1c4g;->LJIIJ:I

    iget-object v0, v3, LX/1c4g;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SWh;->LJIIIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v3, LX/1c4g;->LJIIL:I

    iget-object v0, v3, LX/1c4g;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SWh;->LJIIIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isTimely"

    iget-boolean v0, v3, LX/1c4g;->LIZLLL:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "animType"

    iget-object v0, v3, LX/1c4g;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feature"

    iget-object v0, v3, LX/1c4g;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v3, LX/1c4g;->LJIILJJIL:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v15, 0x3f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "horizontalRange"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v3, LX/1c4g;->LJIILL:Ljava/util/List;

    const/16 p1, 0x3f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "verticalRange"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v13, v3, LX/1c4g;->LJFF:Ljava/util/List;

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avoidScene"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LIZIZ:LX/1c4i;

    invoke-interface {v0}, LX/1c4i;->Wo()J

    move-result-wide v0

    const-string v8, "estimated_show_duration"

    invoke-virtual {v4, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, LX/1c4g;->LJJII(Lorg/json/JSONObject;)V

    const-string v0, "basic_info"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "enterTs"

    iget-wide v0, v3, LX/1c4g;->LIZJ:J

    invoke-virtual {v4, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v8, "startNotifyTs"

    iget-wide v0, v3, LX/1c4g;->LJI:J

    invoke-virtual {v4, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "readyTs"

    iget-wide v0, v3, LX/1c4g;->LJIJ:J

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "ready"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v3, LX/1c4g;->LJIJI:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-eqz v9, :cond_c

    const/4 v1, 0x1

    :goto_0
    const-string v0, "isActive"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v9, "activeTs"

    iget-wide v0, v3, LX/1c4g;->LJIJI:J

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "activeTotalDuration"

    iget-wide v0, v3, LX/1c4g;->LJIJJ:J

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "lastActiveDuration"

    iget-wide v0, v3, LX/1c4g;->LJIJJLI:J

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "activeCount"

    iget v0, v3, LX/1c4g;->LJIL:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "recoverCount"

    iget v0, v3, LX/1c4g;->LJJ:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "isRecovery"

    iget-boolean v0, v3, LX/1c4g;->LJJIIZ:Z

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "active"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v3, LX/1c4g;->LJJIFFI:J

    cmp-long v9, v0, v10

    if-eqz v9, :cond_b

    const/4 v1, 0x1

    :goto_1
    const-string v0, "isInactive"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v9, "inactiveTs"

    iget-wide v0, v3, LX/1c4g;->LJJIFFI:J

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "inactiveTotalDuration"

    iget-wide v0, v3, LX/1c4g;->LJJIII:J

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "lastInactiveDuration"

    iget-wide v0, v3, LX/1c4g;->LJJIIJ:J

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "inactiveCount"

    iget v0, v3, LX/1c4g;->LJJIIJZLJL:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LX/1c4g;->LJJII:LX/0SWx;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0SWx;->LIZ:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    const-string v10, "pass"

    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LJJII:LX/0SWx;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0SWx;->LIZIZ:I

    :goto_3
    invoke-static {v0}, LX/0SWh;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conflictReason"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LJJII:LX/0SWx;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0SWx;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "conflictTarget"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LJJII:LX/0SWx;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0SWx;->LIZJ:Ljava/lang/Integer;

    :cond_1
    const-string v0, "conflictType"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "conflict"

    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "inactive"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LX/1c4g;->LJJIIZI:LX/1c4j;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1c4j;->LIZ:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    xor-int/2addr v5, v0

    invoke-virtual {v1, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LJJIIZI:LX/1c4j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1c4j;->LIZ()Ljava/lang/String;

    move-result-object v9

    :cond_2
    const-string v0, "reasons"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "frequency"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "isConsumed"

    iget-boolean v0, v3, LX/1c4g;->LJJIJ:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LJJIJIIJI:LX/10sq;

    if-eqz v0, :cond_3

    const-string v1, "consumeCallerType"

    invoke-virtual {v0}, LX/10sq;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget v6, v3, LX/1c4g;->LJJIJIIJIL:I

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->consumeMethod:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "consumeMethod"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LJJIJIL:LX/15r4;

    const-string v9, "delayRunnable"

    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LJJIL:LX/15rA;

    const-string v8, "cleanupRunnable"

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LJJJ:LX/15r3;

    const-string v1, "avoidSceneObserver"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "consume"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LJJJ:LX/15r3;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "delayed"

    iget-wide v0, v3, LX/1c4g;->LJJIJLIJ:J

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LJJIJIL:LX/15r4;

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "anim_delay"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "delay"

    iget-wide v0, v3, LX/1c4g;->LJJIZ:J

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v3, LX/1c4g;->LJJIL:LX/15rA;

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cleanup"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "notify_info"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12, v7, v2}, LX/0H50;->LJIIL(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_8
    move-object v1, v6

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V
    .locals 3

    sget-object v2, LX/0SWh;->LIZJ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/1c4g;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1c4g;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/15rB;LX/10sq;)V
    .locals 13

    move-object v11, p0

    move-object v6, p2

    if-nez v11, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0SWh;->LIZJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 p2, 0x0

    if-eqz v0, :cond_14

    move-object v1, p1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1c4g;

    if-eqz p0, :cond_14

    instance-of v9, p0, LX/1c4h;

    if-eqz v9, :cond_2

    sget-object v0, LX/0SWh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0SWh;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0SWh;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/1c4g;->LJJJ:LX/15r3;

    if-eqz v1, :cond_5

    sget-object v0, LX/0S3Z;->LL:LX/0S3Z;

    invoke-virtual {v0, v11, v1}, LX/0S3Z;->Lx(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3w;)V

    :cond_5
    iget-object v1, p0, LX/1c4g;->LJJIL:LX/15rA;

    if-eqz v1, :cond_6

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SWh;->LJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object p2, p0, LX/1c4g;->LJJIL:LX/15rA;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LX/1c4g;->LJJIZ:J

    iget-boolean v0, p0, LX/1c4g;->LJJI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    iget v1, v6, LX/15rB;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v2, :cond_7

    if-nez v1, :cond_e

    :cond_7
    new-instance v8, LX/15rD;

    invoke-direct {v8}, LX/15rD;-><init>()V

    :goto_0
    iget v0, v8, LX/15rB;->LIZ:I

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/1c4g;->LJJI:Z

    iput-boolean v2, p0, LX/1c4g;->LJJIJ:Z

    move-object/from16 v10, p3

    iput-object v10, p0, LX/1c4g;->LJJIJIIJI:LX/10sq;

    iput-object p2, p0, LX/1c4g;->LJJII:LX/0SWx;

    iput v0, p0, LX/1c4g;->LJJIJIIJIL:I

    iget-wide v0, p0, LX/1c4g;->LJIJI:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1c4g;->LJIJI:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1c4g;->LJIJJLI:J

    iget-wide v0, p0, LX/1c4g;->LJIJJ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1c4g;->LJIJJ:J

    iput-wide v4, p0, LX/1c4g;->LJIJI:J

    :cond_8
    iget-wide v0, p0, LX/1c4g;->LJJIFFI:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1c4g;->LJJIFFI:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1c4g;->LJJIIJ:J

    iget-wide v0, p0, LX/1c4g;->LJJIII:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1c4g;->LJJIII:J

    iput-wide v4, p0, LX/1c4g;->LJJIFFI:J

    :cond_9
    iget-object v1, p0, LX/1c4g;->LJJIL:LX/15rA;

    if-eqz v1, :cond_a

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SWh;->LJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v1, p0, LX/1c4g;->LJJIJL:LY/ARunnableS59S0200000_30_I1;

    if-eqz v1, :cond_b

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SWh;->LJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    sget-object v3, LX/0SWh;->LIZLLL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_c

    iget v1, p0, LX/1c4g;->LJIIIIZZ:I

    iget v0, p0, LX/1c4g;->LJ:I

    invoke-static {v1, v0}, LX/0SWh;->LJIIIIZZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_f

    iget v0, p0, LX/1c4g;->LJIIIIZZ:I

    invoke-static {v0, v7}, LX/0SWh;->LJIIIIZZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Spd;

    invoke-interface {v0}, LX/0Spd;->LIZ()V

    goto :goto_1

    :cond_e
    move-object v8, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {v11}, LX/0SWh;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SLm;

    move-result-object v12

    iget v2, v8, LX/15rB;->LIZ:I

    invoke-static {}, LX/0SWh;->LJIIJ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EffectNotifyTypeNameMapping;->consumeMethod:Ljava/util/Map;

    if-eqz v1, :cond_10

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_11

    :cond_10
    const-string p1, ""

    :cond_11
    instance-of v0, v6, LX/15rC;

    if-eqz v0, :cond_12

    check-cast v6, LX/15rC;

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/15rC;->LIZIZ:LX/1c4j;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1c4j;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    :cond_12
    const/16 p3, 0x0

    invoke-static/range {v11 .. v16}, LX/16wa;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SLm;LX/0Scp;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;)V

    const-string v0, "consumed"

    invoke-static {v0, p0}, LX/0SWh;->LJIJ(Ljava/lang/String;LX/1c4g;)V

    invoke-virtual {v10}, LX/10sq;->getRecordConsumeTs()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_13

    sget-object v5, LX/0SWh;->LJIIIIZZ:Ljava/util/Map;

    new-instance v4, LX/10sr;

    iget v3, p0, LX/1c4g;->LJIIIIZZ:I

    iget v2, p0, LX/1c4g;->LJIILLIIL:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v3, v2, v0, v1}, LX/10sr;-><init>(IIJ)V

    invoke-interface {v5, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0SWh;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_13
    return-void

    :cond_14
    return-void
.end method

.method public static LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4h;LX/0SWx;)V
    .locals 7

    iget-wide v1, p1, LX/1c4g;->LJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p1, LX/1c4g;->LJIJI:J

    sub-long/2addr v5, v0

    iput-wide v5, p1, LX/1c4g;->LJIJJLI:J

    iget-wide v0, p1, LX/1c4g;->LJIJJ:J

    add-long/2addr v0, v5

    iput-wide v0, p1, LX/1c4g;->LJIJJ:J

    iput-wide v3, p1, LX/1c4g;->LJIJI:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1c4g;->LJJI:Z

    iput-object p2, p1, LX/1c4g;->LJJII:LX/0SWx;

    iget-wide v1, p1, LX/1c4g;->LJJIFFI:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget v0, p1, LX/1c4g;->LJJIIJZLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/1c4g;->LJJIIJZLJL:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/1c4g;->LJJIFFI:J

    invoke-static {p0}, LX/0SWh;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SLm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/16wa;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SLm;LX/0Scp;Ljava/util/Map;)V

    const-string v0, "inactive"

    invoke-static {v0, p1}, LX/0SWh;->LJIJ(Ljava/lang/String;LX/1c4g;)V

    return-void

    :cond_1
    const-string/jumbo v0, "update_conflict_info"

    invoke-static {v0, p1}, LX/0SWh;->LJIJ(Ljava/lang/String;LX/1c4g;)V

    return-void
.end method

.method public static LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/1c4g;->LJIJ:J

    invoke-static {p0}, LX/0SWh;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SLm;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveNotifyLogRemoveReceiveSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "livesdk_notify_component_received"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, p0, v1, p1}, LX/16wa;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SLm;LX/0Scp;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    invoke-static {p0}, LX/0SWh;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SLm;

    move-result-object v2

    const-string v0, "livesdk_notify_component_ready"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v1, p0, v2, p1}, LX/16wa;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SLm;LX/0Scp;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    const-string v0, "ready"

    invoke-static {v0, p1}, LX/0SWh;->LJIJ(Ljava/lang/String;LX/1c4g;)V

    return-void
.end method

.method public static LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 12

    sget-object v0, LX/0SWh;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v7, p0

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0SWh;->LJI:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/PriorityQueue;

    invoke-direct {v3, v2}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Collection;)V

    const/4 v11, 0x0

    move-object v5, v11

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1c4h;

    if-eqz v2, :cond_2

    sget-object v0, LX/0SWh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c4h;

    iget-object v0, v0, LX/1c4h;->LJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v4, v11

    :cond_4
    iget-object v0, v2, LX/1c4h;->LJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    invoke-static {v7, v4, v0, v11, v11}, LX/0SWh;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;LX/038Z;Ljava/util/List;)LX/0SWx;

    move-result-object v4

    iget-boolean v0, v4, LX/0SWx;->LIZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/1c4g;->LIZLLL:Z

    if-nez v0, :cond_7

    if-nez v5, :cond_8

    iget-object v0, v2, LX/1c4h;->LJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;

    invoke-static {v7, v0}, LX/0SWh;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-gtz v4, :cond_5

    invoke-static {v7, v2}, LX/0SWh;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V

    :goto_2
    move-object v5, v2

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0SWh;->LJJI(LX/1c4g;)V

    new-instance v5, LX/15r4;

    invoke-direct {v5, v2, v7}, LX/15r4;-><init>(LX/1c4h;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v5, v2, LX/1c4g;->LJJIJIL:LX/15r4;

    iput-wide v0, v2, LX/1c4g;->LJJIJLIJ:J

    sget-object v4, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SWh;->LJI()Landroid/os/Handler;

    move-result-object v4

    invoke-static {v4, v5, v7, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    new-instance v4, LX/1bXk;

    sget v1, LX/0SWh;->LJIILL:I

    sget-object v0, LX/0SWh;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10sr;

    if-eqz v0, :cond_6

    iget v0, v0, LX/10sr;->LIZ:I

    :goto_3
    invoke-direct {v4, v1, v0}, LX/1bXk;-><init>(II)V

    invoke-static {v7, v2, v4}, LX/0SWh;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4h;LX/0SWx;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v7, v2}, LX/0SWh;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4g;)V

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/0SWh;->LJJI(LX/1c4g;)V

    iget v1, v4, LX/0SWx;->LIZIZ:I

    sget v0, LX/0SWh;->LJIIZILJ:I

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/1c4g;->LJJJ:LX/15r3;

    if-nez v0, :cond_9

    new-instance v9, LX/15r3;

    invoke-direct {v9, v2, v7}, LX/15r3;-><init>(LX/1c4h;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v9, v2, LX/1c4g;->LJJJ:LX/15r3;

    sget-object v6, LX/0S3Z;->LL:LX/0S3Z;

    iget-object v8, v2, LX/1c4g;->LJFF:Ljava/util/List;

    const-string v10, "ENM"

    const/4 p0, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0S3Z;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/0S3w;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V

    :cond_9
    invoke-static {v7, v2, v4}, LX/0SWh;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4h;LX/0SWx;)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0SWh;->LJI:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJJI(LX/1c4g;)V
    .locals 2

    iget-object v1, p0, LX/1c4g;->LJJIJIL:LX/15r4;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SWh;->LJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1c4g;->LJJIJIL:LX/15r4;

    return-void
.end method

.method public static LJJIFFI(IILcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;)Ljava/lang/Long;
    .locals 6

    sget-object v0, LX/0SWh;->LJIIIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;->avoidPair:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidPair;

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidPair;->lastFeature:I

    if-ne v0, p0, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidPair;->afterFeature:I

    iget v0, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->feature:I

    if-ne v1, v0, :cond_0

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidPair;->userType:I

    if-eq v0, p1, :cond_1

    if-nez v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidPair;

    if-eqz v3, :cond_2

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidPair;->avoidTimeGap:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    move-object v3, v5

    goto :goto_0
.end method

.method public static LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;Ljava/util/Map;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->publicCommonParams:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;

    if-eqz v3, :cond_7

    iget v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->component:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/ComNotifyAvoidRule;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeId:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/ComNotifyAvoidRule;->rangeId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeId:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeIdRoomMap:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_5

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/ComNotifyAvoidRule;->rangeIdRoomMap:Ljava/util/Map;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->rangeIdRoomMap:Ljava/util/Map;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->avoidScene:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/ComNotifyAvoidRule;->avoidSceneApplied:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/ComNotifyAvoidRule;->avoidSceneApplied:Ljava/util/List;

    iget v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyPublicCommonParams;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/ComNotifyAvoidRule;->avoidScene:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidRule;->avoidScene:Ljava/util/List;

    :cond_7
    return-void
.end method
