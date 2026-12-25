.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "multi_guest_feed_support_new_layout_switch_info"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

.field public static final INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    const/4 v1, 0x1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;-><init>(ZZZZZZZZZ)V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    const-string v0, "multi_guest_feed_support_new_layout_switch_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
