.class public final Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "red_dot_complete_check_is_showing"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;

.field public static final value:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;->DEFAULT:Z

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "red_dot_complete_check_is_showing"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;->value:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;->value:Z

    return v0
.end method

.method public static synthetic getValue$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;->value:Z

    return v0
.end method
