.class public final Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoiceCallNotificationSettingsResponse$VoiceCallSettingsInner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/callroom/api/model/VoiceCallNotificationSettingsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VoiceCallSettingsInner"
.end annotation


# instance fields
.field public voiceCallInAppPushStatus:I
    .annotation runtime LX/03EW;
        value = "voice_call_in_app_push_status"
    .end annotation
.end field

.field public voiceCallOutAppPushStatus:I
    .annotation runtime LX/03EW;
        value = "voice_call_outapp_app_push_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
