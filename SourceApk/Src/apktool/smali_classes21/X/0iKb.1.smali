.class public final LX/0iKb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iKd;


# direct methods
.method public constructor <init>(LX/0iKd;)V
    .locals 0

    iput-object p1, p0, LX/0iKb;->LL:LX/0iKd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v6, "GameLiveGuessBoardManager@a47.registerBillboardClick$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0iKc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/0iKb;->LL:LX/0iKd;

    iget-wide v0, v3, LX/0iKd;->LJIIIZ:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v4, v1

    if-ltz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0iKd;->LJIIIZ:J

    iget-object v0, p1, LX/0iKc;->LIZIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v1, v0, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    const-string v0, "game"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v3, p1, LX/0iKc;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4cd72166

    const/4 v12, 0x4

    const/4 v10, 0x0

    const-string v2, "click"

    if-eq v1, v0, :cond_8

    const v0, 0x300c01

    if-eq v1, v0, :cond_6

    const v0, 0x5a5c588

    if-ne v1, v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0iKb;->LL:LX/0iKd;

    iget-boolean v0, v7, LX/0iKd;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v0, "board"

    invoke-static {v7, v2, v0, v10, v12}, LX/0iKd;->LIZJ(LX/0iKd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0giU;->LIZ:LX/0giU;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LX/0iKb;->LL:LX/0iKd;

    const-string v1, "guess_scroll_id"

    const-string v0, "guessing"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "open_page_time"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0iKd;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0iKd;->LJFF:LX/0iKf;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/0iKf;->LIZJ:LX/0iKk;

    :cond_0
    sget-object v0, LX/0iKk;->LONG_LIVING:LX/0iKk;

    if-ne v10, v0, :cond_3

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0iKf;->LJIIIIZZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "current_round_id_str"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0iKb;->LL:LX/0iKd;

    iget-object v2, v0, LX/0iKd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/07So;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "guessing_board"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0giU;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    :cond_4
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v8, "click"

    const-string v9, "board"

    iget-object v11, v7, LX/0iKd;->LJIIJJI:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    invoke-static/range {v7 .. v12}, LX/0iKd;->LIZLLL(LX/0iKd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;I)V

    goto :goto_0

    :cond_6
    const-string v1, "fold"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0iKb;->LL:LX/0iKd;

    iget-boolean v0, v7, LX/0iKd;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-static {v7, v2, v1, v10, v12}, LX/0iKd;->LIZJ(LX/0iKd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    const-string v8, "click"

    const-string v9, "fold"

    iget-object v11, v7, LX/0iKd;->LJIIJJI:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    invoke-static/range {v7 .. v12}, LX/0iKd;->LIZLLL(LX/0iKd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;I)V

    goto :goto_1

    :cond_8
    const-string v1, "expand"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0iKb;->LL:LX/0iKd;

    iget-boolean v0, v7, LX/0iKd;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-static {v7, v2, v1, v10, v12}, LX/0iKd;->LIZJ(LX/0iKd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    const-string v8, "click"

    const-string v9, "expand"

    iget-object v11, v7, LX/0iKd;->LJIIJJI:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    invoke-static/range {v7 .. v12}, LX/0iKd;->LIZLLL(LX/0iKd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;I)V

    goto :goto_1
.end method
