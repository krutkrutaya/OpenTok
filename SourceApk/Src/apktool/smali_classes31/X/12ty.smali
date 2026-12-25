.class public final LX/12ty;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final LIZIZ:LX/130b;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1318;

.field public volatile LJ:I

.field public volatile LJFF:I

.field public volatile LJI:J

.field public volatile LJII:J

.field public volatile LJIIIIZZ:I

.field public volatile LJIIIZ:Z

.field public LJIIJ:LX/130h;

.field public LJIIJJI:Landroid/view/ViewGroup;

.field public LJIIL:Landroid/widget/TextView;

.field public LJIILIIL:Landroid/widget/TextView;

.field public LJIILJJIL:Landroid/view/View;

.field public LJIILL:Landroid/widget/TextView;

.field public LJIILLIIL:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/12ty;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/130b;ZLX/1318;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12ty;->LIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p2, p0, LX/12ty;->LIZIZ:LX/130b;

    iput-boolean p3, p0, LX/12ty;->LIZJ:Z

    iput-object p4, p0, LX/12ty;->LIZLLL:LX/1318;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-virtual {p0}, LX/12ty;->LIZIZ()V

    iget-object v0, p0, LX/12ty;->LJIILJJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iput-object v3, p0, LX/12ty;->LJIIL:Landroid/widget/TextView;

    iput-object v3, p0, LX/12ty;->LJIILIIL:Landroid/widget/TextView;

    iput-object v3, p0, LX/12ty;->LJIILJJIL:Landroid/view/View;

    iput-object v3, p0, LX/12ty;->LJIILL:Landroid/widget/TextView;

    iput-object v3, p0, LX/12ty;->LJIILLIIL:Landroid/widget/TextView;

    iget-object v2, p0, LX/12ty;->LIZIZ:LX/130b;

    iget-object v1, v2, LX/130b;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/130b;->LJIIL:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v2, v3}, LX/130b;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/130b;->LJIIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    iget-object v0, p0, LX/12ty;->LIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0, v3}, LX/12u4;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/130b;)V

    iget-object v0, p0, LX/12ty;->LIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0, v3}, LX/12u4;->LIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Boolean;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/12ty;->LJIIJ:LX/130h;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/12ty;->LJIIJJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v2, p0, LX/12ty;->LJIIJ:LX/130h;

    iput-object v2, p0, LX/12ty;->LJIIJJI:Landroid/view/ViewGroup;

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/12ty;->LIZIZ:LX/130b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v1, 0x0

    const-string v0, "Run framework script"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/12ty;->LIZIZ:LX/130b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v9, 0x7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v0 .. v9}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, LX/12ty;->LIZIZ:LX/130b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, "Run framework script failed"

    :cond_0
    const/16 v11, 0x5c

    move v3, v1

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v2 .. v11}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    throw v0
.end method

.method public final LIZLLL(Landroid/view/View;Z)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12ty;->LJIIIZ:Z

    iget-object v0, p0, LX/12ty;->LIZIZ:LX/130b;

    invoke-virtual {v0, v1, v2}, LX/130b;->LIZJ(J)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12ty;->LJIIIZ:Z

    return-void

    :cond_1
    iget-object v3, p0, LX/12ty;->LIZIZ:LX/130b;

    const-string v0, "First frame arrived while game canvas was not visible."

    invoke-virtual {v3, v1, v2, v0}, LX/130b;->LJ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v5, p0, LX/12ty;->LIZIZ:LX/130b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v5, LX/130b;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/130b;->LJIILL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/130b;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v1, "Game ready to first frame"

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2, v3, v1}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/130b;->LJIILL:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 10

    move-object v7, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v0, p0, LX/12ty;->LJFF:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12ty;->LIZIZ:LX/130b;

    iget v1, p0, LX/12ty;->LJFF:I

    const/4 v4, 0x0

    if-nez v7, :cond_0

    const-string v7, "Runtime launch failed"

    :cond_0
    const/16 v9, 0x5c

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v0 .. v9}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    const/4 v0, 0x0

    iput v0, p0, LX/12ty;->LJFF:I

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v7, p0

    iget v0, v7, LX/12ty;->LJFF:I

    if-eqz v0, :cond_2

    iget-wide v0, v7, LX/12ty;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, v7, LX/12ty;->LJI:J

    cmp-long v0, v3, v1

    const/4 v8, 0x0

    if-ltz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    new-instance v4, LX/12ug;

    iget-wide v0, v7, LX/12ty;->LJI:J

    sub-long v2, v5, v0

    const-wide/16 v0, 0x0

    cmp-long v9, v2, v0

    if-gez v9, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    sub-long v9, v11, v5

    cmp-long v5, v9, v0

    if-ltz v5, :cond_1

    move-wide v0, v9

    :cond_1
    invoke-direct {v4, v2, v3, v0, v1}, LX/12ug;-><init>(JJ)V

    iget-object v9, v7, LX/12ty;->LIZIZ:LX/130b;

    iget v10, v7, LX/12ty;->LJFF:I

    const/4 v13, 0x0

    const/16 v18, 0x3c

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v18}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    iput v8, v7, LX/12ty;->LJFF:I

    :cond_2
    return-void

    :cond_3
    iget-wide v5, v7, LX/12ty;->LJI:J

    goto :goto_0
.end method

.method public final LJII(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v3, p0

    iget-object v11, v3, LX/12ty;->LIZIZ:LX/130b;

    const-string v10, "Runtime startup"

    iget-wide v4, v11, LX/130b;->LIZ:J

    const-wide/16 v8, 0x1

    sub-long/2addr v4, v8

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gez v2, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v11, v2, v4, v5, v10}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v11

    iget-object v10, v3, LX/12ty;->LIZIZ:LX/130b;

    iget-wide v12, v10, LX/130b;->LIZ:J

    sub-long/2addr v12, v8

    cmp-long v2, v12, v6

    if-gez v2, :cond_1

    const-wide/16 v12, 0x0

    :cond_1
    const/4 v14, 0x0

    const-string v16, "Prewarmed"

    const/16 v19, 0x6c

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v10 .. v19}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    iget-object v4, v3, LX/12ty;->LIZIZ:LX/130b;

    const-string v2, "This Runtime was reused and cannot report a new first visible frame."

    invoke-virtual {v4, v0, v1, v2}, LX/130b;->LJ(JLjava/lang/String;)V

    sget-object v1, LX/12u4;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/12u4;->LJFF:LX/12ww;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/12ww;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/12ty;->LIZIZ:LX/130b;

    invoke-virtual {v0, v1, v2}, LX/130b;->LIZLLL(J)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
