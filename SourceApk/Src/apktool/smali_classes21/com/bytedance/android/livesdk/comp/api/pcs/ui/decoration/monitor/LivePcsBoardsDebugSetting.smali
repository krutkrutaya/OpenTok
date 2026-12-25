.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_pcs_debug_boards_setting"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_pcs_debug_boards_setting"

    sget-boolean v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final getDEFAULT()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;->DEFAULT:Z

    return v0
.end method

.method public final isDebugGroup()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/monitor/LivePcsBoardsDebugSetting;->getValue()Z

    move-result v0

    return v0
.end method
