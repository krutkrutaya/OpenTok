.class public final LX/1OvK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08Pc;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/08Pc;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;LX/05Kr;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Pc;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1OvK;->LL:LX/08Pc;

    iput-object p2, p0, LX/1OvK;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/1OvK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    iput-object p4, p0, LX/1OvK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1OvK;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/1OvK;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/1OvK;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/1OvK;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v6, p0, LX/1OvK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    iget-object v8, p0, LX/1OvK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, p0, LX/1OvK;->LLJJJ:Ljava/util/List;

    iget-object v7, p0, LX/1OvK;->LLJJJIL:LX/05Kr;

    iget-object v5, p0, LX/1OvK;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v13, 0x0

    if-eqz v9, :cond_4

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRoomData(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    cmp-long v0, v2, v13

    if-gez v0, :cond_3

    const-wide/16 v11, 0x0

    :goto_0
    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    cmp-long v4, v0, v13

    if-ltz v4, :cond_0

    move-wide v13, v0

    :cond_0
    cmp-long v0, v11, v13

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-ne v0, v9, :cond_1

    invoke-static {v8, v2, v3}, LX/0Amb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-ne v0, v9, :cond_2

    invoke-static {v1, v2, v3}, LX/0Amb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    goto :goto_1

    :cond_3
    move-wide v11, v2

    goto :goto_0

    :cond_4
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_8

    new-instance v2, LX/08G7;

    invoke-direct {v2}, LX/08G7;-><init>()V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/08G7;->LIZJ:Ljava/lang/String;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08G7;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/08G7;->LIZIZ:Z

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post FrontierRoomStatusEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/08G7;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostRoomStateListener"

    invoke-static {v0, v1}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/1OvK;->LL:LX/08Pc;

    iget-object v2, p0, LX/1OvK;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/1OvK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    if-eqz v2, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/profile/model/User;->fakeRoomId:J

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/08Pc;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
