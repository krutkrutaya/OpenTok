.class public final LX/1Osu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_non_draw_short_link"
.end annotation


# static fields
.field public static final LIZ:LX/1Osu;

.field public static final LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Osu;

    invoke-direct {v0}, LX/1Osu;-><init>()V

    sput-object v0, LX/1Osu;->LIZ:LX/1Osu;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;-><init>(ZZZ)V

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_non_draw_short_link"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, LX/1Osu;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
