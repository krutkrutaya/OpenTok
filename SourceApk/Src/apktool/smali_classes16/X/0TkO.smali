.class public final LX/0TkO;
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
.field public final synthetic LL:LX/0Syo;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/0Syo;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/0TkO;->LL:LX/0Syo;

    iput-object p2, p0, LX/0TkO;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v13, "GameCommentMomentHelper@99e4.onInit$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0TkK;

    iget-object v2, p1, LX/0TkK;->LIZ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent;

    instance-of v0, v2, LX/0gPx;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0TkO;->LL:LX/0Syo;

    const/4 v1, 0x0

    check-cast v2, LX/0gPx;

    iget-object v7, p0, LX/0TkO;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "live_type"

    const-string v6, ""

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0gPx;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0gPx;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameGiftGuideConfig:Lwebcast/data/GameGiftGuideKeywordsConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/data/GameGiftGuideKeywordsConfig;->gameGiftGuideKeywordConfig:Ljava/util/List;

    :cond_0
    :try_start_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/GameGiftGuideKeyword;

    iget-object v0, v2, Lwebcast/data/GameGiftGuideKeyword;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lwebcast/data/GameGiftGuideKeyword;->regrexPattern:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v2, Lwebcast/data/GameGiftGuideKeyword;->type:J

    const-wide/16 v10, 0x1

    cmp-long v8, v0, v10

    if-nez v8, :cond_2

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v2, Lwebcast/data/GameGiftGuideKeyword;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lwebcast/data/GameGiftGuideKeyword;->regrexPattern:Ljava/lang/String;

    const-string v0, "${value}"

    invoke-static {v1, v0, v8, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "livesdk_game_comment_detction_match"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIL(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regrex"

    invoke-virtual {v1, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regex"

    invoke-virtual {v1, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v6, v2, Lwebcast/data/GameGiftGuideKeyword;->value:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-wide/16 v10, 0x2

    cmp-long v8, v0, v10

    if-nez v8, :cond_3

    iget-object v1, v2, Lwebcast/data/GameGiftGuideKeyword;->value:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v1, v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_game_comment_detction_failed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIL(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "unknown"

    :cond_4
    const-string v0, "fail_detail"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_5
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_6
    :goto_2
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v3, LX/1CDm;

    invoke-direct {v3}, LX/1CDm;-><init>()V

    const/4 v0, 0x2

    iput v0, v3, LX/1CDm;->LIZ:I

    new-instance v2, Lcom/bytedance/android/livesdk/game/data/AudienceCommentGiftGuideInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/game/data/AudienceCommentGiftGuideInfo;-><init>()V

    iput v5, v2, Lcom/bytedance/android/livesdk/game/data/AudienceCommentGiftGuideInfo;->commentType:I

    iput-object v4, v2, Lcom/bytedance/android/livesdk/game/data/AudienceCommentGiftGuideInfo;->commentContent:Ljava/lang/String;

    iput-object v6, v2, Lcom/bytedance/android/livesdk/game/data/AudienceCommentGiftGuideInfo;->matchValue:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, Lcom/bytedance/android/livesdk/game/data/AudienceCommentGiftGuideInfo;->momentEffects:Ljava/util/List;

    iput-object v2, v3, LX/1CDm;->LIZJ:Lcom/bytedance/android/livesdk/game/data/AudienceCommentGiftGuideInfo;

    invoke-static {v3}, LX/1CDl;->LIZ(LX/1CDm;)V

    goto :goto_2
.end method
