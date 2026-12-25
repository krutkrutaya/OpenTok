.class public final LX/1CDl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1CDm;)V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, LX/1CDm;->LIZ()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v2, "gift_guide_src"

    iget v0, p0, LX/1CDm;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v2, "message_effect_array"

    invoke-virtual {p0}, LX/1CDm;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    const-string v3, "sub_trigger_name"

    iget v0, p0, LX/1CDm;->LIZ:I

    const/4 v2, 0x2

    if-eq v0, v5, :cond_1

    const-string v1, ""

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/1CDm;->LIZJ:Lcom/bytedance/android/livesdk/game/data/AudienceCommentGiftGuideInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/data/AudienceCommentGiftGuideInfo;->matchValue:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1CDm;->LIZIZ:LX/1CDb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1CDb;->LIZIZ()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/1Bw7;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1CDm;->LIZIZ:LX/1CDb;

    if-eqz v0, :cond_3

    const-string v1, "message_type"

    invoke-virtual {v0}, LX/1CDb;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1CDm;->LIZJ:Lcom/bytedance/android/livesdk/game/data/AudienceCommentGiftGuideInfo;

    if-eqz v0, :cond_4

    const-string v1, "comment_type"

    iget v0, v0, Lcom/bytedance/android/livesdk/game/data/AudienceCommentGiftGuideInfo;->commentType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v1, "livesdk_custom_log_game_gift_guide_v2"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Rss;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
