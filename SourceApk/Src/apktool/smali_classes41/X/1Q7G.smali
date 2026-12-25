.class public final LX/1Q7G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q7G;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1Q7H;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q7G;

    invoke-direct {v0}, LX/1Q7G;-><init>()V

    sput-object v0, LX/1Q7G;->LIZ:LX/1Q7G;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Q7G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-ltz v0, :cond_0

    sub-long/2addr p2, p0

    return-wide p2

    :cond_0
    const-wide/16 p2, -0x1

    return-wide p2
.end method

.method public static final LIZJ(JJLjava/lang/String;)V
    .locals 1

    sget-object v0, LX/1Q7G;->LIZ:LX/1Q7G;

    invoke-virtual {v0, p0, p1}, LX/1Q7G;->LIZIZ(J)LX/1Q7H;

    move-result-object p0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "t_notify_called"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/1Q7H;->LJIIIIZZ:J

    return-void

    :sswitch_1
    const-string v0, "t_image_start"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/1Q7H;->LJFF:J

    return-void

    :sswitch_2
    const-string v0, "t_arrival"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/1Q7H;->LIZIZ:J

    return-void

    :sswitch_3
    const-string v0, "t_shown_ack"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/1Q7H;->LJIIIZ:J

    return-void

    :sswitch_4
    const-string v0, "t_parse_end"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/1Q7H;->LIZJ:J

    return-void

    :sswitch_5
    const-string v0, "t_pre_check_end"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/1Q7H;->LJ:J

    return-void

    :sswitch_6
    const-string v0, "t_intelligence_end"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/1Q7H;->LIZLLL:J

    return-void

    :sswitch_7
    const-string v0, "t_image_end"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/1Q7H;->LJI:J

    return-void

    :sswitch_8
    const-string v0, "t_notification_built"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/1Q7H;->LJII:J

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e964f58 -> :sswitch_0
        -0x7b9e8ecd -> :sswitch_1
        -0x703128d2 -> :sswitch_2
        -0x51c6c9b0 -> :sswitch_3
        -0x4e5bc4bc -> :sswitch_4
        -0x33953203 -> :sswitch_5
        -0x1d0a683a -> :sswitch_6
        -0x1570ca14 -> :sswitch_7
        -0x11eb802b -> :sswitch_8
    .end sparse-switch
.end method

.method public static final LIZLLL(J)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/1Q7G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Q7H;

    const-wide/16 v4, -0x1

    if-eqz v8, :cond_9

    iget-wide v2, v8, LX/1Q7H;->LIZIZ:J

    :goto_0
    const/16 v0, 0x9

    new-array v7, v0, [Lkotlin/Pair;

    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-gez v0, :cond_0

    const-wide/16 p0, -0x1

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "t_arrival"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    if-eqz v8, :cond_8

    iget-wide v0, v8, LX/1Q7H;->LIZJ:J

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/1Q7G;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "t_parse_end"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    if-eqz v8, :cond_7

    iget-wide v0, v8, LX/1Q7H;->LIZLLL:J

    :goto_2
    invoke-static {v2, v3, v0, v1}, LX/1Q7G;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "t_intelligence_end"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    if-eqz v8, :cond_6

    iget-wide v0, v8, LX/1Q7H;->LJ:J

    :goto_3
    invoke-static {v2, v3, v0, v1}, LX/1Q7G;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "t_pre_check_end"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    if-eqz v8, :cond_5

    iget-wide v0, v8, LX/1Q7H;->LJFF:J

    :goto_4
    invoke-static {v2, v3, v0, v1}, LX/1Q7G;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "t_image_start"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    if-eqz v8, :cond_4

    iget-wide v0, v8, LX/1Q7H;->LJI:J

    :goto_5
    invoke-static {v2, v3, v0, v1}, LX/1Q7G;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "t_image_end"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    if-eqz v8, :cond_3

    iget-wide v0, v8, LX/1Q7H;->LJII:J

    :goto_6
    invoke-static {v2, v3, v0, v1}, LX/1Q7G;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "t_notification_built"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v7, v0

    if-eqz v8, :cond_2

    iget-wide v0, v8, LX/1Q7H;->LJIIIIZZ:J

    :goto_7
    invoke-static {v2, v3, v0, v1}, LX/1Q7G;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "t_notify_called"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v7, v0

    if-eqz v8, :cond_1

    iget-wide v4, v8, LX/1Q7H;->LJIIIZ:J

    :cond_1
    invoke-static {v2, v3, v4, v5}, LX/1Q7G;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "t_shown_ack"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_7

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_6

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_6
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_7
    const-wide/16 v0, -0x1

    goto/16 :goto_2

    :cond_8
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_9
    const-wide/16 v2, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ(J)LX/1Q7H;
    .locals 9

    sget-object v1, LX/1Q7G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7H;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/16 v8, 0x80

    if-ge v0, v8, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7H;

    iget-wide v0, v0, LX/1Q7H;->LIZ:J

    sub-long v3, v6, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v1, LX/1Q7G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lt v0, v8, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const-wide v4, 0x7fffffffffffffffL

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7H;

    iget-wide v1, v0, LX/1Q7H;->LIZ:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_4

    move-object v6, v3

    move-wide v4, v1

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    sget-object v0, LX/1Q7G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7H;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0

    :goto_4
    new-instance v2, LX/1Q7H;

    invoke-direct {v2}, LX/1Q7H;-><init>()V

    sget-object v1, LX/1Q7G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7H;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
