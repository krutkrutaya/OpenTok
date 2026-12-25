.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_strategy_retention_gift_allow_list"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:[J

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;

    const/16 v0, 0x3e

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;->DEFAULT:[J

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;->$stable:I

    return-void

    nop

    :array_0
    .array-data 8
        0x1617
        0x3b7f
        0x156f
        0x1495
        0x3b80
        0x16c3
        0x1aea
        0x202f
        0x4bf6
        0x16f7
        0x22d1
        0x17b0
        0x14d5
        0x29dc
        0x161c
        0x191b
        0x1a84
        0x1a80
        0x161a
        0x4bee
        0x19a0
        0x3898
        0x1c00
        0x4bf1
        0x3303
        0x4bef
        0x19d35
        0x1bb8
        0x247c
        0x26db
        0x1724
        0x1d01c
        0x3afc
        0x14a2
        0x40e2
        0x1692
        0x1e98
        0x15d2
        0x26ef
        0x3fe6
        0x2caa
        0x4bf7
        0x2279
        0x3b00
        0x24f7
        0x3ac6
        0x237f
        0x187b
        0x17d8
        0x161b
        0x15c8
        0x1bae
        0x39ee
        0x1b78
        0x4bf5
        0x1693
        0x176a
        0x1694
        0x1d1e
        0x296a
        0x291e
        0x16a2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAllowed(J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/16 v1, 0x1efe

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;->DEFAULT:[J

    :cond_2
    invoke-static {p1, p2, v0}, LX/03BU;->LJIJJLI(J[J)Z

    move-result v0

    return v0
.end method
