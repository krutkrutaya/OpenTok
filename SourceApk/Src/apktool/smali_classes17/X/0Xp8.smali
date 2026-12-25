.class public final LX/0Xp8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Xp9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/android/livesdk/model/QuickChatInfo;Ljava/lang/String;Z)LX/0Xp9;
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;->list:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;->type:I

    iput-object v2, v1, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;->text:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;->emoteList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v10, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;-><init>()V

    iput v3, v0, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;->type:I

    iput-object v1, v0, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;->emote:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, LX/0Xp9;

    iget-wide v5, p0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;->duration:J

    iget-wide v7, p0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;->priority:J

    move p0, p2

    move-object v9, p1

    invoke-direct/range {v3 .. v11}, LX/0Xp9;-><init>(Ljava/util/List;JJLjava/lang/String;ZZ)V

    return-object v3
.end method
