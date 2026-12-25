.class public final LX/0pKK;
.super Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLILZIL()J
    .locals 2

    const-string v0, "camera_iso_info"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLILZLL()J
    .locals 2

    const-string v0, "camera_average_fps"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLIZ()D
    .locals 2

    const-string v0, "mini_game_render_fps"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method
