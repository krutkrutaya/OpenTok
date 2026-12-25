.class public final LX/0pGp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/0pIX;

.field public LIZJ:I

.field public LIZLLL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(IIIIIIZ)V
    .locals 17

    move-object/from16 v2, p0

    monitor-enter v2

    move/from16 v1, p6

    move/from16 v6, p5

    move/from16 v12, p2

    move/from16 v11, p1

    if-nez p7, :cond_0

    :try_start_0
    iget v0, v2, LX/0pGp;->LJI:I

    if-ne v0, v11, :cond_0

    iget v0, v2, LX/0pGp;->LJII:I

    if-ne v0, v12, :cond_0

    iget v0, v2, LX/0pGp;->LJIIIIZZ:I

    if-ne v0, v6, :cond_0

    iget v0, v2, LX/0pGp;->LJIIIZ:I

    if-ne v0, v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iput v11, v2, LX/0pGp;->LJI:I

    iput v12, v2, LX/0pGp;->LJII:I

    iput v6, v2, LX/0pGp;->LJIIIIZZ:I

    iput v1, v2, LX/0pGp;->LJIIIZ:I

    iget-object v0, v2, LX/0pGp;->LIZIZ:LX/0pIX;

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    new-array v5, v0, [I

    const/4 v4, 0x0

    aput v4, v5, v4

    const/4 v3, 0x1

    aput v4, v5, v3

    iget v0, v2, LX/0pGp;->LIZ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    aput v11, v5, v4

    aput v12, v5, v3

    :cond_1
    invoke-static {v6, v1, v11, v12, v5}, LX/0pHu;->LIZ(IIII[I)Z

    move-result v0

    move/from16 v9, p4

    move/from16 v8, p3

    if-eqz v0, :cond_3

    aget v6, v5, v4

    if-le v6, v3, :cond_3

    aget v7, v5, v3

    if-le v7, v3, :cond_3

    if-nez p7, :cond_2

    iget v0, v2, LX/0pGp;->LJFF:I

    if-ne v0, v7, :cond_2

    iget v0, v2, LX/0pGp;->LJ:I

    if-eq v0, v6, :cond_5

    :cond_2
    iput v6, v2, LX/0pGp;->LJ:I

    iput v7, v2, LX/0pGp;->LJFF:I

    iget-object v5, v2, LX/0pGp;->LIZIZ:LX/0pIX;

    iget v10, v2, LX/0pGp;->LIZJ:I

    iget-object v11, v2, LX/0pGp;->LIZLLL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual/range {v5 .. v11}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->adaptOutputFormat(IIIIILcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    goto :goto_0

    :cond_3
    if-nez p7, :cond_4

    iget v1, v2, LX/0pGp;->LJFF:I

    aget v0, v5, v3

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/0pGp;->LJ:I

    aget v0, v5, v4

    if-eq v1, v0, :cond_5

    :cond_4
    iput v11, v2, LX/0pGp;->LJ:I

    iput v12, v2, LX/0pGp;->LJFF:I

    iget-object v10, v2, LX/0pGp;->LIZIZ:LX/0pIX;

    iget v15, v2, LX/0pGp;->LIZJ:I

    iget-object v0, v2, LX/0pGp;->LIZLLL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move v13, v8

    move v14, v9

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->adaptOutputFormat(IIIIILcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
