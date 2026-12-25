.class public final Lcom/bytedance/android/livesdk/chatroom/model/interact/_ActivityBadgeInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;
    .locals 11

    new-instance v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v10, -0x1

    if-eq v3, v10, :cond_a

    const/4 v9, 0x1

    if-eq v3, v9, :cond_7

    const/4 v8, 0x2

    if-eq v3, v8, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v3, v6

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v10, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4, v5}, LX/0Hat;->LJ(J)V

    if-eqz v6, :cond_9

    if-eqz v3, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->backgroundColorDark:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->backgroundColor:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_LinkmicDisplayText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->badgeTextDark:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;

    goto :goto_0

    :cond_7
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_LinkmicDisplayText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->badgeText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v7
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->badgeText:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_LinkmicDisplayText_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->badgeTextDark:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_LinkmicDisplayText_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicDisplayText;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_ActivityBadgeInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_ActivityBadgeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    move-result-object v0

    return-object v0
.end method
