.class public final LX/1Jwt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1JyB;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1Jwv;


# direct methods
.method public constructor <init>(LX/1JyB;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;LX/1Jwv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JyB;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1Jwv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jwt;->LIZ:LX/1JyB;

    iput-object p2, p0, LX/1Jwt;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/1Jwt;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1Jwt;->LIZLLL:LX/1Jwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/1Jwt;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LX/1Jwt;->LIZLLL:LX/1Jwv;

    const/4 v0, 0x0

    invoke-static {v2, v0, p2, v1}, LX/1Jws;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/Throwable;LX/1Jwv;)V

    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    const/4 v2, 0x0

    const/16 v1, 0x71

    const-string v0, "multi_cohost invite failed"

    invoke-virtual {v3, v1, v0, p2, v2}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/1Jwt;->LIZLLL:LX/1Jwv;

    iget-object v0, p0, LX/1Jwt;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0, p2}, LX/1Jwv;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    iget-object v1, p0, LX/1Jwt;->LIZ:LX/1JyB;

    instance-of v0, v1, LX/1JwR;

    if-eqz v0, :cond_0

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v4, v1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    check-cast v1, LX/1JwR;

    iget-object v6, v1, LX/1JwR;->LJJIFFI:Ljava/lang/String;

    iget v0, v1, LX/1JwR;->LJJII:I

    iget-object v1, p0, LX/1Jwt;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v2, "invite"

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0x1c4

    move-object v7, v3

    move-object v9, v3

    invoke-static/range {v1 .. v10}, LX/1Jw2;->LLIIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    :goto_0
    iget-object v0, p0, LX/1Jwt;->LIZLLL:LX/1Jwv;

    invoke-interface {v0}, LX/1Jwv;->LIZJ()V

    return-void

    :cond_0
    instance-of v0, v1, LX/1JzB;

    if-eqz v0, :cond_1

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v3, v1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    check-cast v1, LX/1JzB;

    iget-object v5, v1, LX/1JzB;->LJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Jwt;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v1, "invite"

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v9, 0x1c4

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v0 .. v9}, LX/1Jw2;->LLIIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v2, p0, LX/1Jwt;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v3, "invite"

    const/4 v4, 0x0

    iget-object v5, v1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v8, p0, LX/1Jwt;->LIZJ:Ljava/util/Map;

    const/4 v9, 0x0

    const/16 v11, 0x1b4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v2 .. v11}, LX/1Jw2;->LLIIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    goto :goto_0
.end method
