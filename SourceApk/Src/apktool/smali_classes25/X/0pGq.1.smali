.class public final LX/0pGq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pGo;

.field public final LIZIZ:LX/0pGo;

.field public final LIZJ:LX/0pGo;

.field public final LIZLLL:LX/0pGo;

.field public final LJ:LX/0pGo;

.field public LJFF:F

.field public LJI:LX/0pGt;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pGo;

    invoke-direct {v0}, LX/0pGo;-><init>()V

    iput-object v0, p0, LX/0pGq;->LIZ:LX/0pGo;

    new-instance v0, LX/0pGo;

    invoke-direct {v0}, LX/0pGo;-><init>()V

    iput-object v0, p0, LX/0pGq;->LIZIZ:LX/0pGo;

    new-instance v0, LX/0pGo;

    invoke-direct {v0}, LX/0pGo;-><init>()V

    iput-object v0, p0, LX/0pGq;->LIZJ:LX/0pGo;

    new-instance v0, LX/0pGo;

    invoke-direct {v0}, LX/0pGo;-><init>()V

    iput-object v0, p0, LX/0pGq;->LIZLLL:LX/0pGo;

    new-instance v0, LX/0pGo;

    invoke-direct {v0}, LX/0pGo;-><init>()V

    iput-object v0, p0, LX/0pGq;->LJ:LX/0pGo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0pGq;->LJFF:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pGq;->LJII:Z

    iput-boolean v0, p0, LX/0pGq;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/0pGq;->LJIIIZ:Z

    iput-boolean v0, p0, LX/0pGq;->LJIIJ:Z

    iput-boolean v0, p0, LX/0pGq;->LJIIJJI:Z

    iput-boolean v0, p0, LX/0pGq;->LJIIL:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0pN7;LX/0pGp;Z)V
    .locals 18

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0pGq;->LJII:Z

    const/4 v9, 0x0

    move/from16 v17, p3

    move-object/from16 v10, p2

    if-eqz v0, :cond_f

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0pN7;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    invoke-interface/range {p1 .. p1}, LX/0pN7;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0pN7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0pN7;->LLILLJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0pN7;->LJJIJIIJIL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-boolean v6, v3, LX/0pGq;->LJIIIZ:Z

    iget-boolean v0, v3, LX/0pGq;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0pGq;->LJIIJJI:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    iget-object v0, v3, LX/0pGq;->LIZ:LX/0pGo;

    iget v4, v0, LX/0pGo;->LIZ:I

    iget-object v0, v3, LX/0pGq;->LIZ:LX/0pGo;

    iget v2, v0, LX/0pGo;->LIZIZ:I

    if-ne v1, v5, :cond_4

    if-eqz v17, :cond_8

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move v12, v2

    move v11, v4

    goto :goto_5

    :goto_4
    int-to-float v1, v4

    iget v0, v3, LX/0pGq;->LJFF:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    int-to-float v1, v2

    iget v0, v3, LX/0pGq;->LJFF:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    :goto_5
    iget-object v0, v3, LX/0pGq;->LJ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZ:I

    if-ne v11, v0, :cond_6

    iget-object v0, v3, LX/0pGq;->LJ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZIZ:I

    if-eq v12, v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/0pGq;->LJ:LX/0pGo;

    iput v11, v0, LX/0pGo;->LIZ:I

    iget-object v0, v3, LX/0pGq;->LJ:LX/0pGo;

    iput v12, v0, LX/0pGo;->LIZIZ:I

    :cond_7
    iget-object v0, v3, LX/0pGq;->LIZJ:LX/0pGo;

    iget v15, v0, LX/0pGo;->LIZ:I

    iget-object v0, v3, LX/0pGq;->LIZJ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZIZ:I

    move v13, v4

    move v14, v2

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v17}, LX/0pGp;->LIZ(IIIIIIZ)V

    :cond_8
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0pN7;->isEnable()Z

    invoke-interface/range {p1 .. p1}, LX/0pN7;->isValid()Z

    invoke-interface/range {p1 .. p1}, LX/0pN7;->LLILLJJLI()Z

    invoke-interface/range {p1 .. p1}, LX/0pN7;->LJJIJIIJIL()Z

    :cond_9
    iget-boolean v0, v3, LX/0pGq;->LJIIJ:Z

    if-eq v8, v0, :cond_a

    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    iget-object v0, v3, LX/0pGq;->LIZIZ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZ:I

    if-ne v4, v0, :cond_c

    iget-object v0, v3, LX/0pGq;->LIZIZ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZIZ:I

    if-ne v2, v0, :cond_c

    iget-object v0, v3, LX/0pGq;->LIZJ:LX/0pGo;

    iget v2, v0, LX/0pGo;->LIZ:I

    iget-object v0, v3, LX/0pGq;->LIZJ:LX/0pGo;

    iget v1, v0, LX/0pGo;->LIZIZ:I

    iget-object v0, v3, LX/0pGq;->LIZLLL:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZ:I

    if-ne v0, v2, :cond_b

    iget-object v0, v3, LX/0pGq;->LIZLLL:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZIZ:I

    if-eq v0, v1, :cond_d

    :cond_b
    iget-object v0, v3, LX/0pGq;->LIZLLL:LX/0pGo;

    iput v2, v0, LX/0pGo;->LIZ:I

    iget-object v0, v3, LX/0pGq;->LIZLLL:LX/0pGo;

    iput v1, v0, LX/0pGo;->LIZIZ:I

    goto :goto_7

    :cond_c
    iget-object v0, v3, LX/0pGq;->LIZIZ:LX/0pGo;

    iput v4, v0, LX/0pGo;->LIZ:I

    iget-object v0, v3, LX/0pGq;->LIZIZ:LX/0pGo;

    iput v2, v0, LX/0pGo;->LIZIZ:I

    :goto_7
    const/4 v9, 0x1

    :cond_d
    iput-boolean v6, v3, LX/0pGq;->LJIIL:Z

    iput-boolean v8, v3, LX/0pGq;->LJIIJ:Z

    iput-boolean v7, v3, LX/0pGq;->LJIIJJI:Z

    if-nez v9, :cond_e

    if-eqz v10, :cond_10

    :cond_e
    iget-object v0, v3, LX/0pGq;->LJI:LX/0pGt;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v8, v5}, LX/0pGt;->LIZ(ZZ)V

    goto :goto_8

    :cond_f
    if-eqz v17, :cond_10

    iput v9, v10, LX/0pGp;->LJ:I

    iput v9, v10, LX/0pGp;->LJFF:I

    iput v9, v10, LX/0pGp;->LJI:I

    iput v9, v10, LX/0pGp;->LJII:I

    iput v9, v10, LX/0pGp;->LJIIIIZZ:I

    iput v9, v10, LX/0pGp;->LJIIIZ:I

    iget-object v0, v3, LX/0pGq;->LIZ:LX/0pGo;

    iget v11, v0, LX/0pGo;->LIZ:I

    iget-object v0, v3, LX/0pGq;->LIZ:LX/0pGo;

    iget v12, v0, LX/0pGo;->LIZIZ:I

    iget-object v0, v3, LX/0pGq;->LIZ:LX/0pGo;

    iget v13, v0, LX/0pGo;->LIZ:I

    iget-object v0, v3, LX/0pGq;->LIZ:LX/0pGo;

    iget v14, v0, LX/0pGo;->LIZIZ:I

    iget-object v0, v3, LX/0pGq;->LIZJ:LX/0pGo;

    iget v15, v0, LX/0pGo;->LIZ:I

    iget-object v0, v3, LX/0pGq;->LIZJ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZIZ:I

    const/16 v17, 0x1

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v17}, LX/0pGp;->LIZ(IIIIIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_8
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
