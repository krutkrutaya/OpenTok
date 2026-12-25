.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "cohost_invite_to_success_dur_whitelist"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting$Configs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting$Configs;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting$Configs;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting$Configs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting$Configs;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting$Configs;

    const-string v0, "cohost_invite_to_success_dur_whitelist"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting$Configs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final isAllowed(I)Z
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting$Configs;

    move-result-object v3

    iget v2, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting$Configs;->mode:I

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteToSuccessDurWhitelistSetting$Configs;->whiteList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method
