.class public final LX/08e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/09j2;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/08e0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/08e0;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/08e0;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 15

    sget-object v0, LX/08e0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v4, p0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v5, v2

    sget-object v0, LX/08e0;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    :cond_0
    sget-object v0, LX/08e0;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v11, 0x1

    :goto_0
    sget-object v2, LX/09ix;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/08e0;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-wide v0, LX/02xO;->LJII:J

    sub-long/2addr v13, v0

    new-instance v3, LX/09j2;

    const/4 v10, 0x0

    move-object v1, v3

    const/4 v12, 0x1

    invoke-direct/range {v3 .. v15}, LX/09j2;-><init>(Ljava/lang/String;JJIIIIJLjava/lang/String;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/08e0;->LIZIZ(Ljava/lang/String;LX/09j2;)V

    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/08e0;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v12}, LX/09j6;->LIZ(LX/09j2;Z)V

    :cond_4
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/09j2;)V
    .locals 7

    sget-object v5, LX/08e0;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09j2;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    if-eqz v6, :cond_0

    iget v0, v6, LX/09j2;->LJ:I

    if-ne v0, v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x1e7

    if-eqz p1, :cond_1

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    :try_start_1
    iget v0, v6, LX/09j2;->LJI:I

    if-ne v0, v4, :cond_2

    invoke-static {v6, v4, v4, v1}, LX/09j2;->LIZ(LX/09j2;III)LX/09j2;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, LX/09j2;

    const/16 v0, 0x1e0

    invoke-direct {v1, p0, v3, v2, v0}, LX/09j2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_1

    :goto_0
    iget v0, v6, LX/09j2;->LJ:I

    if-ne v0, v4, :cond_3

    invoke-static {p1, v4, v4, v1}, LX/09j2;->LIZ(LX/09j2;III)LX/09j2;

    move-result-object v1

    :goto_1
    invoke-virtual {v5, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, p1

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_5

    iget v0, v1, LX/09j2;->LIZLLL:I

    if-ne v0, v4, :cond_5

    if-eqz v6, :cond_4

    iget v0, v6, LX/09j2;->LIZLLL:I

    if-ne v0, v4, :cond_4

    goto :goto_3

    :cond_4
    const/16 v0, 0x1af

    invoke-static {v1, v3, v3, v0}, LX/09j2;->LIZ(LX/09j2;III)LX/09j2;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v5

    if-eqz p1, :cond_8

    iget v0, v1, LX/09j2;->LJ:I

    if-ne v0, v4, :cond_6

    const/16 v0, 0x1ef

    invoke-static {v1, v3, v3, v0}, LX/09j2;->LIZ(LX/09j2;III)LX/09j2;

    move-result-object v1

    :cond_6
    invoke-static {v1, v4}, LX/09j6;->LIZ(LX/09j2;Z)V

    :goto_4
    if-eqz v2, :cond_7

    invoke-static {v2, v3}, LX/09j6;->LIZ(LX/09j2;Z)V

    :cond_7
    return-void

    :cond_8
    const/16 v0, 0x1bf

    invoke-static {v1, v3, v3, v0}, LX/09j2;->LIZ(LX/09j2;III)LX/09j2;

    move-result-object v0

    invoke-static {v0, v3}, LX/09j6;->LIZ(LX/09j2;Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
