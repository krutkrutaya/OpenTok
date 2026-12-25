.class public final LX/0ru3;
.super LX/00Iw;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0sOy;

.field public final LIZIZ:LX/0sOy;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/0sOy;LX/0sOy;Z)V
    .locals 0

    invoke-direct {p0}, LX/00Iw;-><init>()V

    iput-object p1, p0, LX/0ru3;->LIZ:LX/0sOy;

    iput-object p2, p0, LX/0ru3;->LIZIZ:LX/0sOy;

    iput-boolean p3, p0, LX/0ru3;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 8

    iget-object v0, p0, LX/0ru3;->LIZ:LX/0sOy;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/0ru3;->LIZIZ:LX/0sOy;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v6, LX/0rxy;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0rxy;

    if-eqz v0, :cond_0

    return v7

    :cond_0
    instance-of v0, v6, LX/0rkA;

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0rkA;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0rkA;

    iget-object v1, v0, LX/0rkA;->LIZ:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0rkA;

    iget-object v0, v0, LX/0rkA;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v7

    :cond_1
    instance-of v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    if-ne v1, v0, :cond_3

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZJ:Z

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZJ:Z

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0ru3;->LIZJ:Z

    if-eqz v0, :cond_2

    iget v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mRoleType:I

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mRoleType:I

    if-ne v1, v0, :cond_3

    :cond_2
    iget v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    if-ne v1, v0, :cond_3

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mModifyTime:J

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mModifyTime:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->onlineStatus:I

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->onlineStatus:I

    if-ne v1, v0, :cond_3

    return v7

    :cond_3
    const/4 v7, 0x0

    return v7

    :cond_4
    return v1
.end method

.method public final LIZIZ(II)Z
    .locals 8

    iget-object v0, p0, LX/0ru3;->LIZ:LX/0sOy;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, LX/0ru3;->LIZIZ:LX/0sOy;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-boolean v0, p0, LX/0ru3;->LIZJ:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    instance-of v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_3

    instance-of v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZIZ:I

    if-ne v1, v0, :cond_2

    return v6

    :cond_2
    const/4 v6, 0x0

    return v6

    :cond_3
    instance-of v0, v7, LX/0rkA;

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/0rkA;

    if-eqz v0, :cond_5

    check-cast v7, LX/0rkA;

    iget v1, v7, LX/0rkA;->LIZIZ:I

    check-cast v5, LX/0rkA;

    iget v0, v5, LX/0rkA;->LIZIZ:I

    if-eq v1, v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    return v6

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    return v6
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/0ru3;->LIZIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0ru3;->LIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
