.class public final Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_interact_view_remove_setting_v2"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;

.field public static final removeViewMask:I

.field public static final value:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;

    new-instance v2, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;-><init>(ZZLjava/lang/Integer;)V

    sput-object v2, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->DEFAULT:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_interact_view_remove_setting_v2"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->value:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;->removeViewMask:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sput v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->removeViewMask:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final viewIdToBit(I)I
    .locals 1

    const v0, 0x7f0a0a02

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, 0x7f0a2f5f

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const v0, 0x7f0a0e41

    if-ne p1, v0, :cond_2

    const/16 v0, 0x8

    return v0

    :cond_2
    const v0, 0x7f0a1e95

    if-ne p1, v0, :cond_3

    const/16 v0, 0x10

    return v0

    :cond_3
    const v0, 0x7f0a1ecd

    if-ne p1, v0, :cond_4

    const/16 v0, 0x20

    return v0

    :cond_4
    const v0, 0x7f0a7fb7

    if-ne p1, v0, :cond_5

    const/16 v0, 0x40

    return v0

    :cond_5
    const v0, 0x7f0a5bd7

    if-ne p1, v0, :cond_6

    const/16 v0, 0x80

    return v0

    :cond_6
    const v0, 0x7f0a482f

    if-ne p1, v0, :cond_7

    const/16 v0, 0x100

    return v0

    :cond_7
    const v0, 0x7f0a314f

    if-ne p1, v0, :cond_8

    const/16 v0, 0x200

    return v0

    :cond_8
    const v0, 0x7f0a0dfd

    if-ne p1, v0, :cond_9

    const/16 v0, 0x400

    return v0

    :cond_9
    const v0, 0x7f0a671f

    if-ne p1, v0, :cond_a

    const/16 v0, 0x800

    return v0

    :cond_a
    const v0, 0x7f0a8152

    if-ne p1, v0, :cond_b

    const/16 v0, 0x1000

    return v0

    :cond_b
    const v0, 0x7f0a306e

    if-ne p1, v0, :cond_c

    const/16 v0, 0x2000

    return v0

    :cond_c
    const v0, 0x7f0a69de

    if-ne p1, v0, :cond_d

    const/16 v0, 0x4000

    return v0

    :cond_d
    const v0, 0x7f0a0dfe

    if-ne p1, v0, :cond_e

    const v0, 0x8000

    return v0

    :cond_e
    const v0, 0x7f0a3d10

    if-ne p1, v0, :cond_f

    const/high16 v0, 0x10000

    return v0

    :cond_f
    const v0, 0x7f0a0db4

    if-ne p1, v0, :cond_10

    const/high16 v0, 0x20000

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final isViewRemoved(I)Z
    .locals 4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, LX/17ef;->LIZJ(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->value:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;->enableRemove:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2$Config;->enableRemoveAll:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->viewIdToBit(I)I

    move-result v1

    sget v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->removeViewMask:I

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method
