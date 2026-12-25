.class public final LX/1Ost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_non_draw_long_link"
.end annotation


# static fields
.field public static final LIZ:LX/1Ost;

.field public static final LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Ost;

    invoke-direct {v0}, LX/1Ost;-><init>()V

    sput-object v0, LX/1Ost;->LIZ:LX/1Ost;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1, v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;-><init>(ZZZZ)V

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_non_draw_long_link"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, LX/1Ost;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
