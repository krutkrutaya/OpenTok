.class public final LX/1DNc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1DNY;

.field public final synthetic LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0BMC;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1DNZ;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1DNY;LX/038Y;JLX/1DNZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/1DNY;",
            "LX/038Y<",
            "-",
            "LX/0BMC;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;J",
            "LX/1DNZ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DNc;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/1DNc;->LLJJIJI:LX/1DNY;

    iput-object p3, p0, LX/1DNc;->LLJJIJIIJIL:LX/038Y;

    iput-wide p4, p0, LX/1DNc;->LLJJIJIL:J

    iput-object p6, p0, LX/1DNc;->LLJJJ:LX/1DNZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    const/4 v9, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v8, p0, LX/1DNc;->LL:Ljava/lang/Object;

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    check-cast v8, LX/0BMC;

    if-eqz v8, :cond_2

    iget-object v7, p0, LX/1DNc;->LLJJIJI:LX/1DNY;

    iget-object v6, p0, LX/1DNc;->LLJJIJIIJIL:LX/038Y;

    iget-wide v4, p0, LX/1DNc;->LLJJIJIL:J

    iget-object v3, p0, LX/1DNc;->LLJJJ:LX/1DNZ;

    iget-object v1, v7, LX/1DNY;->LJFF:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v7, LX/1DNY;->LJII:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2}, LX/0BMC;->LLLILZLLLI(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/1DNY;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v7, v8, v3, v0}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(LX/1DNY;LX/0BMC;LX/1DNZ;I)V

    invoke-interface {v6, v8, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :goto_0
    iget-object v3, p0, LX/1DNc;->LLJJIJI:LX/1DNY;

    iget-object v2, v3, LX/1DNY;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget v0, v3, LX/1DNY;->LJI:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v3, LX/1DNY;->LJI:I

    iget-boolean v0, v3, LX/1DNY;->LJII:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    const/4 v9, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v2

    if-eqz v9, :cond_4

    iget-object v0, p0, LX/1DNc;->LLJJIJI:LX/1DNY;

    iget-object v0, v0, LX/1DNY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v4

    iget-object v3, p0, LX/1DNc;->LLJJIJI:LX/1DNY;

    iget-object v2, v3, LX/1DNY;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget v0, v3, LX/1DNY;->LJI:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v3, LX/1DNY;->LJI:I

    iget-boolean v0, v3, LX/1DNY;->LJII:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    const/4 v9, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_5
    monitor-exit v2

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/1DNc;->LLJJIJI:LX/1DNY;

    iget-object v0, v0, LX/1DNY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    throw v4

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkViewHandoff@c57.prepare$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DNc;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
