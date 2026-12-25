.class public final LX/1bSN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_seen_exemption"
.end annotation


# static fields
.field public static final LIZ:LX/1bSN;

.field public static final LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/1bSN;

    invoke-direct {v0}, LX/1bSN;-><init>()V

    sput-object v0, LX/1bSN;->LIZ:LX/1bSN;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;

    const/4 v5, 0x1

    const/4 v3, 0x0

    move v4, v3

    move v6, v3

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;-><init>(ZZZZZZZ)V

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_seen_exemption"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, LX/1bSN;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/SeenExemptionConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
