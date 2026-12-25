.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableFunnelDetail:Z
    .annotation runtime LX/03EW;
        value = "enable_funnel_detail"
    .end annotation
.end field

.field public enableInviteeRequestFromPassing:Z
    .annotation runtime LX/03EW;
        value = "enable_invitee_request_from_passing"
    .end annotation
.end field

.field public enableRequestFrom:Z
    .annotation runtime LX/03EW;
        value = "enable_request_from"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;->enableRequestFrom:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;->enableFunnelDetail:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;->enableInviteeRequestFromPassing:Z

    return-void
.end method
