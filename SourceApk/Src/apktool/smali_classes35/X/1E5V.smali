.class public final LX/1E5V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cal;


# static fields
.field public static final LIZ:LX/1E5V;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0CX6;",
            "LX/0CaM<",
            "LX/0CcN;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E5V;

    invoke-direct {v0}, LX/1E5V;-><init>()V

    sput-object v0, LX/1E5V;->LIZ:LX/1E5V;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1E5V;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0CcG;LX/0CaM;)V
    .locals 4

    iget-object v3, p0, LX/0CcG;->LJIIIIZZ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFo;

    sget-object v1, LX/1E5V;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0NFo;->LIZIZ:LX/0CX6;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFo;

    iget-object v1, v0, LX/0NFo;->LIZIZ:LX/0CX6;

    invoke-virtual {p0}, LX/0CcG;->LIZIZ()LX/0CX6;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/1E5V;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/0CcG;->LIZIZ()LX/0CX6;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final LIZJ(ILX/0CWx;LX/0CWv;LX/0Can;LX/0CcG;LX/0CaM;LX/0Ca7;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    move-object/from16 v2, p4

    invoke-virtual {v2}, LX/0CcG;->LIZIZ()LX/0CX6;

    move-result-object v7

    :goto_0
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0C5f;->LJIIZILJ:I

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object/from16 v24, p6

    move-object/from16 v1, p5

    move-object/from16 v3, p3

    move/from16 p0, p0

    if-gt v0, v9, :cond_1

    sget-object v0, LX/1E5V;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CaM;

    if-eqz v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "cdn_reuse"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v24

    invoke-virtual {v0, v4}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iput-object v5, v3, LX/0Can;->LJIJ:LX/0CaM;

    const-string v0, "cdn_reusing_cache"

    iput-object v0, v3, LX/0Can;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0CaM;->LJIILJJIL(LX/0CaM;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1E5V;->LIZ:LX/1E5V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1E5V;->LIZIZ(LX/0CcG;LX/0CaM;)V

    return-void

    :cond_0
    iput-object v6, v3, LX/0Can;->LIZIZ:Ljava/lang/String;

    iput-object v6, v3, LX/0Can;->LJIJ:LX/0CaM;

    sget-object v0, LX/1E5V;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v7, LX/0CX6;->LIZIZ:Ljava/lang/String;

    sget-object v8, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v4, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v4}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1E5U;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H2b;

    if-eqz v10, :cond_2

    monitor-enter v10

    monitor-exit v10

    :goto_1
    sget-object v0, LX/1E5V;->LIZ:LX/1E5V;

    new-instance v6, LX/1E5W;

    move-object/from16 v8, p7

    move-object/from16 v9, p2

    move-object/from16 v25, p1

    move-object v11, v6

    move/from16 v12, p0

    move-object/from16 v13, v25

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v24

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/1E5W;-><init>(ILX/0CWx;LX/0CWv;LX/0Can;LX/0CcG;LX/0CaM;LX/0Ca7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, LX/03KJ;

    invoke-direct/range {v16 .. v16}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v10, v2, LX/0CcG;->LJIIIZ:LX/0H2b;

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    iget-object v4, v9, LX/0CWu;->LJIJI:Ljava/util/Map;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "cdn_cache"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p0

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, v24

    invoke-virtual {v4, v12}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iget-object v12, v7, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, LX/0CX6;->LIZ()LX/0pdd;

    move-result-object v13

    new-instance v17, Lkotlin/jvm/internal/AwS82S0500000_33_I1;

    move-object/from16 v17, v17

    move-object v7, v0

    const/16 v23, 0x2

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS82S0500000_33_I1;-><init>(LX/03KJ;LX/0CWv;LX/03KJ;LX/03KJ;LX/05Kr;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS87S1200000_33_I1;

    const/4 v14, 0x1

    move-object/from16 v0, v17

    invoke-direct {v15, v13, v0, v12, v14}, Lkotlin/jvm/internal/AwS87S1200000_33_I1;-><init>(LX/0pdd;Lkotlin/jvm/internal/AwS82S0500000_33_I1;Ljava/lang/String;I)V

    invoke-virtual {v10, v15}, LX/0H2b;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v16

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0EQX;

    if-eqz v10, :cond_a

    iput-object v11, v3, LX/0Can;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0C6I;

    invoke-direct {v0, v10}, LX/0C6I;-><init>(LX/0EQX;)V

    invoke-virtual {v3, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    new-instance v0, LX/0C6J;

    invoke-direct {v0, v10}, LX/0C6J;-><init>(LX/0EQX;)V

    invoke-virtual {v3, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    sget-object v0, LX/0C6K;->LIZJ:LX/0C6K;

    invoke-virtual {v3, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    iget-object v0, v10, LX/0EQX;->LJIIL:LX/0OWV;

    iget-object v0, v0, LX/0OWV;->LIZLLL:LX/0CcB;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1E5V;->LIZIZ(LX/0CcG;LX/0CaM;)V

    return-void

    :cond_2
    new-instance v4, LX/0H2b;

    invoke-direct {v4}, LX/0H2b;-><init>()V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    iput-boolean v9, v0, LX/05Kr;->element:Z

    monitor-enter v4

    :try_start_0
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_2
    sget-object v12, LX/1E5U;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    const/4 v11, 0x0

    if-eqz v8, :cond_4

    iput-boolean v11, v0, LX/05Kr;->element:Z

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H2b;

    if-nez v10, :cond_3

    invoke-virtual {v12, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    monitor-enter v10

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    goto/16 :goto_1

    :cond_4
    :try_start_1
    sget-object v8, LX/0CaP;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v8, v5, v6}, Lcom/bytedance/keva/Keva;->getStringJustDisk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x6

    invoke-static {v10, v8, v11, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v9

    const/4 v13, 0x0

    :goto_3
    const/4 v9, -0x1

    if-ge v9, v6, :cond_8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v12, LX/0EQX;->LJIILIIL:LX/0OSa;

    iget-object v10, v7, LX/0CX6;->LJFF:LX/0CX4;

    sget-object v9, LX/0CX4;->IGNORE:LX/0CX4;

    if-ne v10, v9, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v4, v9}, LX/0OSa;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0H2b;Z)LX/0EQX;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-static {v11, v0}, LX/1E5U;->LIZ(Ljava/lang/String;LX/05Kr;)V

    const/4 v13, 0x1

    :cond_6
    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v10

    :try_start_3
    new-instance v9, LX/030F;

    invoke-direct {v9, v10}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-static {v11, v0}, LX/1E5U;->LIZ(Ljava/lang/String;LX/05Kr;)V

    sget-object v12, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v13, "NetCacheManager"

    const-string v14, "createOrGetCachePool"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "file "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " corrupted"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x20

    invoke-static/range {v12 .. v18}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    const/4 v13, 0x1

    :cond_7
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_8
    if-eqz v13, :cond_9

    new-instance v0, LX/1E5f;

    invoke-direct {v0, v4, v5}, LX/1E5f;-><init>(LX/0H2b;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Bpi;->LIZLLL(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    monitor-exit v4

    move-object v10, v4

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v9, LX/0CWu;->LJIL:Z

    if-nez v0, :cond_18

    iget-boolean v0, v9, LX/0CWu;->LJII:Z

    if-nez v0, :cond_18

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/0C5f;->LJJIII:LX/0C5p;

    iget-object v10, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0EQX;

    if-eqz v10, :cond_10

    iget-boolean v0, v9, LX/0CWu;->LJIJJ:Z

    if-eqz v0, :cond_b

    const-string v0, "cdn_expired_cache"

    iput-object v0, v3, LX/0Can;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0C6I;

    invoke-direct {v0, v10}, LX/0C6I;-><init>(LX/0EQX;)V

    invoke-virtual {v3, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    new-instance v0, LX/0C6J;

    invoke-direct {v0, v10}, LX/0C6J;-><init>(LX/0EQX;)V

    invoke-virtual {v3, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    sget-object v0, LX/0C6K;->LIZJ:LX/0C6K;

    invoke-virtual {v3, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    iget-object v0, v10, LX/0EQX;->LJIIL:LX/0OWV;

    iget-object v0, v0, LX/0OWV;->LIZLLL:LX/0CcB;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1E5V;->LIZIZ(LX/0CcG;LX/0CaM;)V

    return-void

    :cond_b
    invoke-virtual {v10}, LX/0EQX;->LJI()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_c
    const-string v0, "last-modified"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-string v0, "etag"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_d

    if-eqz v11, :cond_10

    :cond_d
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_12

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_6
    if-eqz v13, :cond_e

    const-string v0, "If-Modified-Since"

    invoke-virtual {v10, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v11, :cond_f

    const-string v0, "If-None-Match"

    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iput-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_10
    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "cdn_online_fetch"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-virtual {v0, v10}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v2}, LX/0CcG;->LIZIZ()LX/0CX6;

    move-result-object v0

    iget-object v11, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0CcG;->LIZIZ()LX/0CX6;

    move-result-object v0

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v10

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v12, v11, v10, v0, v9}, LX/0C5p;->LIZ(Ljava/lang/String;Landroid/net/Uri;Ljava/util/Map;LX/0CWv;)LX/0Mb4;

    move-result-object v11

    if-nez v11, :cond_13

    const-string v1, "failed to create NetRequest"

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0CWx;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/1E5Y;

    const/4 v2, 0x0

    const-string v1, "failed to create NetRequest"

    const/4 v0, 0x7

    invoke-direct {v3, v0, v2, v1, v2}, LX/1E5Y;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v3}, LX/1E5W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_6

    :cond_13
    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_14

    iput-object v11, v3, LX/0Can;->LJIILLIIL:LX/0Mb4;

    :cond_14
    new-instance v10, LX/0OSd;

    move-object v10, v10

    move-object/from16 v16, v25

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object v11, v9

    move-object v12, v3

    move-object v13, v6

    move-object v14, v4

    move/from16 v15, p0

    invoke-direct/range {v10 .. v22}, LX/0OSd;-><init>(LX/0CWv;LX/0Can;LX/1E5W;LX/05Kr;ILX/0CWx;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0CcG;LX/0CaM;LX/0Mb4;)V

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_15

    const-string v0, "cdn_heuristic_cache"

    iput-object v0, v3, LX/0Can;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0C6I;

    check-cast v1, LX/0EQX;

    invoke-direct {v0, v1}, LX/0C6I;-><init>(LX/0EQX;)V

    invoke-virtual {v3, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    new-instance v1, LX/0C6J;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0EQX;

    invoke-direct {v1, v0}, LX/0C6J;-><init>(LX/0EQX;)V

    invoke-virtual {v3, v1}, LX/0Can;->LIZLLL(LX/0C6A;)V

    sget-object v0, LX/0C6K;->LIZJ:LX/0C6K;

    invoke-virtual {v3, v0}, LX/0Can;->LIZLLL(LX/0C6A;)V

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;->THREAD_POOL_EXECUTOR_V2:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, LX/02xV;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0EQX;

    iget-object v0, v0, LX/0EQX;->LJIIL:LX/0OWV;

    iget-object v0, v0, LX/0OWV;->LIZLLL:LX/0CcB;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    iget-boolean v0, v9, LX/0CWv;->LJJIIZ:Z

    if-eqz v0, :cond_17

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v3, LX/0Can;->LIZ:LX/0Caj;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Caj;->LJIIIZ:Ljava/lang/Thread;

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;->THREAD_POOL_EXECUTOR_V2:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, LX/02xV;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    invoke-virtual {v10}, LX/0OSd;->run()V

    return-void

    :cond_18
    new-instance v3, LX/1E5Y;

    const/4 v2, 0x0

    const-string v1, "disable fetch online resource"

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1, v2}, LX/1E5Y;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v3}, LX/1E5W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0Caj;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/1E2R;
    .locals 1

    sget-object v0, LX/1E2R;->REGISTER_CALLBACK:LX/1E2R;

    return-object v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0DfR;

    invoke-static {p0, p2, p1}, LX/0Dfg;->LIZ(LX/0Cal;LX/0DfR;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ca7;",
            "LX/0CWv;",
            "LX/0CWx;",
            "LX/0Can;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v2, p2

    iget-object v4, v2, LX/0CWv;->LJJJ:LX/0CcG;

    iget-object v5, v2, LX/0CWv;->LJJIZ:LX/0CaM;

    move-object v7, p5

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    move-object v3, p4

    move-object v1, p3

    move-object v6, p1

    invoke-static/range {v0 .. v7}, LX/1E5V;->LIZJ(ILX/0CWx;LX/0CWv;LX/0Can;LX/0CcG;LX/0CaM;LX/0Ca7;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v1, "cdn"

    const-string v2, "provideResource"

    const-string v3, "cannot get required information"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic LJIIIIZZ(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "cdn"

    return-object v0
.end method
