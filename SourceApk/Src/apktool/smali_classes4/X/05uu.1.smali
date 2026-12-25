.class public final LX/05uu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Umd;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:J

.field public LJFF:LX/0Umd;

.field public LJI:J

.field public LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/05xR;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/05uu;->LIZ:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/05uu;->LIZIZ:J

    iput-object p1, p0, LX/05uu;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05uu;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(J)LX/0Umd;
    .locals 18

    move-object/from16 v10, p0

    iget-object v9, v10, LX/05uu;->LIZLLL:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v7, v10, LX/05uu;->LJFF:LX/0Umd;

    move-wide/from16 v3, p1

    if-eqz v7, :cond_0

    iget-wide v1, v10, LX/05uu;->LJI:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sub-long v5, v3, v1

    iget-wide v1, v10, LX/05uu;->LIZ:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v9

    return-object v7

    :cond_0
    :try_start_1
    iget-wide v5, v10, LX/05uu;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v11, 0x0

    if-lez v0, :cond_1

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    sub-long v7, v3, v5

    iget-wide v5, v10, LX/05uu;->LIZIZ:J

    cmp-long v0, v7, v5

    if-gez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v9

    return-object v11

    :cond_1
    monitor-exit v9

    :try_start_2
    iget-object v0, v10, LX/05uu;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Umd;

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v12, v11

    :cond_2
    check-cast v12, LX/0Umd;

    iget-object v9, v10, LX/05uu;->LIZLLL:Ljava/lang/Object;

    monitor-enter v9

    if-eqz v12, :cond_6

    :try_start_3
    iget-wide v7, v12, LX/0Umd;->LIZ:J

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    iget-wide v5, v10, LX/05uu;->LJ:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    :cond_3
    cmp-long v0, v7, v1

    if-lez v0, :cond_4

    iput-wide v7, v10, LX/05uu;->LJ:J

    goto :goto_1

    :cond_4
    iget-wide v13, v10, LX/05uu;->LJ:J

    goto :goto_2

    :goto_1
    move-wide v13, v7

    :goto_2
    cmp-long v0, v13, v7

    if-eqz v0, :cond_5

    iget-wide v15, v12, LX/0Umd;->LIZIZ:J

    iget-boolean v0, v12, LX/0Umd;->LIZJ:Z

    new-instance v12, LX/0Umd;

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0Umd;-><init>(JJZ)V

    :cond_5
    iput-object v12, v10, LX/05uu;->LJFF:LX/0Umd;

    iput-wide v3, v10, LX/05uu;->LJI:J

    iput-wide v1, v10, LX/05uu;->LJII:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v9

    return-object v12

    :cond_6
    :try_start_4
    iput-wide v3, v10, LX/05uu;->LJII:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v9

    return-object v11

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method
