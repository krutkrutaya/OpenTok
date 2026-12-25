.class public final LX/0FvE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public LIZIZ:LX/0FvH;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/06ZM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eMy;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/06ZM;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06ZM;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0Fvc;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0FvE;->LIZ:J

    sget-object v0, LX/0FvH;->FIXED_ORDER:LX/0FvH;

    iput-object v0, p0, LX/0FvE;->LIZIZ:LX/0FvH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0FvE;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0FvE;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0FvE;->LJFF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0eMy;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0FvE;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(LX/0eMw;)V
    .locals 5

    new-instance v4, LX/0eMy;

    iget-object v3, p1, LX/0eMw;->LIZ:LX/06ZM;

    sget-object v2, LX/1Ebi;->READY:LX/1Ebi;

    iget v0, p1, LX/0eMw;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p1, LX/0eMw;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0eMy;-><init>(LX/06ZM;LX/1Ebi;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/0FvE;->LIZ(LX/0eMy;)V

    return-void
.end method

.method public final declared-synchronized LIZJ(LX/0Fvc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0FvH;->FIXED_ORDER:LX/0FvH;

    iput-object v0, p0, LX/0FvE;->LIZIZ:LX/0FvH;

    iput-object p1, p0, LX/0FvE;->LJI:LX/0Fvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
