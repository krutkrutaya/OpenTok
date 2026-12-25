.class public final Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_interact_view_gone_setting_v2"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;

.field public static final goneViewMask:I

.field public static final value:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;

    new-instance v3, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;-><init>(ZLjava/lang/Integer;)V

    sput-object v3, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->DEFAULT:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_interact_view_gone_setting_v2"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sput-object v3, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->value:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;->goneViewMask:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    sput v2, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->goneViewMask:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final viewIdToBit(I)I
    .locals 1

    const v0, 0x7f0a5c13

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, 0x7f0a46ac

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const v0, 0x7f0a58a3

    if-ne p1, v0, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    const v0, 0x7f0a74a8

    if-ne p1, v0, :cond_3

    const/16 v0, 0x8

    return v0

    :cond_3
    const v0, 0x7f0a8a82

    if-ne p1, v0, :cond_4

    const/16 v0, 0x10

    return v0

    :cond_4
    const v0, 0x7f0a781c

    if-ne p1, v0, :cond_5

    const/16 v0, 0x20

    return v0

    :cond_5
    const v0, 0x7f0a313a

    if-ne p1, v0, :cond_6

    const/16 v0, 0x40

    return v0

    :cond_6
    const v0, 0x7f0a24c8

    if-ne p1, v0, :cond_7

    const/16 v0, 0x80

    return v0

    :cond_7
    const v0, 0x7f0a28cc

    if-ne p1, v0, :cond_8

    const/16 v0, 0x100

    return v0

    :cond_8
    const v0, 0x7f0a4a07

    if-ne p1, v0, :cond_9

    const/16 v0, 0x200

    return v0

    :cond_9
    const v0, 0x7f0a23fc

    if-ne p1, v0, :cond_a

    const/16 v0, 0x400

    return v0

    :cond_a
    const v0, 0x7f0a81d6

    if-ne p1, v0, :cond_b

    const/16 v0, 0x800

    return v0

    :cond_b
    const v0, 0x7f0a1380

    if-ne p1, v0, :cond_c

    const/16 v0, 0x1000

    return v0

    :cond_c
    const v0, 0x7f0a13ab

    if-ne p1, v0, :cond_d

    const/16 v0, 0x2000

    return v0

    :cond_d
    const v0, 0x7f0a6722

    if-ne p1, v0, :cond_e

    const/16 v0, 0x4000

    return v0

    :cond_e
    const v0, 0x7f0a671e

    if-ne p1, v0, :cond_f

    const v0, 0x8000

    return v0

    :cond_f
    const v0, 0x7f0a0a3a

    if-ne p1, v0, :cond_10

    const/high16 v0, 0x10000

    return v0

    :cond_10
    const v0, 0x7f0a47fc

    if-ne p1, v0, :cond_11

    const/high16 v0, 0x20000

    return v0

    :cond_11
    const v0, 0x7f0a4837

    if-ne p1, v0, :cond_12

    const/high16 v0, 0x40000

    return v0

    :cond_12
    const v0, 0x7f0a49c0

    if-ne p1, v0, :cond_13

    const/high16 v0, 0x80000

    return v0

    :cond_13
    const v0, 0x7f0a30d9

    if-ne p1, v0, :cond_14

    const/high16 v0, 0x100000

    return v0

    :cond_14
    const v0, 0x7f0a6e12

    if-ne p1, v0, :cond_15

    const/high16 v0, 0x200000

    return v0

    :cond_15
    const v0, 0x7f0a8bb6

    if-ne p1, v0, :cond_16

    const/high16 v0, 0x400000

    return v0

    :cond_16
    const v0, 0x7f0a0abc

    if-ne p1, v0, :cond_17

    const/high16 v0, 0x800000

    return v0

    :cond_17
    const v0, 0x7f0a24c5

    if-ne p1, v0, :cond_18

    const/high16 v0, 0x1000000

    return v0

    :cond_18
    const v0, 0x7f0a9c2d

    if-ne p1, v0, :cond_19

    const/high16 v0, 0x2000000

    return v0

    :cond_19
    const v0, 0x7f0a4eb4

    if-ne p1, v0, :cond_1a

    const/high16 v0, 0x4000000

    return v0

    :cond_1a
    const v0, 0x7f0a5c67

    if-ne p1, v0, :cond_1b

    const/high16 v0, 0x8000000

    return v0

    :cond_1b
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->value:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;->enable:Z

    return v0
.end method

.method public final isViewGone(I)Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->value:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2$Config;->enable:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget v1, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->goneViewMask:I

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    return v2

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->viewIdToBit(I)I

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    and-int/2addr v1, v0

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method
