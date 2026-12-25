.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveSettingRemoveOutdatedData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "remove_outdated_data"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveSettingRemoveOutdatedData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSettingRemoveOutdatedData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSettingRemoveOutdatedData;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSettingRemoveOutdatedData;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveSettingRemoveOutdatedData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
