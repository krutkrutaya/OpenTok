.class public final LX/0SaB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SaB;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;->isEnable()Z

    move-result v0

    sput-boolean v0, LX/0SaB;->LIZ:Z

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
