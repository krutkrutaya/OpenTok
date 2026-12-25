.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/_GiftPickExtraGameTricks_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;
    .locals 8

    new-instance v7, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksExternal;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksExternal;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v6, :cond_1

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    iput-object v5, v7, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;->external:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksExternal;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/viewer_picks/model/_GiftPickExtraGameTricksStorage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksStorage;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;->storage:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksStorage;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3, v4}, LX/0Hat;->LJ(J)V

    return-object v7
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;->storage:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksStorage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricksStorage;->controlChaosInfo:Lcom/bytedance/android/livesdk/viewer_picks/model/ControlChaosInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/viewer_picks/model/_ControlChaosInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/viewer_picks/model/ControlChaosInfo;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/viewer_picks/model/_GiftPickExtraGameTricks_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameTricks;

    move-result-object v0

    return-object v0
.end method
