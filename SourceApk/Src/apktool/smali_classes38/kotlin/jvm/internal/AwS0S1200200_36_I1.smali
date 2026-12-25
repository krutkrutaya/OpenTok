.class public Lkotlin/jvm/internal/AwS0S1200200_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public j4:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;JLwebcast/im/JoinGroupBizContent;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->s0:Ljava/lang/String;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->l1:Ljava/lang/Object;

    iput-wide p5, v1, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->j4:J

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1200200_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1K4x;

    iget-object v0, p1, LX/1K4x;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->s0:Ljava/lang/String;

    iput-object v0, p1, LX/1K4x;->LJFF:Ljava/lang/String;

    :cond_0
    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->j3:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iput-wide v1, p1, LX/1K4x;->LIZLLL:J

    :cond_1
    iget-wide v1, p1, LX/1K4x;->LJJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/1K4x;->LJJ:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, p1, LX/1K4x;->LJJI:J

    :cond_2
    iget-wide v1, p1, LX/1K4x;->LJIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_0
    iput-wide v0, p1, LX/1K4x;->LJIL:J

    :cond_3
    sget-object v1, LX/1JzY;->MONITOR_COMMON:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0JAT;->LJIIIIZZ()Z

    move-result v1

    :goto_1
    iput-boolean v1, p1, LX/1K4x;->LJIIJJI:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lwebcast/im/JoinGroupBizContent;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lwebcast/im/JoinGroupMessageExtra;->rivalGuestsMap:Ljava/util/Map;

    :goto_2
    iget-object v0, v2, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/im/JoinGroupMessageExtra;->extra:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->roomId:J

    :cond_4
    invoke-static {v3, v4, v1}, LX/1K51;->LIZ(JLjava/util/Map;)Z

    move-result v0

    iput-boolean v0, p1, LX/1K4x;->LJIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_6
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0JAT;->LJIIIIZZ()Z

    move-result v1

    if-nez v2, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->j4:J

    goto :goto_0

    :catchall_0
    move-exception v1

    if-nez v2, :cond_9

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_9
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1200200_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1K4x;

    iget-object v0, p1, LX/1K4x;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->s0:Ljava/lang/String;

    iput-object v0, p1, LX/1K4x;->LJFF:Ljava/lang/String;

    :cond_0
    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->j3:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iput-wide v1, p1, LX/1K4x;->LIZLLL:J

    :cond_1
    iget-wide v1, p1, LX/1K4x;->LJJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/1K4x;->LJJ:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, p1, LX/1K4x;->LJJI:J

    :cond_2
    iget-wide v1, p1, LX/1K4x;->LJIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_0
    iput-wide v0, p1, LX/1K4x;->LJIL:J

    :cond_3
    sget-object v1, LX/1JzY;->MONITOR_COMMON:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0JAT;->LJIIIIZZ()Z

    move-result v1

    :goto_1
    iput-boolean v1, p1, LX/1K4x;->LJIIJJI:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lwebcast/im/JoinGroupBizContent;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lwebcast/im/JoinGroupMessageExtra;->rivalGuestsMap:Ljava/util/Map;

    :goto_2
    iget-object v0, v2, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/im/JoinGroupMessageExtra;->extra:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->roomId:J

    :cond_4
    invoke-static {v3, v4, v1}, LX/1K51;->LIZ(JLjava/util/Map;)Z

    move-result v0

    iput-boolean v0, p1, LX/1K4x;->LJIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_6
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0JAT;->LJIIIIZZ()Z

    move-result v1

    if-nez v2, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->j4:J

    goto :goto_0

    :catchall_0
    move-exception v1

    if-nez v2, :cond_9

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_9
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1200200_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1200200_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1200200_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1200200_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
