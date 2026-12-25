.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LegacyLayoutHostTagFix;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "legacy_layout_host_tag_fix"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LegacyLayoutHostTagFix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LegacyLayoutHostTagFix;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LegacyLayoutHostTagFix;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LegacyLayoutHostTagFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LegacyLayoutHostTagFix;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnable()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "legacy_layout_host_tag_fix"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LegacyLayoutHostTagFix;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final shouldSkipHostTag(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LegacyLayoutHostTagFix;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1033_21"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
