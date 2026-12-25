.class public final LX/1AUZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "LX/1AUY;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "LX/1AUY;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/lang/Object;

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03gQ<",
            "LX/1UMJ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1AUZ;

    new-instance v0, LX/00X3;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    sput-object v0, LX/1AUZ;->LIZ:LX/00X3;

    new-instance v0, LX/00X3;

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    sput-object v0, LX/1AUZ;->LIZIZ:LX/00X3;

    new-instance v0, LX/00X3;

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    sput-object v0, LX/1AUZ;->LIZJ:LX/00X3;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1AUZ;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1AUZ;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1AUZ;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1AUY;Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/1AUZ;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1AUZ;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LX/1AUZ;->LIZIZ:LX/00X3;

    invoke-virtual {v1, p0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_2

    invoke-static {p0, p1, p2}, LX/1AUZ;->LIZIZ(Ljava/lang/String;LX/1AUY;Landroid/content/Context;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/1AUY;Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v0, "audio"

    invoke-static {p2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/media/AudioManager;

    :goto_0
    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    sget-object v6, LX/1AUZ;->LJ:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "haptic_feedback_enabled"

    invoke-static {v1, v0, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/1AUZ;->LIZ:LX/00X3;

    invoke-virtual {v0, p0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, p0, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, LX/1AUY;->LLJJIJI:LX/1AUY;

    if-ne p1, v1, :cond_4

    sget-object v0, LX/1AUY;->LL:LX/1AUY;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    if-ne p1, v1, :cond_5

    sget-object v0, LX/1AUZ;->LIZJ:LX/00X3;

    invoke-virtual {v0, p0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v3, v7, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, LX/1AUZ;->LIZJ:LX/00X3;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v6

    if-eqz v5, :cond_7

    invoke-static {p2}, LX/1Sqq;->LIZ(Landroid/content/Context;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
