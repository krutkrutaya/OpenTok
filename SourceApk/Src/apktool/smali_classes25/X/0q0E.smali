.class public final LX/0q0E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pao;


# static fields
.field public static final LJJIIJ:Lkotlin/text/Regex;


# instance fields
.field public final LIZ:LX/0pmu;

.field public final LIZIZ:LX/0q0O;

.field public final LIZJ:LX/0paW;

.field public final LIZLLL:LX/0pgp;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/opengl/EGLContext;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:Ljava/lang/Object;

.field public final LJIIIIZZ:Landroid/os/Handler;

.field public final LJIIIZ:I

.field public final LJIIJ:J

.field public final LJIIJJI:J

.field public final LJIIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0q0K;",
            "Ljava/util/List<",
            "LX/0q0H;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0q0K;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:J

.field public LJIILL:LX/0q0J;

.field public LJIILLIIL:Landroid/opengl/EGLContext;

.field public LJIIZILJ:Z

.field public LJIJ:Ljava/lang/IllegalStateException;

.field public LJIJI:LX/0q0B;

.field public final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0q0N;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:Z

.field public LJIL:LX/0pcb;

.field public LJJ:J

.field public LJJI:LX/0pdN;

.field public final LJJIFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJJIII:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^OpenGL ES(?:-[A-Z]+)?\\s+(\\d+)(?:\\.\\d+)?.*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0q0E;->LJJIIJ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;LX/0pmu;)V
    .locals 5

    sget-object v4, LX/0pgk;->LIZ:LX/0pgk;

    sget-object v3, LX/0paV;->LIZ:LX/0paV;

    new-instance v2, LX/0pgo;

    invoke-direct {v2}, LX/0pgo;-><init>()V

    sget-object v1, LX/0q0M;->LL:LX/0q0M;

    sget-object v0, LX/0q0L;->LL:LX/0q0L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0q0E;->LIZ:LX/0pmu;

    iput-object v4, p0, LX/0q0E;->LIZIZ:LX/0q0O;

    iput-object v3, p0, LX/0q0E;->LIZJ:LX/0paW;

    iput-object v2, p0, LX/0q0E;->LIZLLL:LX/0pgp;

    iput-object v1, p0, LX/0q0E;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0q0E;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0q0E;->LJI:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    iget-object v0, p2, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    iput-object v0, p0, LX/0q0E;->LJIIIIZZ:Landroid/os/Handler;

    iget v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->maxSizePerResolution:I

    const/4 v2, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/0q0E;->LJIIIZ:I

    iget v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->recycleTimeoutMs:I

    if-lt v0, v1, :cond_1

    move v1, v0

    :cond_1
    int-to-long v0, v1

    iput-wide v0, p0, LX/0q0E;->LJIIJ:J

    iget v0, p1, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;->checkIntervalMs:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-long v0, v0

    iput-wide v0, p0, LX/0q0E;->LJIIJJI:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0q0E;->LJIILIIL:Ljava/util/Map;

    sget-object v0, LX/0q0J;->OPEN:LX/0q0J;

    iput-object v0, p0, LX/0q0E;->LJIILL:LX/0q0J;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0q0E;->LJIJJ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0q0E;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0q0E;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0q0E;->LJJIII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, LX/0q0E;->LJIIJJI()V

    return-void
.end method

.method public static LIZLLL(LX/0q0H;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0q0H;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-lez v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0q0H;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/0q0H;->LJFF:Ljava/util/LinkedHashMap;

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unbalanced texture-pool return for tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)Lcom/ss/lyrax/core/video/LyraxVideoFrame;
    .locals 27

    const/4 v15, 0x0

    move/from16 v9, p1

    if-lez v9, :cond_18

    move/from16 v8, p2

    if-lez v8, :cond_18

    move-object/from16 v11, p3

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v5, p0

    iget v0, v5, LX/0q0E;->LJIIIZ:I

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0q0E;->LIZ:LX/0pmu;

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0q0E;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-object v15

    :cond_0
    invoke-virtual {v5}, LX/0q0E;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0q0E;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-object v15

    :cond_1
    iget-boolean v0, v5, LX/0q0E;->LJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0q0E;->LJIIJ()Landroid/opengl/EGLContext;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v0, v5, LX/0q0E;->LJJIII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-object v15

    :cond_2
    :try_start_0
    iget-object v0, v5, LX/0q0E;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLContext;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v4, v15

    :cond_3
    :goto_0
    new-instance v3, LX/0q0K;

    invoke-direct {v3, v9, v8}, LX/0q0K;-><init>(II)V

    iget-object v12, v5, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-object v1, v5, LX/0q0E;->LJIILL:LX/0q0J;

    sget-object v0, LX/0q0J;->OPEN:LX/0q0J;

    if-ne v1, v0, :cond_17

    iget-object v0, v5, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v5, LX/0q0E;->LJIIIZ:I

    sub-int/2addr v1, v0

    add-int/lit8 v13, v1, 0x1

    if-gez v13, :cond_5

    const/4 v13, 0x0

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0q0H;

    iget-object v1, v0, LX/0q0H;->LJ:LX/0q0I;

    sget-object v0, LX/0q0I;->LL:LX/0q0I;

    if-ne v1, v0, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v10, v13}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_2
    monitor-exit v12

    const-string v0, "resolution change"

    invoke-virtual {v5, v0, v1}, LX/0q0E;->LJ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v5, LX/0q0E;->LJIILL:LX/0q0J;

    sget-object v0, LX/0q0J;->OPEN:LX/0q0J;

    if-ne v1, v0, :cond_16

    iget-object v0, v5, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_16

    iget-object v0, v5, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LX/0q0H;

    iget-object v12, v10, LX/0q0H;->LJ:LX/0q0I;

    sget-object v10, LX/0q0I;->LL:LX/0q0I;

    if-ne v12, v10, :cond_9

    :goto_3
    check-cast v0, LX/0q0H;

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    iget v10, v5, LX/0q0E;->LJIIIZ:I

    if-ge v12, v10, :cond_d

    goto :goto_4

    :cond_a
    move-object v0, v15

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_4
    :try_start_3
    iget-object v0, v5, LX/0q0E;->LIZIZ:LX/0q0O;

    invoke-interface {v0, v9, v8}, LX/0q0O;->LIZIZ(II)I

    move-result v18

    if-lez v18, :cond_b

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    invoke-virtual {v3}, LX/0q0K;->toString()Ljava/lang/String;

    :cond_b
    invoke-virtual {v3}, LX/0q0K;->toString()Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_c
    monitor-exit v2

    return-object v15

    :cond_d
    if-nez v0, :cond_11

    :try_start_5
    iget-object v10, v5, LX/0q0E;->LJIILIIL:Ljava/util/Map;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_5
    add-int/lit8 v13, v10, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v10, v5, LX/0q0E;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v10, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    goto :goto_5

    :goto_6
    if-eq v13, v7, :cond_f

    rem-int/lit8 v10, v13, 0x64

    if-nez v10, :cond_13

    :cond_f
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "requested="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " capacity="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v5, LX/0q0E;->LJIIIZ:I

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " rejection_count="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " entries="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x0

    const-string v18, "["

    const-string v19, "]"

    const/16 v12, 0x33

    invoke-static {v12}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v22

    const/16 v23, 0x19

    move-object/from16 v21, v17

    move/from16 v20, v6

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :goto_7
    iget-boolean v0, v5, LX/0q0E;->LJI:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0q0E;->LJIILLIIL:Landroid/opengl/EGLContext;

    if-nez v0, :cond_10

    iput-object v4, v5, LX/0q0E;->LJIILLIIL:Landroid/opengl/EGLContext;

    :cond_10
    new-instance v0, LX/0q0H;

    iget-object v10, v5, LX/0q0E;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v21}, LX/0q0H;-><init>(LX/0q0K;ILandroid/opengl/EGLContext;J)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v1, LX/0q0I;->LLJJIJI:LX/0q0I;

    iput-object v1, v0, LX/0q0H;->LJ:LX/0q0I;

    iget-object v10, v0, LX/0q0H;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    move-object v1, v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_8
    monitor-exit v2

    if-nez v0, :cond_14

    return-object v15

    :cond_14
    sget-boolean v1, LX/0pZF;->LIZ:Z

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v12, LX/0pmZ;

    invoke-direct {v12, v13, v5, v0, v11}, LX/0pmZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0q0E;LX/0q0H;Ljava/lang/String;)V

    :try_start_6
    iget-object v10, v5, LX/0q0E;->LIZJ:LX/0paW;

    iget v2, v0, LX/0q0H;->LIZIZ:I

    const/16 v1, 0x10

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    move-object/from16 v23, v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    move-object/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    invoke-interface/range {v16 .. v22}, LX/0paW;->LIZ(IIILandroid/opengl/EGLContext;[FLX/0pmZ;)LX/0pXV;

    move-result-object v15

    return-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-object/from16 v23, v4

    :catchall_3
    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, v0, LX/0q0H;->LIZIZ:I

    const-wide/16 v25, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move/from16 v24, v1

    invoke-virtual/range {v20 .. v26}, LX/0q0E;->LJIIIZ(LX/0q0H;Ljava/lang/String;Landroid/opengl/EGLContext;IJ)V

    :cond_15
    invoke-virtual {v3}, LX/0q0K;->toString()Ljava/lang/String;

    return-object v15

    :cond_16
    monitor-exit v2

    return-object v15

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_17
    monitor-exit v12

    return-object v15

    :catchall_5
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_18
    return-object v15

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0q0E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0q0E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0q0E;->LJIILLIIL:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0q0E;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0q0E;->LJIILLIIL:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "current EGL context does not match the texture-pool owner context"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "texture-pool GL work must run on its owner thread"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0q0B;)V
    .locals 3

    iget-object v2, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0q0E;->LJIJI:LX/0q0B;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/0q0E;->LJIJI:LX/0q0B;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0q0E;->LJIL:LX/0pcb;

    iget-boolean v0, p1, LX/0q0B;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0q0J;->CLOSED:LX/0q0J;

    iput-object v0, p0, LX/0q0E;->LJIILL:LX/0q0J;

    :cond_1
    iget-object v0, p0, LX/0q0E;->LJIJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0q0E;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0N;

    :try_start_2
    invoke-interface {v0, p1}, LX/0q0N;->LIZ(LX/0q0B;)V

    goto :goto_0

    :cond_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q0H;

    iget-object v2, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0q0H;->LJ:LX/0q0I;

    sget-object v0, LX/0q0I;->LL:LX/0q0I;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0q0I;->LLJJIJIL:LX/0q0I;

    iput-object v0, v3, LX/0q0H;->LJ:LX/0q0I;

    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    monitor-exit v2

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v1, p0, LX/0q0E;->LIZIZ:LX/0q0O;

    iget v0, v3, LX/0q0H;->LIZIZ:I

    invoke-interface {v1, v0}, LX/0q0O;->LIZ(I)V

    iget-object v2, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/0q0H;->LIZ:LX/0q0K;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/0q0H;->LIZ:LX/0q0K;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    sget-object v0, LX/0q0I;->LLJJJ:LX/0q0I;

    iput-object v0, v3, LX/0q0H;->LJ:LX/0q0I;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "texture-pool "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " delete result is uncertain for texture "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0q0H;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0q0E;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v1, p0, LX/0q0E;->LJIILL:LX/0q0J;

    sget-object v0, LX/0q0J;->CLOSED:LX/0q0J;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_0

    sget-object v0, LX/0q0J;->CLOSING:LX/0q0J;

    iput-object v0, p0, LX/0q0E;->LJIILL:LX/0q0J;

    iput-boolean v5, p0, LX/0q0E;->LJIIZILJ:Z

    iput-object v6, p0, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    iget-wide v2, p0, LX/0q0E;->LJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0q0E;->LJJ:J

    iget-object v2, p0, LX/0q0E;->LJJI:LX/0pdN;

    iput-object v4, p0, LX/0q0E;->LJJI:LX/0pdN;

    iget-object v1, p0, LX/0q0E;->LJIL:LX/0pcb;

    iput-object v4, p0, LX/0q0E;->LJIL:LX/0pcb;

    goto :goto_0

    :cond_0
    move-object v2, v4

    move-object v1, v4

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v7

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0pdN;->cancel()Z

    :cond_1
    if-eqz v1, :cond_2

    :try_start_1
    check-cast v1, LX/0pcM;

    invoke-virtual {v1, v6}, LX/0pcM;->LIZ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    new-instance v0, LX/0q0B;

    invoke-direct {v0, v6, v5}, LX/0q0B;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, LX/0q0E;->LIZJ(LX/0q0B;)V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJI(LX/0q0H;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p1, LX/0q0H;->LJ:LX/0q0I;

    sget-object v0, LX/0q0I;->LLJJIJIIJIL:LX/0q0I;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0q0I;->LLJJJ:LX/0q0I;

    iput-object v0, p1, LX/0q0H;->LJ:LX/0q0I;

    :cond_0
    invoke-virtual {p1}, LX/0q0H;->LIZ()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxProcessingTrace stage=pool event=return_failed resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0q0H;->LIZ:LX/0q0K;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, LX/0q0E;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJII()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0q0E;->LJIIIIZZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 5

    iget-object v1, p0, LX/0q0E;->LJIILL:LX/0q0J;

    sget-object v0, LX/0q0J;->CLOSING:LX/0q0J;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0q0E;->LJIIZILJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0H;

    iget-object v1, v0, LX/0q0H;->LJ:LX/0q0I;

    sget-object v0, LX/0q0I;->LLJJIJI:LX/0q0I;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0q0I;->LLJJIJIIJIL:LX/0q0I;

    if-ne v1, v0, :cond_0

    :cond_1
    return v4

    :cond_2
    iput-boolean v3, p0, LX/0q0E;->LJIIZILJ:Z

    return v3
.end method

.method public final LJIIIZ(LX/0q0H;Ljava/lang/String;Landroid/opengl/EGLContext;IJ)V
    .locals 4

    iget-object v2, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/0q0H;->LJ:LX/0q0I;

    sget-object v0, LX/0q0I;->LLJJIJI:LX/0q0I;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0q0I;->LLJJIJIIJIL:LX/0q0I;

    iput-object v0, p1, LX/0q0H;->LJ:LX/0q0I;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/0q0F;

    invoke-direct/range {v3 .. v10}, LX/0q0F;-><init>(LX/0q0E;LX/0q0H;Ljava/lang/String;Landroid/opengl/EGLContext;IJ)V

    invoke-virtual {p0}, LX/0q0E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0q0F;->run()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0q0E;->LIZ:LX/0pmu;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "texture-pool owner handler rejected frame return for texture "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0q0H;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0q0E;->LJI(LX/0q0H;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJ()Landroid/opengl/EGLContext;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0q0E;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLContext;

    if-eqz v2, :cond_0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/0q0E;->LJIILLIIL:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v1

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 10

    iget-object v2, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0q0E;->LJIILL:LX/0q0J;

    sget-object v9, LX/0q0J;->OPEN:LX/0q0J;

    if-ne v0, v9, :cond_4

    iget-object v0, p0, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_4

    iget-wide v3, p0, LX/0q0E;->LJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0q0E;->LJJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v0, p0, LX/0q0E;->LIZ:LX/0pmu;

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "texture-pool owner handler is unavailable for status scheduling"

    invoke-virtual {p0, v0, v7}, LX/0q0E;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0q0E;->LIZ:LX/0pmu;

    new-instance v6, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x12

    invoke-direct {v6, v3, v4, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    iget-wide v1, p0, LX/0q0E;->LJIIJ:J

    new-instance v5, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xc6

    invoke-direct {v5, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6, v1, v2, v5}, LX/0pmu;->LJ(Ljava/lang/Runnable;JLjava/lang/Runnable;)LX/0pdN;

    move-result-object v6

    iget-object v5, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-interface {v6}, LX/0pdN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0q0E;->LJIILL:LX/0q0J;

    if-ne v0, v9, :cond_1

    iget-object v0, p0, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0q0E;->LJJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iput-object v6, p0, LX/0q0E;->LJJI:LX/0pdN;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/0pdN;->cancel()Z

    :cond_2
    invoke-interface {v6}, LX/0pdN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "texture-pool owner handler rejected status scheduling"

    invoke-virtual {p0, v0, v7}, LX/0q0E;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIL()V
    .locals 11

    invoke-virtual {p0}, LX/0q0E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v1, p0, LX/0q0E;->LJIILL:LX/0q0J;

    sget-object v0, LX/0q0J;->OPEN:LX/0q0J;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0q0E;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, p0, LX/0q0E;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0q0H;

    iget-object v1, v2, LX/0q0H;->LJ:LX/0q0I;

    sget-object v0, LX/0q0I;->LL:LX/0q0I;

    if-ne v1, v0, :cond_0

    iget-wide v0, v2, LX/0q0H;->LIZLLL:J

    sub-long v4, v9, v0

    iget-wide v1, p0, LX/0q0E;->LJIIJJI:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0q0E;->LJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0q0E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0q0E;->LJIILLIIL:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, p0, LX/0q0E;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    if-eqz v1, :cond_3

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0q0E;->LJIILLIIL:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "idle cleanup"

    invoke-virtual {p0, v0, v3}, LX/0q0E;->LJ(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    return-void

    :cond_6
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_7
    const-string v1, "texture-pool idle cleanup must run on its owner thread"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
