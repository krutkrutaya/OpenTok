.class public final LX/1FEq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SYE;


# instance fields
.field public final LIZ:LX/0SYE;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1FCt;

.field public final LIZLLL:LX/1FEz;

.field public final LJ:LX/1FF2;

.field public final LJFF:LX/1FEs;

.field public LJI:LX/1FEv;

.field public LJII:LX/1FBD;

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    new-instance v5, LX/0SYF;

    invoke-direct {v5}, LX/0SYF;-><init>()V

    new-instance v4, LX/1FVH;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfigSetting;

    invoke-direct {v4, v0}, LX/1FVH;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfigSetting;)V

    new-instance v3, LX/1FCt;

    invoke-direct {v3}, LX/1FCt;-><init>()V

    new-instance v2, LX/1FEz;

    invoke-direct {v2}, LX/1FEz;-><init>()V

    new-instance v1, LX/1FF2;

    invoke-direct {v1}, LX/1FF2;-><init>()V

    new-instance v0, LX/1FEs;

    invoke-direct {v0, p1}, LX/1FEs;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/1FEq;->LIZ:LX/0SYE;

    iput-object v4, p0, LX/1FEq;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/1FEq;->LIZJ:LX/1FCt;

    iput-object v2, p0, LX/1FEq;->LIZLLL:LX/1FEz;

    iput-object v1, p0, LX/1FEq;->LJ:LX/1FF2;

    iput-object v0, p0, LX/1FEq;->LJFF:LX/1FEs;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;",
            ">;"
        }
    .end annotation

    const-string v5, "DynamicWidgetLoadStrategy"

    const/4 v0, 0x0

    iput-object v0, p0, LX/1FEq;->LJI:LX/1FEv;

    iput-object v0, p0, LX/1FEq;->LJII:LX/1FBD;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1FEq;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1FEq;->LIZ:LX/0SYE;

    invoke-interface {v0}, LX/0SYE;->LIZ()Ljava/util/Map;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/1FEq;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;->userFeature:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;->liveRoomStaticFeature:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;->liveRoomDynamicFeature:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;->deviceFeature:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;->mixFeature:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_2

    iget-object v0, p0, LX/1FEq;->LIZJ:LX/1FCt;

    invoke-virtual {v0, v1}, LX/1FCt;->LIZ(Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetLoadStrategyConfig;)LX/1FBD;

    move-result-object v2

    iput-object v2, p0, LX/1FEq;->LJII:LX/1FBD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentResolution: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1FBD;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v3, LX/1FEv;

    iget-object v2, v2, LX/1FBD;->LIZIZ:Ljava/util/List;

    iget-object v1, p0, LX/1FEq;->LIZLLL:LX/1FEz;

    iget-object v0, p0, LX/1FEq;->LJ:LX/1FF2;

    invoke-direct {v3, v4, v2, v1, v0}, LX/1FEv;-><init>(Ljava/util/Map;Ljava/util/List;LX/1FEz;LX/1FF2;)V

    iput-object v3, p0, LX/1FEq;->LJI:LX/1FEv;

    :cond_1
    iget-boolean v0, p0, LX/1FEq;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1FEq;->LJII:LX/1FBD;

    if-eqz v1, :cond_2

    iput-boolean v6, p0, LX/1FEq;->LJIIIIZZ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/1FEq;->LJFF:LX/1FEs;

    invoke-virtual {v0, v1}, LX/1FEs;->LIZ(LX/1FBD;)V

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "dynamic_widget_config_report_failed"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, LX/1FEw;

    if-nez v0, :cond_3

    const-string v0, "dynamic_widget_config_fallback"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v4

    :cond_3
    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;)V
    .locals 7

    :try_start_0
    iget-object v1, p0, LX/1FEq;->LJI:LX/1FEv;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1FEv;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1FEv;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;

    if-eqz v6, :cond_2

    iget-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;->delay:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->delayTimes:J

    :cond_0
    iget-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseAdjustment;->showStrategy:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->showStrategy:I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DynamicWidgetLoadStrategy"

    const-string v0, "dynamic_phase_config_fallback"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1FEq;->LJI:LX/1FEv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1FEv;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tgP;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p2, v0}, LX/1FEv;->LIZ(Ljava/util/List;LX/0tgP;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runtime_phase_function_fallback phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WidgetLoadStrategyPlan"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "DynamicWidgetLoadStrategy"

    const-string v0, "dynamic_phase_functions_fallback"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final enable()Z
    .locals 1

    iget-object v0, p0, LX/1FEq;->LIZ:LX/0SYE;

    invoke-interface {v0}, LX/0SYE;->enable()Z

    move-result v0

    return v0
.end method
