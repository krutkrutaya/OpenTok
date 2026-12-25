.class public final LX/0raR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()LX/0reP;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkSessionIdTrackerSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkSessionIdTrackerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkSessionIdTrackerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0reP;->LIZ:LX/0reP;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
