.class public final LX/1WvW;
.super LX/04aB;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0RmG;

.field public final LJFF:LX/0RmG;

.field public final LJI:LX/0RmG;

.field public final LJII:LX/0RmG;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;IIIIJ)V
    .locals 4

    invoke-direct {p0}, LX/04aB;-><init>()V

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v1

    cmp-long v0, p6, v2

    if-ltz v0, :cond_0

    invoke-virtual {v1, p6, p7}, LX/0RmG;->LJII(J)V

    :cond_0
    iput-object v1, p0, LX/1WvW;->LJ:LX/0RmG;

    :cond_1
    if-eqz p3, :cond_3

    invoke-static {p3, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v1

    cmp-long v0, p6, v2

    if-ltz v0, :cond_2

    invoke-virtual {v1, p6, p7}, LX/0RmG;->LJII(J)V

    :cond_2
    iput-object v1, p0, LX/1WvW;->LJFF:LX/0RmG;

    :cond_3
    if-eqz p4, :cond_5

    invoke-static {p4, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v1

    cmp-long v0, p6, v2

    if-ltz v0, :cond_4

    invoke-virtual {v1, p6, p7}, LX/0RmG;->LJII(J)V

    :cond_4
    iput-object v1, p0, LX/1WvW;->LJI:LX/0RmG;

    :cond_5
    if-eqz p5, :cond_7

    invoke-static {p5, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v1

    cmp-long v0, p6, v2

    if-ltz v0, :cond_6

    invoke-virtual {v1, p6, p7}, LX/0RmG;->LJII(J)V

    :cond_6
    iput-object v1, p0, LX/1WvW;->LJII:LX/0RmG;

    :cond_7
    return-void
.end method

.method public static varargs LJIIL([LX/0RmG;)J
    .locals 7

    array-length v6, p0

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v0, p0, v5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RmG;->LIZLLL()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    return-wide v3
.end method


# virtual methods
.method public final LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 15

    move-object v8, p0

    iget-object v0, v8, LX/1WvW;->LJI:LX/0RmG;

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    iget-object v0, v8, LX/1WvW;->LJII:LX/0RmG;

    if-nez v0, :cond_0

    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    move-object/from16 v0, p1

    iget-object v6, v0, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-static {v6}, LX/0JlC;->LJ(Landroid/view/View;)V

    invoke-static {v7}, LX/0JlC;->LJ(Landroid/view/View;)V

    const/4 v3, 0x0

    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v8, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v0, 0x2

    new-array v2, v0, [LX/0RmG;

    iget-object v0, v8, LX/1WvW;->LJI:LX/0RmG;

    aput-object v0, v2, v3

    iget-object v1, v8, LX/1WvW;->LJII:LX/0RmG;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/1WvW;->LJIIL([LX/0RmG;)J

    move-result-wide v10

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    new-instance v1, LX/1VYo;

    new-instance v3, LY/ARunnableS0S0600200_42_I1;

    const/4 v14, 0x1

    invoke-direct/range {v3 .. v14}, LY/ARunnableS0S0600200_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v3}, LX/1VYo;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, v8, LX/1WvW;->LJI:LX/0RmG;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v8, LX/1WvW;->LJI:LX/0RmG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    :cond_2
    iget-object v0, v8, LX/1WvW;->LJI:LX/0RmG;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :cond_3
    :goto_0
    iget-object v0, v8, LX/1WvW;->LJII:LX/0RmG;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v8, LX/1WvW;->LJII:LX/0RmG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    :cond_4
    iget-object v0, v8, LX/1WvW;->LJII:LX/0RmG;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :cond_5
    :goto_1
    new-instance v0, LX/1Wvm;

    invoke-direct {v0, v12, v8}, LX/1Wvm;-><init>(LX/05Kr;LX/1WvW;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_6
    invoke-virtual {v1}, LX/1VYo;->run()V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, LX/1VYo;->run()V

    goto :goto_0
.end method

.method public final LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 21

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/1WvW;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1VsI;->LIZJ()Z

    :cond_0
    iget-object v0, v7, LX/1WvW;->LJ:LX/0RmG;

    move-object/from16 v16, p3

    if-nez v0, :cond_1

    iget-object v0, v7, LX/1WvW;->LJFF:LX/0RmG;

    if-nez v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    move-object/from16 v15, p1

    iget-object v12, v15, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object/from16 v11, p2

    iget-object v14, v11, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-static {v12}, LX/0JlC;->LJ(Landroid/view/View;)V

    invoke-static {v14}, LX/0JlC;->LJ(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-static {v2, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v12}, LX/01Ab;->LJ(Landroid/view/View;)F

    move-result v13

    const/4 v1, 0x0

    cmpl-float v0, v13, v1

    if-lez v0, :cond_2

    invoke-static {v12, v1}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    :cond_2
    iget-boolean v0, v7, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v0, v15, LX/0JlB;->LIZJ:LX/04gK;

    iget v1, v0, LX/04gK;->value:I

    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    iget v0, v0, LX/04gK;->value:I

    if-ge v1, v0, :cond_3

    iget-object v0, v7, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v0, 0x2

    new-array v1, v0, [LX/0RmG;

    iget-object v0, v7, LX/1WvW;->LJ:LX/0RmG;

    aput-object v0, v1, v2

    iget-object v0, v7, LX/1WvW;->LJFF:LX/0RmG;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v1}, LX/1WvW;->LJIIL([LX/0RmG;)J

    move-result-wide v17

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iget-boolean v1, v7, LX/1WvW;->LJIIIIZZ:Z

    if-eqz v1, :cond_8

    new-instance v8, LX/1bUc;

    new-instance v4, LX/1bUZ;

    invoke-direct {v4}, LX/1bUZ;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v1, 0x134

    invoke-direct {v3, v7, v1}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WvW;I)V

    invoke-direct {v8, v4, v3}, LX/1bUc;-><init>(LX/1bUZ;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v1, LX/1VYo;

    new-instance v6, LX/1Wvb;

    move-object v3, v8

    const/4 v4, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v6 .. v20}, LX/1Wvb;-><init>(LX/1WvW;LX/1bUc;JLX/0JlB;Landroid/view/View;FLandroid/view/View;LX/0JlB;Ljava/lang/Runnable;JLX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {v1, v6}, LX/1VYo;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, v7, LX/1WvW;->LJ:LX/0RmG;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v14}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0, v14}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :goto_1
    iget-object v0, v7, LX/1WvW;->LJFF:LX/0RmG;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v12}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0, v12}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :goto_2
    iget-boolean v0, v7, LX/1WvW;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    const/4 v0, 0x2

    new-array v1, v0, [LX/0RmG;

    iget-object v0, v7, LX/1WvW;->LJ:LX/0RmG;

    aput-object v0, v1, v4

    iget-object v0, v7, LX/1WvW;->LJFF:LX/0RmG;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/1WvW;->LJIIL([LX/0RmG;)J

    move-result-wide v0

    add-long/2addr v9, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v9, v0

    if-ltz v4, :cond_4

    move-wide v0, v9

    :cond_4
    invoke-virtual {v3, v0, v1}, LX/1bUc;->LIZ(J)V

    :cond_5
    new-instance v0, LX/1Wvj;

    invoke-direct {v0, v2, v7, v3}, LX/1Wvj;-><init>(LX/05Kr;LX/1WvW;LX/1bUc;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_6
    invoke-virtual {v1}, LX/1VYo;->run()V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, LX/1VYo;->run()V

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method
