.class public final LX/0T2Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PSh;


# direct methods
.method public constructor <init>(LX/0PSh;)V
    .locals 0

    iput-object p1, p0, LX/0T2Y;->LL:LX/0PSh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    const-string v18, "ClientHighTrafficPresenter@d147.init$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v13, v10, LX/0T2Y;->LL:LX/0PSh;

    iget-object v12, v13, LX/0PSh;->LJIIJJI:[Ljava/lang/Class;

    array-length v0, v12

    move/from16 v19, v0

    const/4 v14, 0x0

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v0, v19

    if-ge v14, v0, :cond_5

    aget-object v15, v12, v14

    iget-object v0, v13, LX/0PSh;->LJIIJ:LX/0Rw9;

    if-nez v0, :cond_0

    iget-object v1, v13, LX/0PSh;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Ss0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Rw9;

    move-result-object v0

    iput-object v0, v13, LX/0PSh;->LJIIJ:LX/0Rw9;

    :cond_0
    iget-object v0, v13, LX/0PSh;->LJIIJ:LX/0Rw9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rw9;->message()LX/0TJZ;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveRevenueHighTrafficQpsTimeWindow;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveRevenueHighTrafficQpsTimeWindow;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveRevenueHighTrafficQpsTimeWindow;->getValue()I

    move-result v0

    invoke-interface {v1, v0, v15}, LX/0TJY;->LIZ(ILjava/lang/Class;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v15}, LX/0PSh;->LIZIZ(Ljava/lang/Class;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v1, v13, LX/0PSh;->LIZJ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v15, v0}, LX/0PSh;->LIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v13, LX/0PSh;->LIZIZ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v13, LX/0PSh;->LIZJ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v15}, LX/0PSh;->LIZIZ(Ljava/lang/Class;)F

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveRevenueHighTrafficExitThresholdScale;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveRevenueHighTrafficExitThresholdScale;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveRevenueHighTrafficExitThresholdScale;->getValue()F

    move-result v0

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    iget-object v0, v13, LX/0PSh;->LIZJ:Ljava/util/Map;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v15, v11}, LX/0PSh;->LIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v13, LX/0PSh;->LIZIZ:Ljava/util/Map;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v15, v0}, LX/0PSh;->LIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v4

    if-lez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v2, v6, v8

    iget-object v1, v13, LX/0PSh;->LIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v15, v0}, LX/0PSh;->LIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    add-long v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/0PSh;->LIZIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v13, LX/0PSh;->LJII:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_4

    iput-wide v2, v13, LX/0PSh;->LJII:J

    iput-wide v6, v13, LX/0PSh;->LJI:J

    iput-wide v8, v13, LX/0PSh;->LJFF:J

    :cond_4
    iget-object v0, v13, LX/0PSh;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, v10, LX/0T2Y;->LL:LX/0PSh;

    iget-object v0, v0, LX/0PSh;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v3, v10, LX/0T2Y;->LL:LX/0PSh;

    iget-wide v1, v3, LX/0PSh;->LJ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    iget-wide v8, v3, LX/0PSh;->LIZLLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v2, v10, LX/0T2Y;->LL:LX/0PSh;

    iget-wide v0, v2, LX/0PSh;->LJ:J

    sub-long/2addr v6, v0

    add-long/2addr v8, v6

    iput-wide v8, v3, LX/0PSh;->LIZLLL:J

    iput-wide v4, v2, LX/0PSh;->LJ:J

    :cond_7
    :goto_2
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, v10, LX/0T2Y;->LL:LX/0PSh;

    iget-wide v1, v3, LX/0PSh;->LJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0PSh;->LJ:J

    goto :goto_2
.end method
