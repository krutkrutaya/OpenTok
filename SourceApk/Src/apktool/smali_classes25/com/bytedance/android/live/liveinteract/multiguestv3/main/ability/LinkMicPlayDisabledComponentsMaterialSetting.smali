.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsMaterialSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "link_mic_play_disabled_components_material"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsRule;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsMaterialSetting;

.field public static final settingValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsMaterialSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsMaterialSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsMaterialSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsMaterialSetting;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsRule;

    const-string v1, "header"

    const-string v0, "shared_background"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "ttlive_guestShowdown_subttileforheaderandBackground"

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsRule;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "guest_showdown"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsMaterialSetting;->DEFAULT:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsMaterialSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsMaterialSetting;->settingValue:Ljava/util/Map;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsMaterialSetting;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSettingValue()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsRule;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicPlayDisabledComponentsMaterialSetting;->settingValue:Ljava/util/Map;

    return-object v0
.end method
