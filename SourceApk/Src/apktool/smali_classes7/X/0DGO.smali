.class public final LX/0DGO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMConvLoadAnalytics$tryReportUnreadPerfEvent$1"
    f = "IMConvLoadAnalytics.kt"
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
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0DGO;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0DGO;->LL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0DGO;

    iget-boolean v0, p0, LX/0DGO;->LL:Z

    invoke-direct {v1, v0, p2}, LX/0DGO;-><init>(ZLX/03z4;)V

    return-object v1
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
    .locals 17

    const-string v0, "IMConvLoadAnalytics@9541.tryReportUnreadPerfEvent$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0CV0;->LL:LX/0CV0;

    move-object/from16 v0, p0

    iget-boolean v7, v0, LX/0DGO;->LL:Z

    monitor-enter v5

    :try_start_0
    sget-boolean v0, LX/0CV0;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const-string v0, "IMConvLoadAnalytics@9541.tryReportUnreadPerfEvent$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-nez v7, :cond_1

    :try_start_1
    const-string v4, "post_dm_unread"

    const-string v3, "received_dm_unread"

    const-string v2, "received_notice_unread"

    const-string/jumbo v1, "unread_badge_show"

    const-string v0, "post_valid_dm_unread"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CV0;->LIZJ([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const-string v0, "IMConvLoadAnalytics@9541.tryReportUnreadPerfEvent$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :try_start_2
    sget-wide v15, LX/02xO;->LIZJ:J

    const-wide/16 v0, 0x0

    cmp-long v2, v15, v0

    if-gtz v2, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    const-string v0, "IMConvLoadAnalytics@9541.tryReportUnreadPerfEvent$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v2, 0x1

    :try_start_3
    sput-boolean v2, LX/0CV0;->LLJJJ:Z

    const-string/jumbo v2, "unread_bubble_show"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0CV0;->LIZJ([Ljava/lang/String;)Z

    move-result v11

    const-string v4, "received_dm_unread"

    const-string/jumbo v3, "unread_bubble_show"

    sget-object v10, LX/0CV0;->LLJJIJI:Ljava/util/Map;

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    :goto_0
    sub-long/2addr v8, v2

    goto :goto_1

    :cond_4
    const-wide/16 v8, 0x0

    :goto_1
    cmp-long v2, v8, v0

    const/4 v13, 0x0

    if-lez v2, :cond_5

    sget-object v3, LX/0CV0;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v2, "none"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_5
    const-string v4, "post_valid_dm_unread"

    const-string/jumbo v3, "unread_bubble_show"

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    :goto_2
    sub-long/2addr v8, v2

    cmp-long v2, v8, v0

    if-lez v2, :cond_7

    sget-object v3, LX/0CV0;->LLJLIL:Ljava/lang/String;

    const-string v2, "none"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v6, 0x1

    :goto_4
    const-string v4, "received_notice_unread"

    const-string/jumbo v3, "unread_bubble_show"

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_9
    const-wide/16 v2, 0x0

    :goto_5
    sub-long/2addr v8, v2

    cmp-long v2, v8, v0

    if-lez v2, :cond_a

    sget-object v3, LX/0CV0;->LLJLL:Ljava/lang/String;

    const-string v2, "count"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    if-eqz v11, :cond_f

    sget-boolean v2, LX/0CV0;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v2, :cond_b

    const-string v9, "fail"

    goto :goto_7

    :cond_b
    if-eqz v6, :cond_d

    if-eqz v3, :cond_c

    const-string v9, "mix"

    goto :goto_7

    :cond_c
    const-string v9, "dm"

    goto :goto_7

    :cond_d
    if-eqz v3, :cond_e

    const-string v9, "notice"

    goto :goto_7

    :cond_e
    const-string/jumbo v9, "unknown"

    goto :goto_7

    :cond_f
    const-string/jumbo v9, "timeout"

    :goto_7
    const-string/jumbo v2, "unread_badge_show"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0CV0;->LIZJ([Ljava/lang/String;)Z

    move-result v8

    const-string v4, "received_dm_unread"

    const-string/jumbo v3, "unread_badge_show"

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_8

    :cond_10
    const-wide/16 v2, 0x0

    :goto_8
    sub-long/2addr v11, v2

    cmp-long v2, v11, v0

    if-lez v2, :cond_11

    sget-object v3, LX/0CV0;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v2, "none"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_11
    const-string v4, "post_valid_dm_unread"

    const-string/jumbo v3, "unread_badge_show"

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_9

    :cond_12
    const-wide/16 v2, 0x0

    :goto_9
    sub-long/2addr v11, v2

    cmp-long v2, v11, v0

    if-lez v2, :cond_13

    sget-object v3, LX/0CV0;->LLJLIL:Ljava/lang/String;

    const-string v2, "none"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    goto :goto_b

    :cond_14
    :goto_a
    const/4 v6, 0x1

    :goto_b
    const-string v4, "received_notice_unread"

    const-string/jumbo v3, "unread_badge_show"

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_c

    :cond_15
    const-wide/16 v2, 0x0

    :goto_c
    sub-long/2addr v11, v2

    cmp-long v2, v11, v0

    if-lez v2, :cond_16

    sget-object v3, LX/0CV0;->LLJLL:Ljava/lang/String;

    const-string v2, "none"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v2, 0x1

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    :goto_d
    if-eqz v6, :cond_17

    if-eqz v2, :cond_1a

    const-string v11, "mix"

    goto :goto_e

    :cond_17
    if-eqz v2, :cond_18

    const-string v11, "notice"

    goto :goto_e

    :cond_18
    if-eqz v8, :cond_19

    const-string/jumbo v11, "unknown"

    goto :goto_e

    :cond_19
    const-string v11, "none"

    goto :goto_e

    :cond_1a
    const-string v11, "dm"

    :goto_e
    const-string v4, "im_unread_perf"

    const/16 v2, 0xd

    new-array v6, v2, [Lkotlin/Pair;

    const-string v8, "post_dm_unread_duration"

    const-string v3, "post_dm_unread"

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v15

    :goto_f
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v13

    const-string v8, "post_dm_unread_type"

    sget-object v2, LX/0CV0;->LLJL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const-string v8, "post_valid_dm_unread_duration"

    const-string v3, "post_valid_dm_unread"

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v15

    :goto_10
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v6, v2

    const-string v8, "post_valid_dm_unread_type"

    sget-object v2, LX/0CV0;->LLJLIL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v6, v2

    const-string v8, "receive_dm_duration"

    const-string v3, "received_dm_unread"

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v15

    :goto_11
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v2, v6, v3

    const-string v12, "receive_dm_unread_type"

    sget-object v2, LX/0CV0;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v8, v6, v2

    const-string v14, "receive_notice_duration"

    const-string v8, "received_notice_unread"

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v12, v15

    :goto_12
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v8, v6, v2

    const-string v12, "receive_notice_unread_type"

    sget-object v2, LX/0CV0;->LLJLL:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v8, v6, v2

    const-string v14, "badge_latency"

    const-string/jumbo v8, "unread_badge_show"

    move-object v2, v10

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v12, v15

    :goto_13
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v8, v6, v2

    const-string v2, "badge_type"

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aput-object v8, v6, v2

    const-string v8, "bubble_latency"

    const-string/jumbo v2, "unread_bubble_show"

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v15

    :cond_1b
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v6, v0

    const-string v0, "bubble_type"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v6, v0

    const-string v2, "is_force_report"

    if-eqz v7, :cond_1c

    const-string v0, "1"

    :goto_14
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0, v3}, LX/0CV0;->LJFF(LX/0CV0;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;I)V

    goto :goto_15

    :cond_1c
    const-string v0, "0"

    goto :goto_14

    :cond_1d
    const-wide/16 v12, 0x0

    goto :goto_13

    :cond_1e
    const-wide/16 v12, 0x0

    goto/16 :goto_12

    :cond_1f
    const-wide/16 v2, 0x0

    goto/16 :goto_11

    :cond_20
    const-wide/16 v2, 0x0

    goto/16 :goto_10

    :cond_21
    const-wide/16 v2, 0x0

    goto/16 :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_15
    monitor-exit v5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "IMConvLoadAnalytics@9541.tryReportUnreadPerfEvent$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
