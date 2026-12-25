.class public final Lcom/bytedance/android/livesdk/settings/LivePlayerMuteTimingOptExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_player_mute_timing_opt"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/settings/LivePlayerMuteTimingOptExp;

.field public static final enable$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/settings/LivePlayerMuteTimingOptExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/settings/LivePlayerMuteTimingOptExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/settings/LivePlayerMuteTimingOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/settings/LivePlayerMuteTimingOptExp;

    new-instance v0, LX/0IdR;

    invoke-direct {v0}, LX/0IdR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/settings/LivePlayerMuteTimingOptExp;->enable$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/settings/LivePlayerMuteTimingOptExp;->enable$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic getEnable$annotations()V
    .locals 0

    return-void
.end method
