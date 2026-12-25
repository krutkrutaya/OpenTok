.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_match_invite_mock_api_request_fail"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;

    const/4 v1, 0x0

    const v0, 0x3d7a53

    invoke-direct {v2, v1, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;-><init>(ZIZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final errorCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;->errorCode:I

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;

    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;

    :cond_0
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;->enable:Z

    return v0
.end method

.method public final shouldMockResend()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;->mockResend:Z

    return v0
.end method
