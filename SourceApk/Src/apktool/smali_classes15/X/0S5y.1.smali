.class public final LX/0S5y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S5x;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:LX/0BAC;

.field public LIZLLL:Z

.field public final LJ:LX/0J8S;

.field public final LJFF:LX/0S5x;

.field public LJI:D

.field public LJII:Lorg/json/JSONObject;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public LJIIJJI:LX/17ph;

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public final LJIILL:I

.field public LJIILLIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/0BAC;LX/0J8S;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S5y;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0S5y;->LIZIZ:I

    iput-object p3, p0, LX/0S5y;->LIZJ:LX/0BAC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S5y;->LIZLLL:Z

    iput-object p4, p0, LX/0S5y;->LJ:LX/0J8S;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live_fluency_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->M40(Ljava/lang/String;)LX/0S5x;

    move-result-object v1

    iput-object v1, p0, LX/0S5y;->LJFF:LX/0S5x;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0S5y;->LJIIL:Ljava/util/Map;

    const/16 v0, 0x3c

    iput v0, p0, LX/0S5y;->LJIILL:I

    new-instance v0, LX/0S61;

    invoke-direct {v0}, LX/0S61;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0S5y;->LJIJI:LX/02zH;

    new-instance v0, LX/0S63;

    invoke-direct {v0, p0}, LX/0S63;-><init>(LX/0S5y;)V

    invoke-interface {v1, v0}, LX/0S5x;->LIZIZ(LX/0S62;)V

    new-instance v0, LX/0S69;

    invoke-direct {v0, p0}, LX/0S69;-><init>(LX/0S5y;)V

    invoke-interface {v1, v0}, LX/0S5x;->LIZLLL(LX/0S68;)V

    new-instance v0, LX/0S6F;

    invoke-direct {v0, p0}, LX/0S6F;-><init>(LX/0S5y;)V

    invoke-interface {v1, v0}, LX/0S5x;->LJ(LX/0S6E;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveForceRefreshRateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveForceRefreshRateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveForceRefreshRateSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0S5x;->LIZ()I

    move-result v0

    iput v0, p0, LX/0S5y;->LJIILL:I

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/16 v0, 0x3c

    return v0
.end method

.method public final LIZIZ(LX/0S62;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/Window;)V
    .locals 5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0S5y;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->jr(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0S5y;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget v0, p0, LX/0S5y;->LIZIZ:I

    int-to-long v0, v0

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0S5y;->LJIILIIL:J

    iget-object v0, p0, LX/0S5y;->LJFF:LX/0S5x;

    invoke-interface {v0, p1}, LX/0S5x;->LIZJ(Landroid/view/Window;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S5y;->LJIIIZ:Z

    iget-object v3, p0, LX/0S5y;->LJ:LX/0J8S;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0S5y;->LIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/0S5y;->LJIILIIL:J

    invoke-interface {v3, v0, v1, v2}, LX/0J8S;->LIZ(JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/0S68;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0S6E;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v13, p0

    iput-wide v4, v13, LX/0S5y;->LJIILJJIL:J

    iget-object v3, v13, LX/0S5y;->LJII:Lorg/json/JSONObject;

    if-eqz v3, :cond_12

    iget-wide v0, v13, LX/0S5y;->LJIILIIL:J

    sub-long/2addr v4, v0

    long-to-float v12, v4

    iget v0, v13, LX/0S5y;->LJIILL:I

    int-to-float v0, v0

    mul-float/2addr v12, v0

    const/16 v0, 0x3e8

    int-to-float v11, v0

    div-float/2addr v12, v11

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    const/4 v4, 0x7

    if-gt v0, v1, :cond_1

    if-ge v1, v4, :cond_2

    add-int v22, v22, v5

    mul-int v0, v1, v5

    add-int/2addr v9, v0

    :cond_1
    :goto_1
    add-int v17, v17, v5

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v0, v5

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x10

    if-gt v4, v1, :cond_1

    if-ge v1, v0, :cond_3

    add-int v21, v21, v5

    mul-int v0, v1, v5

    add-int/2addr v8, v0

    goto :goto_1

    :cond_3
    const/16 v4, 0x19

    if-gt v0, v1, :cond_1

    if-ge v1, v4, :cond_4

    add-int v20, v20, v5

    mul-int v0, v1, v5

    add-int/2addr v7, v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x29

    if-gt v4, v1, :cond_1

    if-ge v1, v0, :cond_5

    add-int v19, v19, v5

    mul-int v0, v1, v5

    add-int/2addr v6, v0

    goto :goto_1

    :cond_5
    add-int v18, v18, v5

    mul-int v0, v1, v5

    add-int/2addr v10, v0

    goto :goto_1

    :cond_6
    int-to-float v2, v2

    cmpl-float v0, v2, v12

    if-lez v0, :cond_7

    move v12, v2

    :cond_7
    div-float v1, v2, v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    sget-object v3, LX/0SMD;->LIZ:LX/0SMD;

    iget-wide v0, v13, LX/0S5y;->LJI:D

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0SMD;->LJIIL:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v5, "fps"

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_fluency"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v15

    const/16 v16, 0x0

    if-eqz v15, :cond_b

    iget-object v3, v13, LX/0S5y;->LIZJ:LX/0BAC;

    if-eqz v3, :cond_16

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0BAC;->dv(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "server_heat_level"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v13, LX/0S5y;->LIZJ:LX/0BAC;

    if-eqz v3, :cond_15

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0BAC;->Mk(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "client_heat_level"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SfK;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    sget-object v1, LX/0SfK;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    :goto_4
    const-string v1, ""

    if-eqz v3, :cond_8

    const-string v0, "push_client_push_protocol:"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "push_client_push_protocol"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibilityPerformanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibilityPerformanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibilityPerformanceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableChat()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "public_screen_visibility"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->Z9()I

    move-result v0

    const-string v1, "drm_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v13, LX/0S5y;->LJIILLIIL:Lkotlin/Pair;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    const-string v0, "avg_qps"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    const-string v0, "max_qps"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    :cond_c
    const-string v1, "scene"

    iget-object v0, v13, LX/0S5y;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drop_3"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drop_7"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drop_16"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drop_25"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drop_41"

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "ui_drawing_dur_proportion"

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    if-nez p1, :cond_d

    iget-wide v0, v13, LX/0S5y;->LJI:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0H0z;->LJJIIZI(Ljava/lang/String;Ljava/lang/Double;)V

    add-int v0, v9, v8

    add-int/2addr v0, v7

    add-int/2addr v0, v6

    add-int/2addr v0, v10

    int-to-float v0, v0

    div-float/2addr v0, v2

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_3_duration_ratio"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    int-to-float v0, v9

    div-float/2addr v0, v2

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_3_7_duration_ratio"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    int-to-float v0, v8

    div-float/2addr v0, v2

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_7_16_duration_ratio"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    int-to-float v0, v7

    div-float/2addr v0, v2

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_16_25_duration_ratio"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    int-to-float v0, v6

    div-float/2addr v0, v2

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_25_41_duration_ratio"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    int-to-float v0, v10

    div-float/2addr v0, v2

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_41_duration_ratio"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/0J93;->LJIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T3W;

    if-eqz v2, :cond_e

    const-string v1, "banner_type"

    invoke-interface {v2}, LX/0T3W;->getBannerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "current_banner_id"

    invoke-interface {v2}, LX/0T3W;->LJJJJZ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prev_banner_id"

    invoke-interface {v2}, LX/0T3W;->LLLLLILLIL()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "next_banner_id"

    invoke-interface {v2}, LX/0T3W;->LJLJI()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_list"

    invoke-interface {v2}, LX/0T3W;->LLIIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-wide v2, v13, LX/0S5y;->LJI:D

    iget v0, v13, LX/0S5y;->LJIILL:I

    int-to-double v0, v0

    sub-double/2addr v2, v0

    float-to-double v14, v14

    mul-double/2addr v2, v14

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "fps_total_sampling_android"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZI(Ljava/lang/String;Ljava/lang/Double;)V

    add-int v0, v9, v8

    add-int/2addr v0, v7

    add-int/2addr v0, v6

    add-int/2addr v0, v10

    int-to-float v0, v0

    div-float/2addr v0, v12

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_3_duration_ratio_total_sampling_android"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    int-to-float v0, v9

    div-float/2addr v0, v12

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_3_7_duration_ratio_total_sampling_android"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    int-to-float v0, v8

    div-float/2addr v0, v12

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_7_16_duration_ratio_total_sampling_android"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    int-to-float v0, v7

    div-float/2addr v0, v12

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_16_25_duration_ratio_total_sampling_android"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    int-to-float v0, v6

    div-float/2addr v0, v12

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_25_41_duration_ratio_total_sampling_android"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    int-to-float v0, v10

    div-float/2addr v0, v12

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "drop_41_duration_ratio_total_sampling_android"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "drop_total"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v13, LX/0S5y;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0J93;->LJIJJ:Ljava/lang/String;

    const-string/jumbo v0, "tab_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/0S5y;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Sil;->LJ:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v3, v13, LX/0S5y;->LJIIJJI:LX/17ph;

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/17ph;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v13, LX/0S5y;->LJIIL:Ljava/util/Map;

    const-string v1, "rank_anim_name"

    iget-object v0, v3, LX/17ph;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget v3, v3, LX/17ph;->LIZ:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_10

    iget-object v2, v13, LX/0S5y;->LJIIL:Ljava/util/Map;

    const-string v1, "rank_type"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v13, LX/0S5y;->LJIIL:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v13, LX/0S5y;->LJIIZILJ:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v13, LX/0S5y;->LJIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Map;

    move-object/from16 v16, v0

    :cond_11
    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "metric_name"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "start_time"

    iget-wide v0, v13, LX/0S5y;->LJIILIIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "end_time"

    iget-wide v0, v13, LX/0S5y;->LJIILJJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "metric_extra"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_12
    return-void

    :cond_13
    move-object/from16 v0, v16

    goto/16 :goto_5

    :cond_14
    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_15
    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_16
    move-object/from16 v1, v16

    goto/16 :goto_2
.end method

.method public final start()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    return-void
.end method

.method public final stop()V
    .locals 6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0S5y;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->pJ0(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LX/0S5y;->LJIILJJIL:J

    iget-boolean v0, p0, LX/0S5y;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0S5y;->LJ:LX/0J8S;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0S5y;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, LX/0J8S;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S5y;->LJIIIZ:Z

    iget-boolean v0, p0, LX/0S5y;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/0S5y;->LJIILJJIL:J

    iget-wide v0, p0, LX/0S5y;->LJIILIIL:J

    sub-long/2addr v2, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencyPeriodIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencyPeriodIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencyPeriodIntervalSetting;->getValue()J

    move-result-wide v4

    long-to-int v0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    if-lez v1, :cond_2

    sget-object v0, LX/0J93;->LJIJI:LX/0TJY;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0TJY;->LJFF(I)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, LX/0S5y;->LJIILLIIL:Lkotlin/Pair;

    :cond_2
    iget-object v0, p0, LX/0S5y;->LJFF:LX/0S5x;

    invoke-interface {v0}, LX/0S5x;->stop()V

    return-void
.end method
