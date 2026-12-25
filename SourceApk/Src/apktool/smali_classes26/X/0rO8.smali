.class public final LX/0rO8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rOA;
.implements LX/0Tes;


# instance fields
.field public final LL:LX/0TfY;

.field public final LLJJIJI:LX/03zJ;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Teg;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TfY;

    invoke-direct {v0}, LX/0TfY;-><init>()V

    iput-object v0, p0, LX/0rO8;->LL:LX/0TfY;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rO8;->LLJJIJI:LX/03zJ;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0rO8;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0TfV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rO8;->LL:LX/0TfY;

    return-object v0
.end method

.method public final LIZIZ(J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-wide v2, p0, LX/0rO8;->LLJJIJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0rO8;->LLJJIJIL:J

    iget-object v0, p0, LX/0rO8;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIL(LX/0Teg;)V
    .locals 1

    iget-object v0, p0, LX/0rO8;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJII()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0rOA;

    return-object v0
.end method

.method public final LJJIII(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(J)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIZ(JJJLkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/internal/AwS545S0100000_24_I1;)V
    .locals 20

    const-wide/16 v1, 0x0

    move-wide/from16 v6, p1

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    move-wide/from16 v8, p3

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    move-wide/from16 v10, p5

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0rO8;->LLJJIJIL:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0rO8;->LLJJIJIL:J

    iget-object v3, v2, LX/0rO8;->LLJJIJI:LX/03zJ;

    invoke-virtual {v3}, LX/03zJ;->LJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "fetchUserListForFeed start roomId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ownerId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " channelId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "FeedGuestBusinessUserManager"

    invoke-static {v3, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicFixListByTypeParams;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, LX/0puq;

    invoke-direct {v3}, LX/0puq;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v3, v5, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x9

    const-wide/16 v17, 0x0

    const/4 v13, 0x1

    move/from16 v16, v14

    invoke-interface/range {v5 .. v19}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->getListByType(JJJLjava/lang/String;IIIIJLjava/lang/Long;)LX/06pK;

    move-result-object v4

    new-instance v3, LX/0JTL;

    invoke-direct {v3}, LX/0JTL;-><init>()V

    invoke-virtual {v4, v3}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v11

    iget-object v12, v2, LX/0rO8;->LLJJIJI:LX/03zJ;

    new-instance v4, LY/AfS9S0300100_24_I1;

    const/4 v10, 0x1

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-wide v5, v0

    move-object v7, v2

    invoke-direct/range {v4 .. v10}, LY/AfS9S0300100_24_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LY/AfS25S0100100_24_I1;

    const/4 v3, 0x5

    invoke-direct {v14, v0, v1, v2, v3}, LY/AfS25S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    const/16 v16, 0x18

    move-object v13, v4

    move-object/from16 v15, v19

    invoke-static/range {v11 .. v16}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_0
.end method

.method public final LJJJI(LX/0Teg;)V
    .locals 1

    iget-object v0, p0, LX/0rO8;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, LX/0rO8;->LIZJ()V

    iget-object v0, p0, LX/0rO8;->LL:LX/0TfY;

    invoke-virtual {v0}, LX/0TfX;->recycle()V

    iget-object v0, p0, LX/0rO8;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method
