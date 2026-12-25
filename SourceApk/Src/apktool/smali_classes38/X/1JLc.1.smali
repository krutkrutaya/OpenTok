.class public final LX/1JLc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(IJLX/0TEt;LX/1K6D;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 9

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, -0x1

    const-string v5, " action="

    const-string v4, "UpdateLayoutApiHandler"

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestAndApply: request retired roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "layout request retired"

    invoke-interface {p3, v2, v0, v3}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v8

    :cond_1
    const/4 v7, 0x1

    if-nez p6, :cond_2

    return v7

    :cond_2
    if-eqz p4, :cond_3

    invoke-interface {p4}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1Jyy;->LIZ:Z

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/1Jyy;->LIZLLL:J

    cmp-long v6, v0, p1

    if-nez v6, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->uf1()LX/1K6D;

    move-result-object v0

    if-ne v0, p4, :cond_3

    return v7

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestAndApply: SDK owner retired roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    const-string v0, "layout owner retired"

    invoke-interface {p3, v2, v0, v3}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v8
.end method

.method public static LIZIZ(JZILjava/util/List;LX/0TEt;LX/1KA5;I)V
    .locals 10

    move-object/from16 v8, p6

    move-object v6, p5

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p7, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v8

    :cond_3
    invoke-static {}, LX/1JIh;->LIZJ()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_5

    if-eqz v6, :cond_4

    const-string v0, "server layout disabled"

    invoke-interface {v6, v1, v0, v7}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    if-nez p2, :cond_6

    if-eqz v6, :cond_4

    const-string v0, "current user is not anchor"

    invoke-interface {v6, v1, v0, v7}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->uf1()LX/1K6D;

    move-result-object v7

    :cond_7
    move v3, p3

    move-wide v4, p0

    invoke-static/range {v3 .. v9}, LX/1JLc;->LIZ(IJLX/0TEt;LX/1K6D;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestAndApply: roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " userIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateLayoutApiHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutParams;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutParams;-><init>()V

    iput v3, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutParams;->action:I

    iput-wide v4, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutParams;->roomId:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutParams;->userIds:Ljava/util/List;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->updateLayout(Lcom/bytedance/android/livesdk/chatroom/interact/model/UpdateLayoutParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    new-instance v2, LY/AfS0S0311100_36_I1;

    move-object v0, v2

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v10}, LY/AfS0S0311100_36_I1;-><init>(IJLX/0TEt;LX/1K6D;Lkotlin/jvm/functions/Function0;ZI)V

    new-instance v2, LY/AfS0S0311100_36_I1;

    const/4 p0, 0x1

    invoke-direct/range {v2 .. v10}, LY/AfS0S0311100_36_I1;-><init>(IJLX/0TEt;LX/1K6D;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-virtual {v1, v0, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
