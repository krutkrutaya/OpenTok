.class public final LX/1OBY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V
    .locals 1

    iput-object p1, p0, LX/1OBY;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/1OBY;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->getPanelType()LX/0zYB;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/PanelOpenCostTimesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/PanelOpenCostTimesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/PanelOpenCostTimesSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LivePanelCostTimeModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePanelCostTimeModel;->mSwitch:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0zYB;->DEFAULT:LX/0zYB;

    if-eq v7, v0, :cond_1

    if-eqz v7, :cond_1

    const-string v0, "traversal_end_time"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    sget-object v2, LX/1OBZ;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/EnumMap;

    invoke-virtual {v2, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "panel_show_total_duration"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v7, p1, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/0zYB;Ljava/util/Map;I)V

    invoke-static {v1}, LX/0Txx;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v7}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
