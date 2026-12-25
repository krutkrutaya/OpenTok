.class public final LX/1Csm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:J

.field public static volatile LIZJ:LX/1Csn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Csm;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    sget-object v2, LX/1Csm;->LIZJ:LX/1Csn;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1Csn;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, LX/1Csn;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static LIZIZ(JLjava/lang/String;Ljava/util/List;)LX/1Csn;
    .locals 4

    sget-object v3, LX/1Csm;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/1Csm;->LIZJ:LX/1Csn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Csn;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v1, LX/1Csn;->LIZIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    new-instance v1, LX/1Csn;

    invoke-static {p3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p2, p0, p1, v0}, LX/1Csn;-><init>(Ljava/lang/String;JLjava/util/List;)V

    sput-object v1, LX/1Csm;->LIZJ:LX/1Csn;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
