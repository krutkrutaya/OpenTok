.class public final LX/0NW9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJJJIZL:LX/0NW9;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public volatile LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:J

.field public LJJ:J

.field public volatile LJJI:J

.field public final LJJIFFI:I

.field public volatile LJJII:Z

.field public volatile LJJIII:Z

.field public LJJIIJ:Z

.field public volatile LJJIIJZLJL:I

.field public volatile LJJIIZ:LX/0NUi;

.field public volatile LJJIIZI:Z

.field public volatile LJJIJ:J

.field public volatile LJJIJIIJI:LX/0NUm;

.field public final LJJIJIIJIL:Ljava/lang/Object;

.field public final LJJIJIL:LX/0NVt;

.field public volatile LJJIJL:Z

.field public volatile LJJIJLIJ:LX/0rCq;

.field public final LJJIL:[J

.field public volatile LJJIZ:J

.field public volatile LJJJ:J

.field public volatile LJJJI:J

.field public volatile LJJJIL:J

.field public volatile LJJJJ:J

.field public volatile LJJJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NW9;

    invoke-direct {v0}, LX/0NW9;-><init>()V

    sput-object v0, LX/0NW9;->LJJJJIZL:LX/0NW9;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NW9;->LIZ:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0NW9;->LIZIZ:J

    iput-wide v1, p0, LX/0NW9;->LIZJ:J

    iput-wide v1, p0, LX/0NW9;->LIZLLL:J

    const-wide/16 v6, -0x1

    iput-wide v6, p0, LX/0NW9;->LJ:J

    iput-wide v6, p0, LX/0NW9;->LJFF:J

    iput-wide v6, p0, LX/0NW9;->LJI:J

    iput-wide v6, p0, LX/0NW9;->LJII:J

    iput-wide v6, p0, LX/0NW9;->LJIIIIZZ:J

    iput-wide v6, p0, LX/0NW9;->LJIIIZ:J

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0NW9;->LJIIJ:Z

    iput-wide v1, p0, LX/0NW9;->LJIIJJI:J

    iput-wide v6, p0, LX/0NW9;->LJIIL:J

    iput-wide v1, p0, LX/0NW9;->LJIILIIL:J

    iput-wide v6, p0, LX/0NW9;->LJIILJJIL:J

    iput-wide v1, p0, LX/0NW9;->LJIILL:J

    iput-wide v6, p0, LX/0NW9;->LJIILLIIL:J

    iput-wide v6, p0, LX/0NW9;->LJIIZILJ:J

    iput-wide v6, p0, LX/0NW9;->LJIJ:J

    iput-wide v6, p0, LX/0NW9;->LJIJI:J

    iput-wide v1, p0, LX/0NW9;->LJIJJ:J

    iput-wide v1, p0, LX/0NW9;->LJIJJLI:J

    iput-wide v1, p0, LX/0NW9;->LJIL:J

    iput-wide v1, p0, LX/0NW9;->LJJ:J

    const-wide/32 v3, 0x4c4b40

    iput-wide v3, p0, LX/0NW9;->LJJI:J

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    iput v3, p0, LX/0NW9;->LJJIFFI:I

    iput-boolean v5, p0, LX/0NW9;->LJJII:Z

    iput-boolean v5, p0, LX/0NW9;->LJJIII:Z

    iput v5, p0, LX/0NW9;->LJJIIJZLJL:I

    iput-wide v6, p0, LX/0NW9;->LJJIJ:J

    sget-object v0, LX/0NUm;->LJI:LX/0NUm;

    iput-object v0, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NW9;->LJJIJIIJIL:Ljava/lang/Object;

    new-instance v0, LX/0NVt;

    invoke-direct {v0, v3}, LX/0NVt;-><init>(I)V

    iput-object v0, p0, LX/0NW9;->LJJIJIL:LX/0NVt;

    iput-boolean v5, p0, LX/0NW9;->LJJIJL:Z

    const/4 v0, 0x3

    new-array v0, v0, [J

    iput-object v0, p0, LX/0NW9;->LJJIL:[J

    iput-wide v1, p0, LX/0NW9;->LJJIZ:J

    iput-wide v1, p0, LX/0NW9;->LJJJ:J

    iput-wide v1, p0, LX/0NW9;->LJJJI:J

    iput-wide v1, p0, LX/0NW9;->LJJJIL:J

    iput-wide v1, p0, LX/0NW9;->LJJJJ:J

    iput-boolean v5, p0, LX/0NW9;->LJJJJI:Z

    return-void
.end method

.method public static LIZLLL(JJJ)J
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const-wide/16 v7, -0x1

    if-ltz v0, :cond_1

    cmp-long v0, p2, p0

    if-ltz v0, :cond_1

    cmp-long v0, p4, v1

    if-ltz v0, :cond_1

    sub-long/2addr p2, p0

    const-wide/16 v0, 0x64

    div-long v2, p4, v0

    const-wide/32 v0, 0x4c4b40

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide v3, 0x7fffffffffffffffL

    sub-long v1, v3, v5

    cmp-long v0, p4, v1

    if-gtz v0, :cond_0

    add-long v3, p4, v5

    :cond_0
    cmp-long v0, p2, v3

    if-gtz v0, :cond_1

    return-wide p2

    :cond_1
    return-wide v7
.end method


# virtual methods
.method public final LIZ(LX/03IL;JJJJJJ)V
    .locals 15

    move-wide/from16 v13, p2

    move-object/from16 v2, p1

    iget-wide v0, v2, LX/03IL;->LIZ:J

    sub-long/2addr v13, v0

    iget-wide v9, v2, LX/03IL;->LIZIZ:J

    move-wide/from16 v11, p4

    invoke-static/range {v9 .. v14}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v11

    iget-wide v3, v2, LX/03IL;->LIZJ:J

    move-wide/from16 v5, p6

    move-wide v7, v13

    invoke-static/range {v3 .. v8}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v9

    iget-wide v0, v2, LX/03IL;->LIZLLL:J

    move-wide/from16 v5, p8

    move-wide v3, v0

    move-wide v7, v13

    invoke-static/range {v3 .. v8}, LX/0NW9;->LIZLLL(JJJ)J

    iget-wide v0, v2, LX/03IL;->LJ:J

    move-wide/from16 v5, p10

    move-wide v3, v0

    move-wide v7, v13

    invoke-static/range {v3 .. v8}, LX/0NW9;->LIZLLL(JJJ)J

    iget-wide v0, v2, LX/03IL;->LJFF:J

    move-wide/from16 v4, p12

    move-wide v2, v0

    move-wide v6, v13

    invoke-static/range {v2 .. v7}, LX/0NW9;->LIZLLL(JJJ)J

    move-object v6, p0

    iget-wide v0, v6, LX/0NW9;->LJJJ:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0NW9;->LJJJ:J

    iget-wide v0, v6, LX/0NW9;->LJJJI:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0NW9;->LJJJI:J

    iget-wide v0, v6, LX/0NW9;->LJIIJJI:J

    add-long/2addr v0, v13

    iput-wide v0, v6, LX/0NW9;->LJIIJJI:J

    const-wide/16 v4, 0x0

    cmp-long v3, v11, v4

    if-ltz v3, :cond_0

    iget-wide v0, v6, LX/0NW9;->LJIILL:J

    add-long/2addr v0, v11

    iput-wide v0, v6, LX/0NW9;->LJIILL:J

    :cond_0
    cmp-long v0, v9, v4

    if-ltz v0, :cond_1

    iget-wide v0, v6, LX/0NW9;->LJIILIIL:J

    add-long/2addr v0, v9

    iput-wide v0, v6, LX/0NW9;->LJIILIIL:J

    :cond_1
    iget-wide v1, v6, LX/0NW9;->LJJI:J

    cmp-long v0, v13, v1

    if-ltz v0, :cond_3

    iget-wide v0, v6, LX/0NW9;->LJIL:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0NW9;->LJIL:J

    if-ltz v3, :cond_2

    iget-wide v2, v6, LX/0NW9;->LJIJJ:J

    sub-long/2addr v13, v11

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0NW9;->LJIJJ:J

    :cond_2
    return-void

    :cond_3
    iget-wide v0, v6, LX/0NW9;->LJJ:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0NW9;->LJJ:J

    if-ltz v3, :cond_2

    iget-wide v2, v6, LX/0NW9;->LJIJJLI:J

    sub-long/2addr v13, v11

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0NW9;->LJIJJLI:J

    return-void
.end method

.method public final LIZIZ(JJJ)V
    .locals 15

    move-wide/from16 v13, p1

    move-object v0, p0

    iget-wide v4, v0, LX/0NW9;->LJ:J

    cmp-long v3, v13, v4

    const-wide/16 v1, 0x0

    if-lez v3, :cond_5

    sub-long/2addr v13, v4

    :goto_0
    iget-wide v9, v0, LX/0NW9;->LJFF:J

    move-wide/from16 v11, p3

    invoke-static/range {v9 .. v14}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v11

    iget-wide v3, v0, LX/0NW9;->LJI:J

    move-wide/from16 v5, p5

    move-wide v7, v13

    invoke-static/range {v3 .. v8}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v9

    iget-wide v3, v0, LX/0NW9;->LJII:J

    const-wide/16 v5, -0x1

    move-wide v7, v13

    invoke-static/range {v3 .. v8}, LX/0NW9;->LIZLLL(JJJ)J

    iget-wide v3, v0, LX/0NW9;->LJIIIIZZ:J

    move-wide v7, v13

    invoke-static/range {v3 .. v8}, LX/0NW9;->LIZLLL(JJJ)J

    iget-wide v3, v0, LX/0NW9;->LJIIIZ:J

    move-wide v7, v13

    invoke-static/range {v3 .. v8}, LX/0NW9;->LIZLLL(JJJ)J

    iget-wide v3, v0, LX/0NW9;->LJJJ:J

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    iput-wide v3, v0, LX/0NW9;->LJJJ:J

    cmp-long v3, v13, v1

    if-lez v3, :cond_0

    iget-wide v3, v0, LX/0NW9;->LJIIJJI:J

    add-long/2addr v3, v13

    iput-wide v3, v0, LX/0NW9;->LJIIJJI:J

    :cond_0
    cmp-long v6, v11, v1

    if-ltz v6, :cond_1

    iget-wide v3, v0, LX/0NW9;->LJIILL:J

    add-long/2addr v3, v11

    iput-wide v3, v0, LX/0NW9;->LJIILL:J

    :cond_1
    cmp-long v3, v9, v1

    if-ltz v3, :cond_2

    iget-wide v3, v0, LX/0NW9;->LJIILIIL:J

    add-long/2addr v3, v9

    iput-wide v3, v0, LX/0NW9;->LJIILIIL:J

    :cond_2
    iget-wide v4, v0, LX/0NW9;->LJJI:J

    cmp-long v3, v13, v4

    if-ltz v3, :cond_4

    iget-wide v3, v0, LX/0NW9;->LJIL:J

    add-long/2addr v3, v7

    iput-wide v3, v0, LX/0NW9;->LJIL:J

    if-ltz v6, :cond_3

    iget-wide v3, v0, LX/0NW9;->LJIJJ:J

    sub-long/2addr v13, v11

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/0NW9;->LJIJJ:J

    :cond_3
    return-void

    :cond_4
    iget-wide v3, v0, LX/0NW9;->LJJ:J

    add-long/2addr v3, v7

    iput-wide v3, v0, LX/0NW9;->LJJ:J

    if-ltz v6, :cond_3

    iget-wide v3, v0, LX/0NW9;->LJIJJLI:J

    sub-long/2addr v13, v11

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/0NW9;->LJIJJLI:J

    return-void

    :cond_5
    const-wide/16 v13, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/03IL;LX/03IL;Z)LX/0NVT;
    .locals 35

    move-object/from16 v19, p1

    if-eqz v19, :cond_7

    move-object/from16 v5, p2

    if-eqz v5, :cond_7

    invoke-virtual/range {v19 .. v19}, LX/03IL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/03IL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v3, v5, LX/03IL;->LIZ:J

    move-object/from16 v0, v19

    iget-wide v1, v0, LX/03IL;->LIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0NW9;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v0, v5, LX/03IL;->LIZ:J

    move-wide/from16 v20, v0

    iget-wide v15, v5, LX/03IL;->LIZIZ:J

    iget-wide v13, v5, LX/03IL;->LIZJ:J

    iget-wide v11, v5, LX/03IL;->LIZLLL:J

    iget-wide v9, v5, LX/03IL;->LJ:J

    iget-wide v7, v5, LX/03IL;->LJFF:J

    iget-wide v2, v6, LX/0NW9;->LJIIL:J

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/03IL;->LIZ:J

    cmp-long v17, v2, v0

    if-lez v17, :cond_0

    iget-wide v2, v6, LX/0NW9;->LJIIL:J

    iget-wide v0, v5, LX/03IL;->LIZ:J

    cmp-long v17, v2, v0

    if-gtz v17, :cond_0

    iget-wide v2, v6, LX/0NW9;->LJIIL:J

    iget-wide v15, v6, LX/0NW9;->LJIILLIIL:J

    iget-wide v13, v6, LX/0NW9;->LJIILJJIL:J

    iget-wide v11, v6, LX/0NW9;->LJIIZILJ:J

    iget-wide v9, v6, LX/0NW9;->LJIJ:J

    iget-wide v7, v6, LX/0NW9;->LJIJI:J

    goto :goto_0

    :cond_0
    iget-wide v2, v6, LX/0NW9;->LJ:J

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/03IL;->LIZ:J

    cmp-long v17, v2, v0

    if-lez v17, :cond_1

    iget-wide v0, v5, LX/03IL;->LIZ:J

    cmp-long v17, v2, v0

    if-gtz v17, :cond_1

    iget-wide v15, v6, LX/0NW9;->LJFF:J

    iget-wide v13, v6, LX/0NW9;->LJI:J

    iget-wide v11, v6, LX/0NW9;->LJII:J

    iget-wide v9, v6, LX/0NW9;->LJIIIIZZ:J

    iget-wide v7, v6, LX/0NW9;->LJIIIZ:J

    :goto_0
    const/16 v18, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, v6, LX/0NW9;->LJIIL:J

    const-wide/16 v17, 0x0

    cmp-long v2, v0, v17

    if-gtz v2, :cond_6

    iget-wide v0, v6, LX/0NW9;->LJ:J

    cmp-long v2, v0, v17

    if-gtz v2, :cond_6

    const/16 v18, 0x0

    move-wide/from16 v2, v20

    :goto_1
    move-object/from16 v0, v19

    iget-wide v0, v0, LX/03IL;->LIZ:J

    cmp-long v17, v2, v0

    if-gtz v17, :cond_2

    monitor-exit v4

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    move-object/from16 v20, v6

    move-object/from16 v21, v19

    move-wide/from16 v22, v2

    move-wide/from16 v24, v15

    move-wide/from16 v26, v13

    move-wide/from16 v28, v11

    move-wide/from16 v30, v9

    move-wide/from16 v32, v7

    invoke-virtual/range {v20 .. v33}, LX/0NW9;->LIZ(LX/03IL;JJJJJJ)V

    new-instance v20, LX/0NVT;

    if-eqz p3, :cond_3

    if-nez v18, :cond_3

    const/16 v34, 0x1

    goto :goto_2

    :cond_3
    const/16 v34, 0x0

    :goto_2
    move-wide/from16 v28, v11

    move-wide/from16 v30, v9

    move-wide/from16 v32, v7

    move-object/from16 v21, v19

    move-wide/from16 v22, v2

    move-wide/from16 v24, v15

    move-wide/from16 v26, v13

    invoke-direct/range {v20 .. v34}, LX/0NVT;-><init>(LX/03IL;JJJJJJZ)V

    if-eqz v18, :cond_4

    monitor-exit v4

    return-object v20

    :cond_4
    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0NW9;->LJIIL:J

    iput-wide v0, v6, LX/0NW9;->LJIILLIIL:J

    iput-wide v0, v6, LX/0NW9;->LJIILJJIL:J

    iput-wide v0, v6, LX/0NW9;->LJIIZILJ:J

    iput-wide v0, v6, LX/0NW9;->LJIJ:J

    iput-wide v0, v6, LX/0NW9;->LJIJI:J

    if-eqz p3, :cond_5

    iget-wide v0, v5, LX/03IL;->LIZ:J

    iput-wide v0, v6, LX/0NW9;->LJ:J

    iget-wide v0, v5, LX/03IL;->LIZIZ:J

    iput-wide v0, v6, LX/0NW9;->LJFF:J

    iget-wide v0, v5, LX/03IL;->LIZJ:J

    iput-wide v0, v6, LX/0NW9;->LJI:J

    iget-wide v0, v5, LX/03IL;->LIZLLL:J

    iput-wide v0, v6, LX/0NW9;->LJII:J

    iget-wide v0, v5, LX/03IL;->LJ:J

    iput-wide v0, v6, LX/0NW9;->LJIIIIZZ:J

    iget-wide v0, v5, LX/03IL;->LJFF:J

    iput-wide v0, v6, LX/0NW9;->LJIIIZ:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0NW9;->LJIIJ:Z

    goto :goto_3

    :cond_5
    iput-wide v0, v6, LX/0NW9;->LJ:J

    iput-wide v0, v6, LX/0NW9;->LJFF:J

    iput-wide v0, v6, LX/0NW9;->LJI:J

    iput-wide v0, v6, LX/0NW9;->LJII:J

    iput-wide v0, v6, LX/0NW9;->LJIIIIZZ:J

    iput-wide v0, v6, LX/0NW9;->LJIIIZ:J

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0NW9;->LJIIJ:Z

    :goto_3
    monitor-exit v4

    return-object v20

    :cond_6
    monitor-exit v4

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    :goto_5
    :try_start_2
    monitor-exit v4

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_6
    throw v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/0NW9;->LJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0NW9;->LJJIIZI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NW9;->LJJIIZI:Z

    iget-object v0, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    iget-boolean v0, v0, LX/0NUm;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0NUm;->LJI:LX/0NUm;

    iput-object v0, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0NUi;->LIZ()V

    return-void

    :cond_1
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJFF()V
    .locals 7

    iget-object v5, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    if-eqz v5, :cond_5

    iget-boolean v0, p0, LX/0NW9;->LJJIIZI:Z

    if-nez v0, :cond_5

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0NUi;->LJIIIIZZ:Z

    iget-object v6, v5, LX/0NUi;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v6, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v6, v0, :cond_0

    invoke-static {v6}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :try_start_0
    iget-wide v2, v5, LX/0NUi;->LJFF:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/Thread;->join(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v5}, LX/0NUi;->LJI()V

    goto :goto_1

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    invoke-virtual {v5}, LX/0NUi;->LJI()V

    :goto_1
    iget-boolean v0, v5, LX/0NUi;->LJIIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0NUi;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0NUi;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v2, v5, LX/0NUi;->LJIILIIL:Z

    :goto_2
    iget-object v1, p0, LX/0NW9;->LJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_2
    const/4 v4, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    if-eq v5, v0, :cond_3

    monitor-exit v1

    return-void

    :cond_3
    iput-boolean v2, p0, LX/0NW9;->LJJIIZI:Z

    if-nez v4, :cond_4

    iget-object v0, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    iget-boolean v0, v0, LX/0NUm;->LIZLLL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0NUm;->LJI:LX/0NUm;

    iput-object v0, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/0NW9;->LJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v1, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NUi;->LJIILIIL:Z

    iput-boolean v0, p0, LX/0NW9;->LJJIIZI:Z

    iget-object v0, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    iget-boolean v0, v0, LX/0NUm;->LIZLLL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0NUm;->LJI:LX/0NUm;

    iput-object v0, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJII()V
    .locals 31

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0NW9;->LJJIL:[J

    invoke-virtual {v10, v0}, LX/0NW9;->LJIIIZ([J)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/0NW9;->LJJIL:[J

    aget-wide v11, v1, v14

    const/4 v0, 0x1

    aget-wide v6, v1, v0

    :goto_0
    iget-wide v0, v10, LX/0NW9;->LJJJI:J

    const-wide/16 v19, 0x1

    add-long v0, v0, v19

    iput-wide v0, v10, LX/0NW9;->LJJJI:J

    iget-object v13, v10, LX/0NW9;->LIZ:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_1

    :cond_0
    const-wide/16 v11, -0x1

    const-wide/16 v6, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v10, LX/0NW9;->LJIIL:J

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_6

    cmp-long v2, v8, v0

    if-lez v2, :cond_1

    sub-long v4, v8, v0

    cmp-long v0, v4, v15

    if-lez v0, :cond_2

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_3

    :goto_2
    iget-wide v0, v10, LX/0NW9;->LJIIJJI:J

    add-long/2addr v0, v4

    iput-wide v0, v10, LX/0NW9;->LJIIJJI:J

    :cond_2
    :goto_3
    iget-wide v0, v10, LX/0NW9;->LJIILJJIL:J

    const-wide/16 v27, -0x1

    const-wide/16 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v15

    cmp-long v0, v15, v2

    if-ltz v0, :cond_3

    iget-wide v0, v10, LX/0NW9;->LJIILIIL:J

    add-long/2addr v0, v15

    iput-wide v0, v10, LX/0NW9;->LJIILIIL:J

    :cond_3
    iget-wide v0, v10, LX/0NW9;->LJIILLIIL:J

    move-wide/from16 v23, v11

    move-wide/from16 v25, v4

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v17

    cmp-long v16, v17, v2

    if-ltz v16, :cond_4

    iget-wide v0, v10, LX/0NW9;->LJIILL:J

    add-long v0, v0, v17

    iput-wide v0, v10, LX/0NW9;->LJIILL:J

    :cond_4
    iget-wide v0, v10, LX/0NW9;->LJIIZILJ:J

    move-wide/from16 v29, v4

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/0NW9;->LIZLLL(JJJ)J

    iget-wide v0, v10, LX/0NW9;->LJIJ:J

    move-wide/from16 v29, v4

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/0NW9;->LIZLLL(JJJ)J

    iget-wide v0, v10, LX/0NW9;->LJIJI:J

    move-wide/from16 v29, v4

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/0NW9;->LIZLLL(JJJ)J

    iget-wide v0, v10, LX/0NW9;->LJJI:J

    cmp-long v15, v4, v0

    if-ltz v15, :cond_5

    iget-wide v0, v10, LX/0NW9;->LJIL:J

    add-long v0, v0, v19

    iput-wide v0, v10, LX/0NW9;->LJIL:J

    if-ltz v16, :cond_8

    iget-wide v0, v10, LX/0NW9;->LJIJJ:J

    sub-long v4, v4, v17

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0NW9;->LJIJJ:J

    goto :goto_5

    :cond_5
    iget-wide v0, v10, LX/0NW9;->LJJ:J

    add-long v0, v0, v19

    iput-wide v0, v10, LX/0NW9;->LJJ:J

    if-ltz v16, :cond_8

    goto :goto_4

    :cond_6
    iget-wide v0, v10, LX/0NW9;->LJ:J

    cmp-long v2, v0, v15

    if-lez v2, :cond_7

    iget-boolean v0, v10, LX/0NW9;->LJIIJ:Z

    if-eqz v0, :cond_7

    move-wide/from16 v18, v11

    move-wide/from16 v20, v6

    move-object v15, v10

    move-wide/from16 v16, v8

    invoke-virtual/range {v15 .. v21}, LX/0NW9;->LIZIZ(JJJ)V

    goto :goto_5

    :cond_7
    iget-wide v0, v10, LX/0NW9;->LJJJJ:J

    add-long v0, v0, v19

    iput-wide v0, v10, LX/0NW9;->LJJJJ:J

    goto :goto_5

    :goto_4
    iget-wide v0, v10, LX/0NW9;->LJIJJLI:J

    sub-long v4, v4, v17

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0NW9;->LJIJJLI:J

    :cond_8
    :goto_5
    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0NW9;->LJIIL:J

    iput-wide v0, v10, LX/0NW9;->LJIILJJIL:J

    iput-wide v0, v10, LX/0NW9;->LJIILLIIL:J

    iput-wide v0, v10, LX/0NW9;->LJIIZILJ:J

    iput-wide v0, v10, LX/0NW9;->LJIJ:J

    iput-wide v0, v10, LX/0NW9;->LJIJI:J

    iput-wide v8, v10, LX/0NW9;->LJ:J

    iput-wide v11, v10, LX/0NW9;->LJFF:J

    iput-wide v6, v10, LX/0NW9;->LJI:J

    iput-wide v0, v10, LX/0NW9;->LJII:J

    iput-wide v0, v10, LX/0NW9;->LJIIIIZZ:J

    iput-wide v0, v10, LX/0NW9;->LJIIIZ:J

    iput-boolean v14, v10, LX/0NW9;->LJIIJ:Z

    monitor-exit v13

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    :try_start_2
    monitor-exit v13

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_7
    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 29

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0NW9;->LJJIL:[J

    invoke-virtual {v8, v0}, LX/0NW9;->LJIIIZ([J)Z

    move-result v0

    const-wide/16 v4, -0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0NW9;->LJJIL:[J

    aget-wide v9, v1, v12

    const/4 v0, 0x1

    aget-wide v2, v1, v0

    :goto_0
    iget-wide v0, v8, LX/0NW9;->LJJJ:J

    const-wide/16 v17, 0x1

    add-long v0, v0, v17

    iput-wide v0, v8, LX/0NW9;->LJJJ:J

    iget-object v11, v8, LX/0NW9;->LIZ:Ljava/lang/Object;

    monitor-enter v11

    goto :goto_1

    :cond_0
    const-wide/16 v9, -0x1

    const-wide/16 v2, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v8, LX/0NW9;->LJ:J

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    if-lez v13, :cond_3

    cmp-long v13, v6, v0

    if-lez v13, :cond_1

    sub-long v21, v6, v0

    cmp-long v0, v21, v15

    if-lez v0, :cond_2

    goto :goto_2

    :cond_1
    const-wide/16 v21, 0x0

    goto :goto_3

    :goto_2
    iget-wide v0, v8, LX/0NW9;->LIZIZ:J

    add-long v0, v0, v21

    iput-wide v0, v8, LX/0NW9;->LIZIZ:J

    :cond_2
    :goto_3
    iget-wide v0, v8, LX/0NW9;->LJFF:J

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-wide v0, v8, LX/0NW9;->LJJJIL:J

    add-long v0, v0, v17

    iput-wide v0, v8, LX/0NW9;->LJJJIL:J

    goto :goto_5

    :goto_4
    move-wide/from16 v19, v9

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-ltz v0, :cond_4

    iget-wide v0, v8, LX/0NW9;->LIZJ:J

    add-long/2addr v0, v13

    iput-wide v0, v8, LX/0NW9;->LIZJ:J

    :cond_4
    iget-wide v0, v8, LX/0NW9;->LJI:J

    move-wide/from16 v25, v2

    move-wide/from16 v23, v0

    move-wide/from16 v27, v21

    invoke-static/range {v23 .. v28}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-ltz v0, :cond_5

    iget-wide v0, v8, LX/0NW9;->LIZLLL:J

    add-long/2addr v0, v13

    iput-wide v0, v8, LX/0NW9;->LIZLLL:J

    :cond_5
    iget-wide v0, v8, LX/0NW9;->LJII:J

    move-wide v13, v0

    move-wide v15, v4

    move-wide/from16 v17, v21

    invoke-static/range {v13 .. v18}, LX/0NW9;->LIZLLL(JJJ)J

    iget-wide v0, v8, LX/0NW9;->LJIIIIZZ:J

    move-wide v13, v0

    move-wide v15, v4

    move-wide/from16 v17, v21

    invoke-static/range {v13 .. v18}, LX/0NW9;->LIZLLL(JJJ)J

    iget-wide v0, v8, LX/0NW9;->LJIIIZ:J

    move-wide v13, v0

    move-wide v15, v4

    move-wide/from16 v17, v21

    invoke-static/range {v13 .. v18}, LX/0NW9;->LIZLLL(JJJ)J

    iput-wide v4, v8, LX/0NW9;->LJ:J

    iput-wide v4, v8, LX/0NW9;->LJFF:J

    iput-wide v4, v8, LX/0NW9;->LJI:J

    iput-wide v4, v8, LX/0NW9;->LJII:J

    iput-wide v4, v8, LX/0NW9;->LJIIIIZZ:J

    iput-wide v4, v8, LX/0NW9;->LJIIIZ:J

    iput-boolean v12, v8, LX/0NW9;->LJIIJ:Z

    :goto_5
    iput-wide v6, v8, LX/0NW9;->LJIIL:J

    iput-wide v2, v8, LX/0NW9;->LJIILJJIL:J

    iput-wide v9, v8, LX/0NW9;->LJIILLIIL:J

    iput-wide v4, v8, LX/0NW9;->LJIIZILJ:J

    iput-wide v4, v8, LX/0NW9;->LJIJ:J

    iput-wide v4, v8, LX/0NW9;->LJIJI:J

    monitor-exit v11

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :goto_6
    :try_start_2
    monitor-exit v11

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    throw v0
.end method

.method public final LJIIIZ([J)Z
    .locals 5

    iget-boolean v0, p0, LX/0NW9;->LJJIJL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0NW9;->LJJIFFI:I

    invoke-static {v0, p1}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZLLL(I[J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, LX/0NW9;->LJJIJLIJ:LX/0rCq;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0NW9;->LJJIJLIJ:LX/0rCq;

    if-nez v1, :cond_1

    new-instance v1, LX/0rCq;

    iget v0, p0, LX/0NW9;->LJJIFFI:I

    invoke-direct {v1, v0}, LX/0rCq;-><init>(I)V

    iput-object v1, p0, LX/0NW9;->LJJIJLIJ:LX/0rCq;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v1}, LX/0rCq;->LIZ()LX/0rCs;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/0rCs;->LIZ:J

    aput-wide v0, p1, v2

    iget-wide v0, v3, LX/0rCs;->LIZIZ:J

    aput-wide v0, p1, v4

    return v4

    :cond_3
    return v2
.end method

.method public final LJIIJ(J)V
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, LX/0NW9;->LJJIJ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iput-wide p1, p0, LX/0NW9;->LJJIJ:J

    :cond_1
    iget-object v0, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    invoke-virtual {v0}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0NW9;->LJJII:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0NUm;->LJI:LX/0NUm;

    :goto_0
    invoke-virtual {v1}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    :try_start_0
    iget v4, p0, LX/0NW9;->LJJIIJZLJL:I

    iget-object v3, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    iget-boolean v2, p0, LX/0NW9;->LJJIJL:Z

    iget-wide v0, p0, LX/0NW9;->LJJIJ:J

    invoke-static {v4, v3, v2, v0, v1}, LX/0NUm;->LIZIZ(ILX/0NUi;ZJ)LX/0NUm;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/0NUm;->LJI:LX/0NUm;

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p1, p2}, LX/0NUm;->LIZ(J)LX/0NUm;

    move-result-object v2

    iget-object v1, p0, LX/0NW9;->LJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    invoke-virtual {v0}, LX/0NUm;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v2, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    :cond_5
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v3, p0, LX/0NW9;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v1, -0x1

    :try_start_0
    iput-wide v1, p0, LX/0NW9;->LJ:J

    iput-wide v1, p0, LX/0NW9;->LJFF:J

    iput-wide v1, p0, LX/0NW9;->LJI:J

    iput-wide v1, p0, LX/0NW9;->LJII:J

    iput-wide v1, p0, LX/0NW9;->LJIIIIZZ:J

    iput-wide v1, p0, LX/0NW9;->LJIIIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NW9;->LJIIJ:Z

    iput-wide v1, p0, LX/0NW9;->LJIIL:J

    iput-wide v1, p0, LX/0NW9;->LJIILLIIL:J

    iput-wide v1, p0, LX/0NW9;->LJIILJJIL:J

    iput-wide v1, p0, LX/0NW9;->LJIIZILJ:J

    iput-wide v1, p0, LX/0NW9;->LJIJ:J

    iput-wide v1, p0, LX/0NW9;->LJIJI:J

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIL(Z)V
    .locals 4

    iget-object v3, p0, LX/0NW9;->LJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-boolean p1, p0, LX/0NW9;->LJJII:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NW9;->LJJIIJ:Z

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NW9;->LJJIIZI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    iput-object v2, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    sget-object v0, LX/0NUm;->LJI:LX/0NUm;

    iput-object v0, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    move-object v2, v1

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0NUi;->LIZ()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIILIIL()LX/0NaK;
    .locals 93

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v33

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0NW9;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v1, v0, LX/0NW9;->LIZIZ:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, LX/0NW9;->LIZJ:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, LX/0NW9;->LIZLLL:J

    move-wide/from16 v22, v1

    iget-wide v5, v0, LX/0NW9;->LJ:J

    iget-wide v1, v0, LX/0NW9;->LJFF:J

    move-wide/from16 v41, v1

    iget-wide v1, v0, LX/0NW9;->LJI:J

    move-wide/from16 v45, v1

    iget-wide v1, v0, LX/0NW9;->LJII:J

    move-wide/from16 v49, v1

    iget-wide v1, v0, LX/0NW9;->LJIIIIZZ:J

    move-wide/from16 v65, v1

    iget-wide v1, v0, LX/0NW9;->LJIIIZ:J

    move-wide/from16 v63, v1

    iget-wide v1, v0, LX/0NW9;->LJIIJJI:J

    move-wide/from16 v30, v1

    iget-wide v3, v0, LX/0NW9;->LJIIL:J

    iget-wide v1, v0, LX/0NW9;->LJIILIIL:J

    move-wide/from16 v28, v1

    iget-wide v1, v0, LX/0NW9;->LJIILJJIL:J

    move-wide/from16 v61, v1

    iget-wide v1, v0, LX/0NW9;->LJIILL:J

    move-wide/from16 v26, v1

    iget-wide v1, v0, LX/0NW9;->LJIILLIIL:J

    move-wide/from16 v59, v1

    iget-wide v14, v0, LX/0NW9;->LJIJJ:J

    iget-wide v12, v0, LX/0NW9;->LJIJJLI:J

    iget-wide v10, v0, LX/0NW9;->LJIL:J

    iget-wide v8, v0, LX/0NW9;->LJJ:J

    iget-wide v1, v0, LX/0NW9;->LJJI:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, LX/0NW9;->LJIIZILJ:J

    move-wide/from16 v57, v1

    iget-wide v1, v0, LX/0NW9;->LJIJ:J

    move-wide/from16 v55, v1

    iget-wide v1, v0, LX/0NW9;->LJIJI:J

    move-wide/from16 v53, v1

    monitor-exit v7

    const-wide/16 v16, 0x0

    cmp-long v7, v5, v16

    if-gtz v7, :cond_4

    cmp-long v1, v3, v16

    if-gtz v1, :cond_e

    const-wide/16 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :goto_0
    new-instance v5, LX/0NXE;

    invoke-direct {v5}, LX/0NXE;-><init>()V

    iget-object v3, v0, LX/0NW9;->LJJIJIL:LX/0NVt;

    invoke-virtual {v3, v5}, LX/0NVt;->LIZ(LX/0NXE;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v3, v5, LX/0NXE;->LIZ:J

    cmp-long v6, v3, v1

    if-ltz v6, :cond_3

    iput-wide v3, v0, LX/0NW9;->LJJIZ:J

    :goto_1
    new-instance v32, LX/0NaK;

    iget-wide v1, v5, LX/0NXE;->LIZIZ:J

    move-wide/from16 v45, v1

    iget-wide v1, v5, LX/0NXE;->LIZJ:J

    move-wide/from16 v47, v1

    iget-wide v1, v5, LX/0NXE;->LIZLLL:J

    move-wide/from16 v49, v1

    iget-wide v1, v5, LX/0NXE;->LJ:J

    move-wide/from16 v51, v1

    iget-wide v1, v5, LX/0NXE;->LJFF:J

    move-wide/from16 v53, v1

    iget-wide v1, v5, LX/0NXE;->LJI:J

    move-wide/from16 v55, v1

    const-wide/16 v61, -0x1

    iget-wide v1, v0, LX/0NW9;->LJJJ:J

    move-wide/from16 v39, v1

    iget-wide v1, v0, LX/0NW9;->LJJJI:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, LX/0NW9;->LJJJIL:J

    move-wide/from16 v35, v1

    iget-wide v1, v0, LX/0NW9;->LJJJJ:J

    move-wide/from16 v16, v1

    iget-boolean v1, v0, LX/0NW9;->LJJII:Z

    if-nez v1, :cond_2

    sget-object v91, LX/0NUm;->LJI:LX/0NUm;

    :goto_2
    iget-boolean v0, v0, LX/0NW9;->LJJIII:Z

    if-nez v0, :cond_1

    sget-object v92, LX/0NXK;->LJFF:LX/0NXK;

    :goto_3
    move-wide/from16 v41, v22

    move-wide/from16 v43, v45

    move-wide/from16 v45, v47

    move-wide/from16 v47, v49

    move-wide/from16 v49, v51

    move-wide/from16 v51, v53

    move-wide/from16 v53, v55

    move-wide/from16 v55, v30

    move-wide/from16 v57, v28

    move-wide/from16 v59, v26

    move-wide/from16 v63, v61

    move-wide/from16 v65, v61

    move-wide/from16 v67, v61

    move-wide/from16 v69, v61

    move-wide/from16 v71, v61

    move-wide/from16 v73, v14

    move-wide/from16 v75, v12

    move-wide/from16 v77, v10

    move-wide/from16 v79, v8

    move-wide/from16 v81, v24

    move-wide/from16 v83, v39

    move-wide/from16 v85, v37

    move-wide/from16 v87, v35

    move-wide/from16 v89, v16

    move-wide/from16 v35, v3

    move-wide/from16 v37, v18

    move-wide/from16 v39, v20

    invoke-direct/range {v32 .. v92}, LX/0NaK;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJLX/0NUm;LX/0NXK;)V

    return-object v32

    :cond_1
    :try_start_1
    sget-object v0, LX/1Z87;->LJFF:LX/1Z87;

    invoke-virtual {v0}, LX/1Z87;->LIZ()LX/0NXK;

    move-result-object v92

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v92, LX/0NXK;->LJFF:LX/0NXK;

    goto :goto_3

    :cond_2
    :try_start_2
    iget v7, v0, LX/0NW9;->LJJIIJZLJL:I

    iget-object v6, v0, LX/0NW9;->LJJIIZ:LX/0NUi;

    iget-boolean v5, v0, LX/0NW9;->LJJIJL:Z

    iget-wide v1, v0, LX/0NW9;->LJJIJ:J

    invoke-static {v7, v6, v5, v1, v2}, LX/0NUm;->LIZIZ(ILX/0NUi;ZJ)LX/0NUm;

    move-result-object v91

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v91, LX/0NUm;->LJI:LX/0NUm;

    goto :goto_2

    :cond_3
    iget-wide v3, v0, LX/0NW9;->LJJIZ:J

    goto/16 :goto_1

    :cond_4
    cmp-long v1, v33, v5

    if-lez v1, :cond_e

    sub-long v39, v33, v5

    :goto_4
    cmp-long v6, v3, v16

    if-lez v6, :cond_d

    cmp-long v1, v33, v3

    if-lez v1, :cond_d

    sub-long v51, v33, v3

    :goto_5
    cmp-long v1, v39, v16

    if-lez v1, :cond_5

    add-long v18, v18, v39

    :cond_5
    cmp-long v1, v51, v16

    if-lez v1, :cond_6

    add-long v30, v30, v51

    :cond_6
    const/4 v1, 0x3

    new-array v1, v1, [J

    invoke-virtual {v0, v1}, LX/0NW9;->LJIIIZ([J)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    aget-wide v37, v1, v2

    const/4 v2, 0x1

    aget-wide v43, v1, v2

    :goto_6
    const-wide/16 v1, 0x0

    if-lez v7, :cond_9

    move-wide/from16 v35, v41

    invoke-static/range {v35 .. v40}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v4

    cmp-long v3, v4, v1

    if-ltz v3, :cond_7

    add-long v20, v20, v4

    :cond_7
    move-wide/from16 v41, v45

    move-wide/from16 v45, v39

    invoke-static/range {v41 .. v46}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v4

    cmp-long v3, v4, v1

    if-ltz v3, :cond_8

    add-long v22, v22, v4

    :cond_8
    const-wide/16 v47, -0x1

    move-wide/from16 v45, v49

    move-wide/from16 v49, v39

    invoke-static/range {v45 .. v50}, LX/0NW9;->LIZLLL(JJJ)J

    move-wide/from16 v45, v65

    move-wide/from16 v49, v39

    invoke-static/range {v45 .. v50}, LX/0NW9;->LIZLLL(JJJ)J

    move-wide/from16 v45, v63

    move-wide/from16 v49, v39

    invoke-static/range {v45 .. v50}, LX/0NW9;->LIZLLL(JJJ)J

    :cond_9
    if-lez v6, :cond_0

    move-wide/from16 v47, v59

    move-wide/from16 v49, v37

    invoke-static/range {v47 .. v52}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v16

    cmp-long v6, v16, v1

    if-ltz v6, :cond_a

    add-long v26, v26, v16

    :cond_a
    move-wide/from16 v41, v61

    move-wide/from16 v45, v51

    invoke-static/range {v41 .. v46}, LX/0NW9;->LIZLLL(JJJ)J

    move-result-wide v4

    cmp-long v3, v4, v1

    if-ltz v3, :cond_b

    add-long v28, v28, v4

    :cond_b
    const-wide/16 v49, -0x1

    move-wide/from16 v47, v57

    invoke-static/range {v47 .. v52}, LX/0NW9;->LIZLLL(JJJ)J

    const-wide/16 v49, -0x1

    move-wide/from16 v47, v55

    invoke-static/range {v47 .. v52}, LX/0NW9;->LIZLLL(JJJ)J

    const-wide/16 v49, -0x1

    move-wide/from16 v47, v53

    invoke-static/range {v47 .. v52}, LX/0NW9;->LIZLLL(JJJ)J

    if-ltz v6, :cond_0

    sub-long v3, v51, v16

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v5, v51, v24

    const-wide/16 v3, 0x1

    if-ltz v5, :cond_f

    add-long/2addr v14, v6

    add-long/2addr v10, v3

    goto/16 :goto_0

    :cond_c
    const-wide/16 v37, -0x1

    const-wide/16 v43, -0x1

    goto :goto_6

    :cond_d
    const-wide/16 v51, 0x0

    goto/16 :goto_5

    :cond_e
    const-wide/16 v39, 0x0

    goto/16 :goto_4

    :cond_f
    add-long/2addr v12, v6

    add-long/2addr v8, v3

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final LJIILJJIL(LX/0NUi;)Z
    .locals 7

    iget-object v6, p0, LX/0NW9;->LJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0NW9;->LJJIJL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NW9;->LJJIIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0NW9;->LJJII:Z

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v6

    return v1

    :cond_1
    invoke-virtual {p1}, LX/0NUi;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit v6

    return v1

    :cond_2
    new-instance v0, LX/0NWm;

    invoke-direct {v0, p0}, LX/0NWm;-><init>(LX/0NW9;)V

    iput-object v0, p1, LX/0NUi;->LJIILLIIL:LX/0NWm;

    iput-object p1, p0, LX/0NW9;->LJJIIZ:LX/0NUi;

    iput-boolean v1, p0, LX/0NW9;->LJJIIZI:Z

    iget-wide v2, p1, LX/0NUi;->LJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    sget-object v1, LX/0NUm;->LJI:LX/0NUm;

    :goto_0
    iput-object v1, p0, LX/0NW9;->LJJIJIIJI:LX/0NUm;

    monitor-exit v6

    goto :goto_1

    :cond_3
    new-instance v1, LX/0NUm;

    const/16 v0, 0x1c

    new-array v0, v0, [J

    invoke-direct {v1, v0, v2, v3}, LX/0NUm;-><init>([JJ)V

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
