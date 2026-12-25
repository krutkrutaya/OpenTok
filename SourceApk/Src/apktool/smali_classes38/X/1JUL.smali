.class public abstract LX/1JUL;
.super LX/0Tya;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Tya;-><init>()V

    return-void
.end method

.method public static LJJIII(LX/1JUL;LX/0SZc;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SZc;->Companion:LX/0SZd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0SZd;->LIZJ(LX/0SZc;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "match_type"

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJJIIJ(LX/1JZH;)J
    .locals 3

    iget-object v1, p0, LX/1JZH;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->receiveTime:J

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public LJIILLIIL()V
    .locals 5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid_list"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "linked_count"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_anchor_id"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getOverloadScoreRetriever()LX/0PFi;

    move-result-object v0

    invoke-interface {v0}, LX/0PFi;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "overload_score"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/1JgO;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cohost_conflict_exp"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/1JUQ;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cohost_invite_pk_opt"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LJJII(LX/1JZH;)V
    .locals 2

    iget-object v1, p1, LX/1JZH;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BEM;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/0Tya;->LJIILL(LX/0BEM;)V

    :cond_0
    return-void
.end method
