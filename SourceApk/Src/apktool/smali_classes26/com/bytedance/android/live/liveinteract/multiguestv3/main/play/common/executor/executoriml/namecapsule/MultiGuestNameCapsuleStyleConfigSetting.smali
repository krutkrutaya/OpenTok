.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "multi_guest_name_capsule_style_config"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Config;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Config;-><init>(Ljava/util/Map;)V

    sput-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting;->DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Config;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getStyle(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Style;
    .locals 3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting;->DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Config;

    const-string v0, "multi_guest_name_capsule_style_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Config;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Config;->styles:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Style;

    return-object v0
.end method


# virtual methods
.method public final resolve(Ljava/lang/String;)LX/0rxI;
    .locals 4

    invoke-direct {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting;->getStyle(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Style;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Style;->backgroundColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/0rxI;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/namecapsule/MultiGuestNameCapsuleStyleConfigSetting$Style;->iconUrl:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/0rxI;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_2
    return-object v2
.end method
