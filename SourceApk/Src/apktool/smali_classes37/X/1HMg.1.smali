.class public final LX/1HMg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HMg;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:LX/03uq;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJ:Ljava/lang/Object;

.field public static final LJFF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1HMd;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/lang/Object;

.field public static final LJII:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1HMl;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1HMg;

    invoke-direct {v0}, LX/1HMg;-><init>()V

    sput-object v0, LX/1HMg;->LIZ:LX/1HMg;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/09TW;

    const-string v0, "mix-integrate-zip-pre-extract"

    invoke-direct {v1, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1HMg;->LIZIZ:LX/03SV;

    const/4 v0, 0x2

    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v0

    sput-object v0, LX/1HMg;->LIZJ:LX/03uq;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/1HMg;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1HMg;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1HMg;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1HMg;->LJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1HMg;->LJII:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1HMg;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0xqs;LX/1HMm;IILcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;)Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0xqs;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xqs;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xqs;->LJI:Ljava/util/List;

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xqs;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "0"

    const/16 v2, 0xc

    if-eqz v0, :cond_4

    move-object v4, v5

    :goto_0
    const/16 v0, 0xd

    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0xqs;->LIZJ:Z

    if-eqz v0, :cond_3

    const-string v1, "v"

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/0xqs;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v1, 0x3

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x4

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    iget-object v1, p1, LX/1HMm;->LIZ:Ljava/lang/String;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget v0, p1, LX/1HMm;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/4 v1, 0x7

    iget-object v0, p1, LX/1HMm;->LIZLLL:Ljava/lang/String;

    aput-object v0, v3, v1

    move-object/from16 v6, p4

    iget-boolean v0, v6, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->useKeyFrame:Z

    if-eqz v0, :cond_2

    const-string v5, "1"

    :cond_2
    const/16 v0, 0x8

    aput-object v5, v3, v0

    iget-wide v0, v6, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->edgeOffsetMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-wide v0, v6, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->minIntervalMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const/16 v0, 0xb

    aput-object v4, v3, v0

    iget-object v0, p0, LX/0xqs;->LJII:Ljava/lang/String;

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "_"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "i"

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0xqs;->LJI:Ljava/util/List;

    const-string v7, "|"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public static LIZIZ(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "front"

    return-object v0

    :cond_1
    const-string v0, "back"

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/1HMg;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1HMg;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HMd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_3

    sget-object v3, LX/1HMK;->LIZ:LX/1HMK;

    const-string v2, "zip_bin_clear"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HMd;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hadTask=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0xqs;Ljava/lang/String;Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/1HMm;IIZ)LX/06Yv;
    .locals 17

    sget-object v5, LX/1HMg;->LJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/1HMg;->LJII:Ljava/util/LinkedHashMap;

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HMl;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1HMl;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1HMl;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/1HMl;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/1HMg;->LIZ:LX/1HMg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HMg;->LJIIIIZZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1HMl;->LIZ:LX/06Yv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-object v0

    :cond_1
    :try_start_3
    iget-object v0, v2, LX/1HMl;->LIZ:LX/06Yv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    return-object v0

    :cond_2
    :try_start_4
    sget-object v0, LX/1HMg;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HMl;

    :cond_3
    sget-object v0, LX/0C9R;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/02xh;

    const-string v0, "mix_integrate_zip"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/02xh;

    const-string v0, "frame_cache"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, LX/02xh;

    invoke-direct {v10, v1, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :cond_4
    move-object v10, v4

    :cond_5
    :goto_1
    const/4 v2, 0x3

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v1, LX/1HMg;->LIZIZ:LX/03SV;

    new-instance v0, LX/0xqu;

    invoke-direct {v0, v4}, LX/0xqu;-><init>(LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v5

    return-object v0

    :cond_7
    :try_start_5
    sget-object v0, LX/1HMg;->LIZIZ:LX/03SV;

    new-instance v6, LX/0xqv;

    const/16 v16, 0x0

    move/from16 v15, p8

    move/from16 v14, p7

    move/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v16}, LX/0xqv;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xqs;Ljava/io/File;Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/1HMm;IIZLX/03z4;)V

    invoke-static {v0, v4, v4, v6, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    sget-object v1, LX/1HMg;->LJII:Ljava/util/LinkedHashMap;

    new-instance v0, LX/1HMl;

    invoke-direct {v0, v4}, LX/1HMl;-><init>(LX/06kK;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1HMg;->LIZ:LX/1HMg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    sget-object v3, LX/1HMg;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x18

    if-le v1, v0, :cond_9

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HMl;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/1HMl;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    monitor-exit v5

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJFF(Ljava/lang/String;LX/0xqs;Ljava/lang/String;Ljava/io/File;ILX/1HMm;ILkotlin/jvm/internal/AwS516S0100000_26_I1;)Ljava/util/List;
    .locals 52

    move/from16 v6, p6

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0xqs;->LJI:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    const-string v22, "zip_bin_record_detail"

    move-object/from16 p1, p0

    if-eqz v0, :cond_2

    sget-object v3, LX/1HMK;->LIZ:LX/1HMK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "idx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " preTotal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0xqs;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " existing=0 sampled=0 saved=0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v22

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    const/4 v1, 0x1

    if-ge v6, v1, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v6, :cond_12

    move-object v12, v14

    :goto_1
    move-object/from16 v27, p2

    invoke-static/range {v27 .. v27}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-wide v3, v2, LX/0xqs;->LIZLLL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v9, 0x1

    const/16 v17, 0x0

    if-ltz v9, :cond_16

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p7 .. p7}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    :try_start_0
    move/from16 v5, p4

    invoke-static {v5, v1}, LX/04Nt;->LJI(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v1, v17

    :cond_5
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_e

    iget v0, v2, LX/0xqs;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_6

    move-object/from16 v6, v17

    :cond_6
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v34

    :goto_6
    iget v0, v2, LX/0xqs;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_7

    move-object/from16 v17, v6

    :cond_7
    if-eqz v17, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v24

    :goto_8
    sget-object v0, LX/1HMg;->LIZ:LX/1HMg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/1HMg;->LJIILL(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    add-long/2addr v7, v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_8

    int-to-long v0, v9

    mul-long/2addr v0, v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    int-to-long v5, v5

    div-long/2addr v0, v5

    :goto_9
    new-instance v15, LX/02xh;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "0_"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v21

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v9, p5

    iget-object v5, v9, LX/1HMm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-direct {v15, v6, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v47

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v48

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    goto :goto_a

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v24

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v34

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :goto_a
    :try_start_1
    move-object/from16 v5, v18

    invoke-static {v5, v15, v9}, LX/1HMg;->LJIILJJIL(Landroid/graphics/Bitmap;LX/02xh;LX/1HMm;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static/range {v18 .. v18}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v16

    add-long/2addr v10, v5

    if-eqz v9, :cond_10

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v5

    :goto_b
    const-wide/16 v32, 0x0

    cmp-long v9, v5, v32

    if-lez v9, :cond_f

    iget-boolean v9, v2, LX/0xqs;->LIZJ:Z

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v49

    new-instance v16, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    const/16 p0, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v35, v16

    move/from16 v36, v29

    move/from16 v37, v9

    move-wide/from16 v38, v0

    move-wide/from16 v40, v3

    move-object/from16 v42, v27

    move/from16 v43, v34

    move/from16 v44, v24

    move/from16 v45, v29

    move/from16 v46, v29

    move-wide/from16 v50, v32

    invoke-direct/range {v35 .. v52}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;-><init>(ZZJJLjava/lang/String;IIIZIILjava/lang/String;JLcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;)V

    iget-boolean v9, v2, LX/0xqs;->LIZJ:Z

    move/from16 v17, v9

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v26

    iget-object v15, v2, LX/0xqs;->LJII:Ljava/lang/String;

    new-instance v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    const/16 v40, 0x92

    move-object/from16 v23, v9

    move-object/from16 v28, v25

    move-wide/from16 v30, v0

    move/from16 v35, v17

    move-wide/from16 v36, v3

    move/from16 v38, v29

    move-object/from16 v39, v15

    move-object/from16 v41, v25

    invoke-direct/range {v23 .. v41}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/1HMe;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v9, v5, v6}, LX/1HMe;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;J)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_c
    move/from16 v9, v19

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    goto :goto_c

    :cond_10
    const-wide/16 v5, 0x0

    goto :goto_b

    :cond_11
    move-object/from16 v0, v27

    goto/16 :goto_2

    :cond_12
    if-ne v6, v1, :cond_13

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v14, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_1

    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v4, v0

    sub-int/2addr v6, v1

    int-to-float v0, v6

    div-float/2addr v4, v0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v6, :cond_14

    int-to-float v0, v3

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v14, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_14
    invoke-static {v14}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static/range {v18 .. v18}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_15
    throw v1

    :cond_16
    invoke-static {}, LX/0304;->LJIJI()V

    throw v17

    :cond_17
    sget-object v3, LX/1HMK;->LIZ:LX/1HMK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "idx=0 preTotal="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0xqs;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " existing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sampled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " saved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " decodeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " encodeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v22

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public static LJI(Ljava/lang/String;LX/0xqs;Ljava/lang/String;Ljava/io/File;ILX/1HMm;)Ljava/util/List;
    .locals 37

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :try_start_0
    move/from16 v4, p4

    move-object/from16 v12, p2

    invoke-static {v4, v12}, LX/04Nt;->LJI(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    move-object/from16 v9, p1

    iget v8, v9, LX/0xqs;->LJ:I

    if-lez v8, :cond_3

    iget v5, v9, LX/0xqs;->LJFF:I

    if-lez v5, :cond_3

    :cond_2
    :goto_1
    invoke-static {v4, v3}, LX/1HMg;->LJIILL(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v10

    new-instance v4, LX/02xh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "0_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_0_0."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p5

    iget-object v0, v15, LX/1HMm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-direct {v4, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    goto :goto_3

    :cond_3
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_1
    invoke-static {v12, v2}, LX/04Nt;->LJFF(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gtz v8, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    :cond_4
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v5, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-static {v2, v4, v15}, LX/1HMg;->LJIILJJIL(Landroid/graphics/Bitmap;LX/02xh;LX/1HMm;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_4
    cmp-long v13, v0, v16

    if-gtz v13, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    sget-object v16, LX/1HMK;->LIZ:LX/1HMK;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "idx=0 orig="

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x78

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " resize="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x78

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " bytes="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " abFormat="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v15, LX/1HMm;->LIZ:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " abQuality="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v15, LX/1HMm;->LIZJ:I

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " decodeMs="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " encodeMs="

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "zip_bin_image_detail"

    move-object/from16 v6, p0

    invoke-static {v2, v6, v3}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    new-instance v25, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    move-object/from16 v2, v25

    const/16 p5, 0x0

    const/4 v15, 0x0

    move/from16 v24, v8

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move/from16 v26, v19

    move/from16 v27, v19

    move-wide/from16 v28, v20

    move-wide/from16 v30, v20

    move-object/from16 v32, v12

    move/from16 v33, v8

    move/from16 v34, v5

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 p0, v11

    move/from16 p1, v10

    move-wide/from16 p3, v20

    invoke-direct/range {v25 .. v42}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;-><init>(ZZJJLjava/lang/String;IIIZIILjava/lang/String;JLcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v9, LX/0xqs;->LJII:Ljava/lang/String;

    new-instance v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    const/16 v30, 0x92

    move-object/from16 v18, v15

    move-wide/from16 v22, v20

    move/from16 v25, v19

    move-wide/from16 v26, v20

    move/from16 v28, v19

    move-object/from16 v29, v3

    move-object/from16 v31, v15

    move v14, v5

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v31}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, LX/1HMe;

    invoke-direct {v3, v2, v13, v0, v1}, LX/1HMe;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_8
    throw v1
.end method

.method public static LJII(IILcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/0xqs;LX/1HMm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/1HMj;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x0

    new-instance v1, LX/1HMf;

    const/4 v11, 0x0

    move-object/from16 v9, p7

    move-object/from16 v10, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object v6, p3

    move-object v5, p2

    move v3, p1

    move v2, p0

    invoke-direct/range {v1 .. v11}, LX/1HMf;-><init>(IIILcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/0xqs;LX/1HMm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/util/List;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HMe;

    iget-object v0, v0, LX/1HMe;->LIZ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizePath:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public static LJIIIZ(Ljava/io/File;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x1000001

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJ(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    sget-object v3, LX/1HMg;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/1HMg;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HMl;

    const/4 v2, 0x0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    iget-object v0, v1, LX/1HMl;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1HMl;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/1HMl;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/1HMg;->LIZ:LX/1HMg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HMg;->LJIIIIZZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    return-object v1

    :cond_2
    monitor-exit v3

    return-object v2

    :cond_3
    monitor-exit v3

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIJJI(LX/02xh;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/1HMg;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v7, Ljava/util/HashSet;

    const/4 v0, 0x5

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v7, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/1HMg;->LJ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/1HMg;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HMd;

    iget-object v0, v0, LX/1HMd;->LJ:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v6, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v1, -0x6

    if-lez v3, :cond_6

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_5

    move v3, v0

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    sget-object v0, LX/1HMg;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/1HMg;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static LJIIL(LX/0xqs;Landroid/content/Context;Z)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0xqs;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xqs;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {p0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    if-eqz v1, :cond_5

    move-object p0, v1

    :cond_5
    invoke-static {p0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p0

    :cond_6
    if-eqz p2, :cond_7

    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    aput-object p0, v0, v5

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0ZGK;->LIZJ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    return-object v3
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;)LX/1HMm;
    .locals 6

    invoke-static {}, LX/0aky;->LJI()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "autocut_frame_upload_quality"

    const/16 v1, 0x7c00

    const/16 v2, 0x64

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    if-gt v0, v4, :cond_1

    const/16 v0, 0x65

    if-ge v4, v0, :cond_1

    :goto_0
    const-string v3, "webp"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    new-instance v2, LX/1HMm;

    invoke-direct {v2, v5, v0, v4, v3}, LX/1HMm;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->webpQuality:I

    const/16 v0, 0x32

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v4

    goto :goto_0

    :cond_2
    new-instance v2, LX/1HMm;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v0, "png"

    invoke-direct {v2, v5, v1, v4, v0}, LX/1HMm;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)V

    return-object v2
.end method

.method public static LJIILJJIL(Landroid/graphics/Bitmap;LX/02xh;LX/1HMm;)Z
    .locals 3

    :try_start_0
    new-instance v2, LX/03BB;

    invoke-direct {v2, p1}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p2, LX/1HMm;->LIZIZ:Landroid/graphics/Bitmap$CompressFormat;

    iget v0, p2, LX/1HMm;->LIZJ:I

    invoke-virtual {p0, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJIILL(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    const/4 p0, 0x2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p0, :cond_1

    return-object p1

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, p0, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    return-object p0
.end method

.method public static LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    if-eqz p0, :cond_0

    invoke-static/range {p0 .. p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    move-object/from16 v0, p2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/0xqt;->LIZ()Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    move-result-object v10

    iget v2, v10, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->maxAssetCount:I

    const/16 v1, 0xa

    if-le v2, v1, :cond_2

    const/16 v2, 0xa

    :cond_2
    iget-boolean v1, v10, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->enable:Z

    if-eqz v1, :cond_7

    if-lez v2, :cond_7

    invoke-static {v0, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    new-instance v13, LX/1HMd;

    move-object/from16 v7, p1

    move-object v14, v7

    move/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/1HMd;-><init>(Ljava/lang/String;Ljava/util/List;IJ)V

    sget-object v5, LX/1HMg;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/1HMg;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v3, LX/1HMg;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v2

    const/4 v1, 0x4

    if-le v2, v1, :cond_4

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    const-string v1, "album_next"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v10}, LX/1HMg;->LJIILIIL(Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;)LX/1HMm;

    move-result-object v11

    iget v3, v10, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->longSidePx:I

    const/16 v2, 0x40

    const/16 v1, 0x200

    invoke-static {v3, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v12

    iget v13, v10, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->videoFrameCount:I

    if-ge v13, v4, :cond_5

    const/4 v13, 0x1

    :cond_5
    const-string v1, "shoot_photo"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xqs;

    sget-object v1, LX/1HMg;->LIZ:LX/1HMg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11, v12, v13, v10}, LX/1HMg;->LIZ(LX/0xqs;LX/1HMm;IILcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v6 .. v14}, LX/1HMg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0xqs;Ljava/lang/String;Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/1HMm;IIZ)LX/06Yv;

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/1HMg;->LJIILIIL(Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;)LX/1HMm;

    move-result-object v3

    sget-object v5, LX/1HMK;->LIZ:LX/1HMK;

    const-string v1, "zip_bin_start"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "trigger="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " total="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vFrames="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->videoFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " longSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->longSidePx:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " abFormat="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HMm;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " abQuality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1HMm;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ext="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HMm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " keyFrame="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;->useKeyFrame:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " packMode=panel_lazy"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;Ljava/lang/String;LX/0xqs;Ljava/io/File;Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/1HMm;IIZLX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0xqs;",
            "Ljava/io/File;",
            "Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;",
            "LX/1HMm;",
            "IIZ",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1HMe;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p10

    move/from16 v0, p9

    move-object/from16 v7, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p1

    move-object/from16 v8, p5

    move/from16 v12, p8

    move-object/from16 v4, p6

    move-object/from16 v13, p2

    move/from16 v6, p7

    instance-of v1, v10, LX/1HMj;

    if-eqz v1, :cond_0

    move-object v11, v10

    check-cast v11, LX/1HMj;

    iget v9, v11, LX/1HMj;->LLJLL:I

    const/high16 v5, -0x80000000

    and-int v1, v9, v5

    if-eqz v1, :cond_0

    sub-int/2addr v9, v5

    iput v9, v11, LX/1HMj;->LLJLL:I

    :goto_0
    iget-object v9, v11, LX/1HMj;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v14, v11, LX/1HMj;->LLJLL:I

    const/16 v16, 0x2

    const/4 v5, 0x3

    const/4 v1, 0x4

    const/4 v15, 0x1

    if-eqz v14, :cond_4

    if-eq v14, v15, :cond_6

    move/from16 v0, v16

    if-eq v14, v0, :cond_3

    if-eq v14, v5, :cond_2

    if-ne v14, v1, :cond_1

    iget-object v5, v11, LX/1HMj;->LL:Ljava/lang/Object;

    check-cast v5, LX/03uj;

    goto :goto_1

    :cond_0
    new-instance v11, LX/1HMj;

    move-object/from16 v1, p0

    invoke-direct {v11, v1, v10}, LX/1HMj;-><init>(LX/1HMg;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v11, LX/1HMj;->LL:Ljava/lang/Object;

    check-cast v5, LX/03uj;

    goto/16 :goto_b

    :cond_3
    iget v12, v11, LX/1HMj;->LLJJLIIIJLLLLLLLZ:I

    iget v6, v11, LX/1HMj;->LLJJL:I

    iget-object v5, v11, LX/1HMj;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, LX/03uj;

    iget-object v15, v11, LX/1HMj;->LLJJJJ:Ljava/lang/Object;

    check-cast v15, LX/03LW;

    iget-object v4, v11, LX/1HMj;->LLJJJIL:LX/1HMm;

    iget-object v8, v11, LX/1HMj;->LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iget-object v3, v11, LX/1HMj;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v7, v11, LX/1HMj;->LLJJIJIIJIL:LX/0xqs;

    iget-object v13, v11, LX/1HMj;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v11, LX/1HMj;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_4

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0C9R;->LIZ:Landroid/content/Context;

    if-nez v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-virtual {v11}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    sget-object v5, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v9, v5}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v15

    check-cast v15, LX/03LW;

    sget-object v5, LX/1HMg;->LIZJ:LX/03uq;

    iput-object v2, v11, LX/1HMj;->LL:Ljava/lang/Object;

    iput-object v13, v11, LX/1HMj;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/1HMj;->LLJJIJIIJIL:LX/0xqs;

    iput-object v3, v11, LX/1HMj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/1HMj;->LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iput-object v4, v11, LX/1HMj;->LLJJJIL:LX/1HMm;

    iput-object v1, v11, LX/1HMj;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v11, LX/1HMj;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/1HMj;->LLJJJJLIIL:LX/03uq;

    iput v6, v11, LX/1HMj;->LLJJL:I

    iput v12, v11, LX/1HMj;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v0, v11, LX/1HMj;->LLJL:Z

    const/4 v9, 0x1

    iput v9, v11, LX/1HMj;->LLJLL:I

    invoke-virtual {v5, v11}, LX/03uq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_7

    return-object v10

    :cond_6
    iget-boolean v0, v11, LX/1HMj;->LLJL:Z

    iget v12, v11, LX/1HMj;->LLJJLIIIJLLLLLLLZ:I

    iget v6, v11, LX/1HMj;->LLJJL:I

    iget-object v5, v11, LX/1HMj;->LLJJJJLIIL:LX/03uq;

    iget-object v15, v11, LX/1HMj;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v15, LX/03LW;

    iget-object v1, v11, LX/1HMj;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v11, LX/1HMj;->LLJJJIL:LX/1HMm;

    iget-object v8, v11, LX/1HMj;->LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iget-object v3, v11, LX/1HMj;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v7, v11, LX/1HMj;->LLJJIJIIJIL:LX/0xqs;

    iget-object v13, v11, LX/1HMj;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v11, LX/1HMj;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    if-eqz v15, :cond_8

    :try_start_1
    invoke-interface {v15}, LX/03LW;->isActive()Z

    move-result v14

    const/4 v9, 0x1

    if-ne v14, v9, :cond_8

    const/4 v9, 0x1

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_19

    sget-object v14, LX/1HMg;->LIZ:LX/1HMg;

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    iput-object v2, v11, LX/1HMj;->LL:Ljava/lang/Object;

    iput-object v13, v11, LX/1HMj;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/1HMj;->LLJJIJIIJIL:LX/0xqs;

    iput-object v3, v11, LX/1HMj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/1HMj;->LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iput-object v4, v11, LX/1HMj;->LLJJJIL:LX/1HMm;

    iput-object v15, v11, LX/1HMj;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v11, LX/1HMj;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/1HMj;->LLJJJJLIIL:LX/03uq;

    iput v6, v11, LX/1HMj;->LLJJL:I

    iput v12, v11, LX/1HMj;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    iput v0, v11, LX/1HMj;->LLJLL:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v9}, LX/1HMg;->LJIIL(LX/0xqs;Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_a

    return-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v14, v9

    goto :goto_7

    :goto_6
    iget-object v14, v7, LX/0xqs;->LIZ:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v14, v7, LX/0xqs;->LIZIZ:Ljava/lang/String;

    :cond_d
    :goto_7
    iget-object v0, v7, LX/0xqs;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    if-nez v1, :cond_11

    sget-object v4, LX/1HMK;->LIZ:LX/1HMK;

    const-string v3, "zip_bin_asset_skip"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0xqs;->LIZJ:Z

    if-eqz v0, :cond_10

    const-string v0, "video"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=file_not_found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    const-string v0, "image"

    goto :goto_a

    :cond_11
    if-eqz v1, :cond_16

    sget-object v13, LX/1HMg;->LIZ:LX/1HMg;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3a6

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/03LW;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v12

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v22}, LX/1HMg;->LJFF(Ljava/lang/String;LX/0xqs;Ljava/lang/String;Ljava/io/File;ILX/1HMm;ILkotlin/jvm/internal/AwS516S0100000_26_I1;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    iget-boolean v0, v7, LX/0xqs;->LIZJ:Z

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    if-eqz v1, :cond_14

    iput-object v5, v11, LX/1HMj;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/1HMj;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v11, LX/1HMj;->LLJJIJIIJIL:LX/0xqs;

    iput-object v0, v11, LX/1HMj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/1HMj;->LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iput-object v0, v11, LX/1HMj;->LLJJJIL:LX/1HMm;

    iput-object v0, v11, LX/1HMj;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v11, LX/1HMj;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v11, LX/1HMj;->LLJLL:I

    move-object/from16 v19, v11

    move-object/from16 v18, v9

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object v15, v4

    move-object v14, v7

    move-object v13, v8

    move v12, v12

    move v11, v6

    invoke-static/range {v11 .. v19}, LX/1HMg;->LJII(IILcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/0xqs;LX/1HMm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/1HMj;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_13

    return-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_b
    :try_start_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Ljava/util/List;

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :try_start_4
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    move-object v9, v13

    :goto_c
    const/4 v13, 0x0

    goto :goto_e

    :cond_16
    iget-boolean v0, v7, LX/0xqs;->LIZJ:Z

    if-eqz v0, :cond_17

    sget-object v1, LX/1HMg;->LIZ:LX/1HMg;

    iput-object v5, v11, LX/1HMj;->LL:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v11, LX/1HMj;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v11, LX/1HMj;->LLJJIJIIJIL:LX/0xqs;

    iput-object v13, v11, LX/1HMj;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v11, LX/1HMj;->LLJJJ:Lcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;

    iput-object v13, v11, LX/1HMj;->LLJJJIL:LX/1HMm;

    iput-object v13, v11, LX/1HMj;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v11, LX/1HMj;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v11, LX/1HMj;->LLJLL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v11

    move-object/from16 v21, v9

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move v15, v12

    move v14, v6

    invoke-static/range {v14 .. v22}, LX/1HMg;->LJII(IILcom/ss/android/ugc/gamora/mixediting/MixIntegrateZipBinaryConfig;LX/0xqs;LX/1HMm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/1HMj;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_18

    return-object v10

    :cond_17
    const/4 v13, 0x0

    sget-object v0, LX/1HMg;->LIZ:LX/1HMg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move/from16 v18, v6

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, LX/1HMg;->LJI(Ljava/lang/String;LX/0xqs;Ljava/lang/String;Ljava/io/File;ILX/1HMm;)Ljava/util/List;

    move-result-object v9

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_18
    :goto_d
    :try_start_5
    check-cast v9, Ljava/util/List;

    :goto_e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_f

    :catchall_2
    move-exception v0

    :goto_f
    invoke-interface {v5}, LX/03uj;->release()V

    throw v0

    :cond_19
    :goto_10
    const/4 v9, 0x0

    goto :goto_12

    :goto_11
    move-object v9, v13

    :cond_1a
    :goto_12
    invoke-interface {v5}, LX/03uj;->release()V

    return-object v9
.end method
