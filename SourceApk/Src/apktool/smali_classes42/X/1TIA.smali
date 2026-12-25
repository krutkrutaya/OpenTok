.class public final LX/1TIA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushShowDelegate$showNotificationAsync$1$2"
    f = "IMInnerPushShowDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1TIC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0IEK;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0IEK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1TIC;",
            ">;",
            "LX/0IEK;",
            "LX/03z4<",
            "-",
            "LX/1TIA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TIA;->LL:LX/03KJ;

    iput-object p2, p0, LX/1TIA;->LLJJIJI:LX/0IEK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1TIA;

    iget-object v1, p0, LX/1TIA;->LL:LX/03KJ;

    iget-object v0, p0, LX/1TIA;->LLJJIJI:LX/0IEK;

    invoke-direct {v2, v1, v0, p2}, LX/1TIA;-><init>(LX/03KJ;LX/0IEK;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v15, "IMInnerPushShowDelegate@a92c.showNotificationAsync$1$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1TIA;->LL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1TIC;

    if-nez v5, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v4, v1, LX/1TIA;->LLJJIJI:LX/0IEK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HWL;->LIZ:LX/0HWL;

    invoke-static {v5}, LX/0HWL;->LJII(LX/1TIC;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v4, v5, v2}, LX/0IEK;->LIZ(LX/1TIC;Z)V

    iput-boolean v3, v4, LX/0IEK;->LJFF:Z

    iput-boolean v3, v4, LX/0IEK;->LIZLLL:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-class v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v1, "multi_guest_outside_invite_optimize_v2"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/03SZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/4 v14, 0x0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_4
    move-object v6, v11

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "multi_guest_invite"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_a

    :goto_4
    invoke-static {v5}, LX/1TIB;->LIZ(LX/1TIC;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v6, v0}, LX/0IEK;->LIZIZ(LX/0IEK;LX/1TIC;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;Ljava/util/List;)LX/1UIT;

    move-result-object v1

    if-eqz v6, :cond_9

    invoke-virtual {v1}, LX/1UIT;->LIZ()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v7

    sget-object v0, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0IER;->LJIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0IER;->LJIILIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    sget-object v6, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v1, LX/1Erg;->RECEIVE:LX/1Erg;

    const-string v0, "click"

    invoke-virtual {v6, v1, v7, v0, v3}, LX/05zW;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    :goto_5
    iput-boolean v3, v4, LX/0IEK;->LJFF:Z

    iput-boolean v3, v4, LX/0IEK;->LIZLLL:Z

    iget-boolean v0, v4, LX/0IEK;->LJI:Z

    const/4 v13, 0x3

    const/4 v7, 0x4

    const/4 v12, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/1TIC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v4, LX/0IEK;->LIZIZ:LX/0HW8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-wide v0, LX/02xO;->LJ:J

    sub-long/2addr v10, v0

    iget-object v8, v9, LX/0HW8;->LIZIZ:LX/09tN;

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "launch_push_show_time_ms"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    iget-object v0, v9, LX/0HW8;->LIZ:LX/0HW7;

    iget-wide v0, v0, LX/0HW7;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_mix_link_msg_time"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v2

    iget-object v0, v9, LX/0HW8;->LIZ:LX/0HW7;

    iget-wide v0, v0, LX/0HW7;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg_compensation_start_time"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v12

    iget-object v0, v9, LX/0HW8;->LIZ:LX/0HW7;

    iget-wide v0, v0, LX/0HW7;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "unread_conv_compensation_start_time"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v13

    iget-object v0, v9, LX/0HW8;->LIZ:LX/0HW7;

    iget-wide v0, v0, LX/0HW7;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg_compensation_duration"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    iget-object v0, v9, LX/0HW8;->LIZ:LX/0HW7;

    iget-wide v0, v0, LX/0HW7;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "unread_conv_compensation_duration"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "im_launch_push_related_timings"

    invoke-interface {v8, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iput-boolean v2, v4, LX/0IEK;->LJI:Z

    invoke-virtual {v4, v5, v3}, LX/0IEK;->LIZ(LX/1TIC;Z)V

    iget-object v0, v4, LX/0IEK;->LIZIZ:LX/0HW8;

    iget-object v6, v0, LX/0HW8;->LIZIZ:LX/09tN;

    new-array v7, v7, [Lkotlin/Pair;

    iget-object v0, v5, LX/1TIC;->LIZ:LX/1TID;

    invoke-virtual {v0}, LX/1TID;->getMobValue()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_notification_type"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    iget-object v0, v5, LX/1TIC;->LJIIJ:LX/1Aa6;

    iget-wide v0, v0, LX/1Aa6;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "time_consume_in_ms"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v2

    iget-object v0, v5, LX/1TIC;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_7
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "unit_num"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v12

    iget-object v0, v5, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-nez v0, :cond_8

    const-string v3, "-1"

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "real_message_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v13

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "push_content_dequeue_time_consumption"

    invoke-interface {v6, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v2, v4, LX/0IEK;->LIZJ:Z

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1, v2}, LX/0IEK;->LJ(JZ)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_9
    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, v1}, LX/05zW;->LJIILL(LX/1UIT;)Z

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "multi_guest_invite_by_capsule"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "multi_guest_invite_by_empty_mask"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "multi_guest_invite_suggest"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_d

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "multi_guest_invite_guest_invite_friend"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_e

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "multi_guest_invite_admin_invite"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto/16 :goto_4
.end method
