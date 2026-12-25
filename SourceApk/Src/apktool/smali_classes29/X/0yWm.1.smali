.class public final LX/0yWm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0yVW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0yXF;

.field public final synthetic LLJJIJIIJIL:Lsv7/b;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0yZP;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0yXF;Lsv7/b;JLX/0yZP;LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/03KJ;Lkotlin/jvm/functions/Function1;JLX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0yVW;",
            ">;",
            "LX/0yXF;",
            "Lsv7/b;",
            "J",
            "LX/0yZP;",
            "LX/05Kr;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;J",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yWm;->LL:LX/03KJ;

    iput-object p2, p0, LX/0yWm;->LLJJIJI:LX/0yXF;

    iput-object p3, p0, LX/0yWm;->LLJJIJIIJIL:Lsv7/b;

    iput-wide p4, p0, LX/0yWm;->LLJJIJIL:J

    iput-object p6, p0, LX/0yWm;->LLJJJ:LX/0yZP;

    iput-object p7, p0, LX/0yWm;->LLJJJIL:LX/05Kr;

    iput-object p8, p0, LX/0yWm;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/0yWm;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0yWm;->LLJJJJLIIL:LX/03KJ;

    iput-object p11, p0, LX/0yWm;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-wide p12, p0, LX/0yWm;->LLJJLIIIJLLLLLLLZ:J

    iput-object p14, p0, LX/0yWm;->LLJL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0yWm;->LLJJJIL:LX/05Kr;

    iget-object v2, v0, LX/0yWm;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, LX/0yWm;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/0yXF;->LJIILL(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0yWm;->LL:LX/03KJ;

    iget-object v1, v0, LX/0yWm;->LLJJIJI:LX/0yXF;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0yWm;->LLJJIJIIJIL:Lsv7/b;

    move-object/from16 v28, v1

    iget-wide v1, v0, LX/0yWm;->LLJJIJIL:J

    iget-object v15, v0, LX/0yWm;->LLJJJ:LX/0yZP;

    new-instance v10, LX/0yWn;

    iget-object v5, v0, LX/0yWm;->LLJJJIL:LX/05Kr;

    iget-object v4, v0, LX/0yWm;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0yWm;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v5, v4, v3}, LX/0yWn;-><init>(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    new-instance v16, LX/0yWo;

    iget-object v14, v0, LX/0yWm;->LLJJJIL:LX/05Kr;

    iget-object v13, v0, LX/0yWm;->LLJJJJLIIL:LX/03KJ;

    iget-object v12, v0, LX/0yWm;->LL:LX/03KJ;

    iget-object v9, v0, LX/0yWm;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v0, LX/0yWm;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0yWm;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-wide v5, v0, LX/0yWm;->LLJJLIIIJLLLLLLLZ:J

    iget-object v4, v0, LX/0yWm;->LLJJJ:LX/0yZP;

    iget-object v3, v0, LX/0yWm;->LLJL:LX/05Kr;

    iget-object v0, v0, LX/0yWm;->LLJJIJIIJIL:Lsv7/b;

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-wide/from16 v17, v5

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v27}, LX/0yWo;-><init>(JLsv7/b;LX/0yZP;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;)V

    const/16 v22, 0x70

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v21, v16

    move-object/from16 v13, v29

    move-object/from16 v14, v28

    move-wide v15, v1

    invoke-static/range {v13 .. v22}, LX/0yXF;->LJ(LX/0yXF;Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0yVW;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePhotoOnScreenSeek@bf88.seekWithRecovery$recover$4$result$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yWm;->LIZ()V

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
