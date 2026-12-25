.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "multi_guest_text_header_mock"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;

.field public static final INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;-><init>(ZZZZ)V

    sput-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;->DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;->DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;

    const-string v0, "multi_guest_text_header_mock"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
