.class public final LX/1QkT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/1QkO;


# direct methods
.method public constructor <init>(LX/1QkO;JIIFF)V
    .locals 0

    iput-object p1, p0, LX/1QkT;->LLJJJIL:LX/1QkO;

    iput-wide p2, p0, LX/1QkT;->LL:J

    iput p4, p0, LX/1QkT;->LLJJIJI:I

    iput p5, p0, LX/1QkT;->LLJJIJIIJIL:I

    iput p6, p0, LX/1QkT;->LLJJIJIL:F

    iput p7, p0, LX/1QkT;->LLJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-wide v4, p0, LX/1QkT;->LL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_11

    const-wide/32 v0, 0xf4240

    div-long/2addr v4, v0

    :goto_0
    iget-object v8, p0, LX/1QkT;->LLJJJIL:LX/1QkO;

    iget v12, p0, LX/1QkT;->LLJJIJI:I

    iget v11, p0, LX/1QkT;->LLJJIJIIJIL:I

    iget v13, p0, LX/1QkT;->LLJJIJIL:F

    iget v10, p0, LX/1QkT;->LLJJJ:F

    iget-boolean v0, v8, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/1QkO;->LJIIL:LX/1QQM;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-ne v12, v0, :cond_1

    invoke-virtual {v8}, LX/1QkO;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_1
    iget v0, v8, LX/1QkO;->LJIIZILJ:I

    if-ge v9, v0, :cond_2

    iget-object v0, v8, LX/1QkO;->LJIJ:[I

    aget v0, v0, v9

    if-eq v0, v11, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, -0x1

    :cond_3
    const/4 v6, 0x1

    if-nez v12, :cond_5

    if-ltz v9, :cond_4

    invoke-virtual {v8}, LX/1QkO;->LIZ()V

    :cond_4
    iget v1, v8, LX/1QkO;->LJIIZILJ:I

    const/16 v9, 0x20

    if-lt v1, v9, :cond_c

    invoke-virtual {v8}, LX/1QkO;->LIZ()V

    return-void

    :cond_5
    if-ltz v9, :cond_0

    const/4 v0, 0x2

    if-eq v12, v0, :cond_6

    if-eq v12, v6, :cond_8

    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    if-nez v14, :cond_b

    add-int/lit8 v0, v9, 0x1

    iput v0, v8, LX/1QkO;->LJIIZILJ:I

    iget-object v0, v8, LX/1QkO;->LJIJ:[I

    aput v11, v0, v9

    iget-object v0, v8, LX/1QkO;->LJIJI:[I

    aput v12, v0, v9

    iput-boolean v6, v8, LX/1QkO;->LJIILLIIL:Z

    if-nez v9, :cond_a

    const/4 v12, 0x0

    :goto_2
    if-ne v12, v6, :cond_6

    :cond_8
    const/4 v11, 0x1

    iget v0, v8, LX/1QkO;->LJIIZILJ:I

    if-le v0, v6, :cond_9

    shl-int/lit8 v0, v9, 0x8

    or-int/lit8 v12, v0, 0x6

    :cond_9
    :goto_3
    iget-object v0, v8, LX/1QkO;->LJIJJ:[F

    aput v13, v0, v9

    iget-object v0, v8, LX/1QkO;->LJIJJLI:[F

    aput v10, v0, v9

    iget-wide v0, v8, LX/1QkO;->LJIL:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/1QkO;->LJIL:J

    goto :goto_6

    :cond_a
    shl-int/lit8 v0, v9, 0x8

    or-int/lit8 v12, v0, 0x5

    goto :goto_2

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_c
    iget-object v0, v8, LX/1QkO;->LJIJ:[I

    if-nez v0, :cond_d

    new-array v0, v9, [I

    iput-object v0, v8, LX/1QkO;->LJIJ:[I

    new-array v0, v9, [I

    iput-object v0, v8, LX/1QkO;->LJIJI:[I

    new-array v0, v9, [F

    iput-object v0, v8, LX/1QkO;->LJIJJ:[F

    new-array v0, v9, [F

    iput-object v0, v8, LX/1QkO;->LJIJJLI:[F

    :cond_d
    if-nez v1, :cond_e

    iget-wide v0, v8, LX/1QkO;->LJIL:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/1QkO;->LJIILL:J

    :cond_e
    const/4 v12, 0x0

    :goto_4
    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_5
    iget v9, v8, LX/1QkO;->LJIIZILJ:I

    if-ge v1, v9, :cond_7

    iget-object v0, v8, LX/1QkO;->LJIJI:[I

    aget v0, v0, v1

    if-ne v0, v12, :cond_f

    const/4 v14, 0x1

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v8, v12, v0, v1}, LX/1QkO;->LIZJ(IJ)V

    if-eqz v11, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    add-int/lit8 v4, v9, 0x1

    iget v0, v8, LX/1QkO;->LJIIZILJ:I

    if-ge v4, v0, :cond_10

    iget-object v1, v8, LX/1QkO;->LJIJ:[I

    aget v0, v1, v4

    aput v0, v1, v9

    iget-object v1, v8, LX/1QkO;->LJIJI:[I

    aget v0, v1, v4

    aput v0, v1, v9

    iget-object v1, v8, LX/1QkO;->LJIJJ:[F

    aget v0, v1, v4

    aput v0, v1, v9

    iget-object v1, v8, LX/1QkO;->LJIJJLI:[F

    aget v0, v1, v4

    aput v0, v1, v9

    move v9, v4

    goto :goto_7

    :cond_10
    sub-int/2addr v0, v6

    iput v0, v8, LX/1QkO;->LJIIZILJ:I

    if-nez v0, :cond_0

    iput-boolean v7, v8, LX/1QkO;->LJIILLIIL:Z

    iput-wide v2, v8, LX/1QkO;->LJIILL:J

    return-void

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    goto/16 :goto_0

    :catchall_0
    move-exception v5

    if-eqz v11, :cond_13

    :goto_8
    add-int/lit8 v4, v9, 0x1

    iget v0, v8, LX/1QkO;->LJIIZILJ:I

    if-ge v4, v0, :cond_12

    iget-object v1, v8, LX/1QkO;->LJIJ:[I

    aget v0, v1, v4

    aput v0, v1, v9

    iget-object v1, v8, LX/1QkO;->LJIJI:[I

    aget v0, v1, v4

    aput v0, v1, v9

    iget-object v1, v8, LX/1QkO;->LJIJJ:[F

    aget v0, v1, v4

    aput v0, v1, v9

    iget-object v1, v8, LX/1QkO;->LJIJJLI:[F

    aget v0, v1, v4

    aput v0, v1, v9

    move v9, v4

    goto :goto_8

    :cond_12
    sub-int/2addr v0, v6

    iput v0, v8, LX/1QkO;->LJIIZILJ:I

    if-nez v0, :cond_13

    iput-boolean v7, v8, LX/1QkO;->LJIILLIIL:Z

    iput-wide v2, v8, LX/1QkO;->LJIILL:J

    :cond_13
    throw v5
.end method

.method public final run()V
    .locals 3

    const-string v2, "QueuedWebViewWrapper@d803.dispatchTouchPointer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QkT;->LIZ()V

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
