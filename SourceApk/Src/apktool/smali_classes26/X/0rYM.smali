.class public final LX/0rYM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rYB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)LX/0rYB;
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0rYB;

    invoke-direct {v0, p0, v1}, LX/0rYB;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)LX/0rYB;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    :goto_0
    iget-wide v6, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LJII:J

    new-instance v2, LX/0rYB;

    new-instance v3, LX/0rYL;

    iget-object v8, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/0rYL;-><init>(JJLjava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0rYB;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
