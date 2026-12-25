.class public final LX/0JQT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JQT;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0DxK;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIIZZ:LX/0DxK;

.field public static final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JQT;

    invoke-direct {v0}, LX/0JQT;-><init>()V

    sput-object v0, LX/0JQT;->LIZ:LX/0JQT;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0JQT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0JQU;

    invoke-direct {v0}, LX/0JQU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JQT;->LIZJ:LX/02zH;

    new-instance v0, LX/0JQV;

    invoke-direct {v0}, LX/0JQV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JQT;->LIZLLL:LX/02zH;

    new-instance v0, LX/0JQW;

    invoke-direct {v0}, LX/0JQW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JQT;->LJ:LX/02zH;

    new-instance v0, LX/0JQX;

    invoke-direct {v0}, LX/0JQX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JQT;->LJFF:LX/02zH;

    new-instance v0, LX/0JQY;

    invoke-direct {v0}, LX/0JQY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JQT;->LJI:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0JQT;->LJII:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0JQT;->LJIIIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lm2;)V
    .locals 9

    sget-object v8, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lm2;->LIZIZ:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p1, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v4, v2}, LX/0Mh5;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    goto :goto_0

    :cond_3
    move-object v2, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_1

    sget-object v0, LX/0JQT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v3, LX/0JQT;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/0JQT;->LJII()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/0JQT;->LJII()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/0JQT;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/0JQT;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ztn;

    iget-object v0, v1, LX/0Ztn;->LIZJ:LX/09dY;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/0Ztn;->LJ:LX/06kK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A6g;

    invoke-virtual {v0}, LX/1A6g;->LJIIIIZZ()V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0JQT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v2, LX/0JQT;->LJIIIIZZ:LX/0DxK;

    sget-object v0, LX/0DxK;->LJJIJIIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0DxK;->LJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0DxK;->LJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0DxK;->LJJIJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0DxK;->LJJIJLIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0DxK;->LJJIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0DxK;->LJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v2, LX/0DxK;->LJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    sput-object v2, LX/0DxK;->LJJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    sget-object v0, LX/0JLq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIJJ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZJ(Lh2;Z)V
    .locals 8

    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v3, v5, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/0DxK;->LJIILL:LX/0JQb;

    iget-object v4, v0, LX/0JQb;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v5, LX/0DxK;->LJII:J

    iget v2, v5, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v2, v4, v0, v1, v3}, LX/0JQT;->LJIJ(ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQT;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    new-instance v1, LX/0Ztm;

    invoke-direct {v1, p0, v2}, LX/0Ztm;-><init>(Lh2;LX/03KJ;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ztn;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Ztn;->LIZ:Lh2;

    if-ne v0, p0, :cond_3

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p1, :cond_3

    sget-object v4, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, v5, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v5, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3}, LX/0Dxl;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_2
    iget-wide v0, v5, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v5, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3}, LX/0Dxl;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Ztn;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Ztn;->LIZJ:LX/09dY;

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;
    .locals 23

    move/from16 v1, p20

    move-object/from16 v21, p16

    move/from16 v17, p12

    move-object/from16 v22, p7

    move/from16 v18, p13

    move/from16 v16, p11

    move-object/from16 v11, p5

    move-object/from16 v20, p15

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    and-int/lit8 v0, v1, 0x4

    const/16 v19, 0x0

    if-eqz v0, :cond_10

    new-instance v8, LX/0JQa;

    invoke-direct {v8}, LX/0JQa;-><init>()V

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const-string v9, "inbox"

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const-string v12, ""

    if-eqz v0, :cond_1

    move-object v10, v12

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_3

    move-object/from16 v12, p6

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object/from16 v22, v19

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    const/16 v18, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    const/16 p14, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    move-object/from16 v20, v19

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v21, v19

    :cond_a
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 p18, 0x0

    :cond_b
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-nez v1, :cond_c

    move-object/from16 v19, p19

    :cond_c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0JQT;->LJIIIIZZ:LX/0DxK;

    const-wide/16 v3, 0x1

    move-wide/from16 v13, p8

    if-eqz v1, :cond_e

    if-eqz p18, :cond_e

    cmp-long v0, v13, v3

    if-nez v0, :cond_e

    if-nez p14, :cond_e

    :cond_d
    return-object v1

    :cond_e
    new-instance v5, LX/0DxK;

    const/16 p0, 0x80

    move-object v1, v5

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move/from16 v15, p10

    invoke-direct/range {v5 .. v23}, LX/0DxK;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Landroidx/lifecycle/Lifecycle;I)V

    if-eqz p14, :cond_f

    sget-object v2, LX/0JQT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {v15, v13, v14, v0}, LX/0Dxl;->LJIIIIZZ(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move-object/from16 v0, p17

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p18, :cond_d

    cmp-long v0, v13, v3

    if-nez v0, :cond_d

    if-nez p14, :cond_d

    sput-object v1, LX/0JQT;->LJIIIIZZ:LX/0DxK;

    return-object v1

    :cond_10
    move-object/from16 v8, v19

    goto/16 :goto_0
.end method

.method public static LJFF(LX/0DxK;)Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/0DxK;->LJII:J

    iget v1, p0, LX/0DxK;->LJIIIIZZ:I

    iget-object v0, p0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/0Dxl;->LJIIIIZZ(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Ljava/lang/Integer;Ljava/lang/Long;)LX/0DxK;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    sget-object v4, LX/0JQT;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v2, v3, v0}, LX/0Dxl;->LJIIIIZZ(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DxK;

    :cond_0
    return-object v0
.end method

.method public static LJII()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LX/0JQT;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LJIIIIZZ()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0JQT;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LX/0JQT;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LJIIJJI(LX/0DxK;Lm2;)V
    .locals 7

    iget-wide v2, p0, LX/0DxK;->LJII:J

    iget v1, p0, LX/0DxK;->LJIIIIZZ:I

    iget-object v0, p0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/0Dxl;->LJIIIIZZ(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object p0, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm2;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lm2;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lm2;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/0Zkd;

    invoke-direct {v0}, LX/0Zkd;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1fd

    invoke-static {p1, v5, v2, v1, v0}, Lm2;->LIZ(Lm2;Lm2$a;Ljava/util/List;ZI)Lm2;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0DxK;->LJJIJLIJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJIIL(LX/0JQT;LX/0DxK;ILkotlin/jvm/functions/Function0;LX/03z4;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget p2, LX/0JRf;->LIZJ:I

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    new-instance p3, LX/0Jay;

    invoke-direct {p3}, LX/0Jay;-><init>()V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget p2, LX/0JRf;->LIZJ:I

    :cond_2
    new-instance p0, LX/0Jb0;

    invoke-direct {p0, p1, p3}, LX/0Jb0;-><init>(LX/0DxK;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0, p4}, LX/0DxK;->LJIL(ILkotlin/jvm/functions/Function1;LX/19zM;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq p0, v0, :cond_3

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    return-object p0
.end method

.method public static LJIILIIL(LX/0DxK;Ljava/util/List;Z)V
    .locals 13

    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, LX/0DxK;->LJII:J

    iget v1, p0, LX/0DxK;->LJIIIIZZ:I

    iget-object v0, p0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/0Dxl;->LJIIIIZZ(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm2;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move v8, p2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v5, Lm2;

    sget-object v6, Lm2$a;->HISTORY:Lm2$a;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 p2, 0x1f8

    move v10, v9

    move v11, v9

    move-object p0, v12

    move-object p1, v12

    invoke-direct/range {v5 .. v15}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    goto :goto_2

    :goto_1
    sget-object v1, Lm2$a;->HISTORY:Lm2$a;

    const/16 v0, 0x1f8

    invoke-static {v3, v1, v7, v8, v0}, Lm2;->LIZ(Lm2;Lm2$a;Ljava/util/List;ZI)Lm2;

    move-result-object v5

    :goto_2
    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0JQT;->LIZ(Ljava/lang/String;Lm2;)V

    sget-object v1, LX/0DxK;->LJJIJLIJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method

.method public static LJIILJJIL(Lh2;)LX/0Ztn;
    .locals 9

    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    iget-boolean v0, p0, Lh2;->LJJLIIIJJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lh2;->LJJJLL:LX/09dS;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    return-object v8

    :cond_2
    iget v1, p0, Lh2;->LIZIZ:I

    if-eq v1, v4, :cond_3

    const/16 v0, 0x3ef

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    return-object v8

    :cond_3
    iget-object v7, p0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v7, LX/0DxK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v6, v7, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v7, LX/0DxK;->LJIILL:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0DxK;->LJIILL:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->gid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0DxK;->LJIILL:LX/0JQb;

    iget-object v3, v0, LX/0JQb;->LIZIZ:Ljava/lang/String;

    iget-wide v1, v7, LX/0DxK;->LJII:J

    iget v0, v7, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0, v3, v1, v2, v6}, LX/0JQT;->LJIJ(ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Ztn;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->gid:Ljava/lang/String;

    invoke-direct {v2, p0, v0}, LX/0Ztn;-><init>(Lh2;Ljava/lang/String;)V

    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lh2;->LJJLIIIJJI:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lh2;->LJJJLL:LX/09dS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :cond_5
    :goto_0
    monitor-exit v1

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIILL(LX/0DxK;Ljava/util/Set;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, LX/0DxK;->LJII:J

    iget v1, p0, LX/0DxK;->LJIIIIZZ:I

    iget-object v0, p0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/0Dxl;->LJIIIIZZ(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object p0, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm2;

    if-nez v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, v6, Lm2;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    const/16 v1, 0x1fd

    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v2, v1}, Lm2;->LIZ(Lm2;Lm2$a;Ljava/util/List;ZI)Lm2;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJIILLIIL(Ljava/util/List;)V
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJ:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isExternalStreaming:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0aCO;

    iget v0, v2, LX/0aCO;->LIZLLL:I

    if-eq v0, v7, :cond_3

    iget v1, v2, LX/0aCO;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v0, v2, LX/0aCO;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_5
    check-cast v4, LX/0aCO;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0aCO;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJLI:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJJLI:Ljava/lang/Boolean;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIL:Z

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIL:Z

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static LJIJ(ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p2, p3, p4}, LX/0Dxl;->LJIIIIZZ(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJI(LX/0JQT;Lh2;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lh2;->LJIILLIIL:LX/0DxK;

    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, v5, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, v5, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Dxl;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, v5, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, v5, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Dxl;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lh2;->LJJLIIIJJI:Z

    if-nez v0, :cond_11

    iget-object v0, p1, Lh2;->LJJJLL:LX/09dS;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-ne v0, v4, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v8, v5, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-eqz v8, :cond_6

    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    iget-object v0, v5, LX/0DxK;->LJIILL:LX/0JQb;

    iget-object v6, v0, LX/0JQb;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v5, LX/0DxK;->LJII:J

    iget v2, v5, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v2, v6, v0, v1, v8}, LX/0JQT;->LJIJ(ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ztn;

    :goto_0
    iget-boolean v0, p1, Lh2;->LJJJZ:Z

    if-eqz v0, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0

    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0Ztn;->LIZ:Lh2;

    if-eq v0, p1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :cond_9
    :try_start_1
    invoke-virtual {p1}, Lh2;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0Ztn;->LIZ:Lh2;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lh2;->LJJJZ:Z

    if-ne v0, v4, :cond_c

    iget-object v0, p1, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v2, LX/0Ztn;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_b
    if-eqz v2, :cond_e

    :cond_c
    :try_start_2
    iget-object v0, v2, LX/0Ztn;->LIZ:Lh2;

    if-eq v0, p1, :cond_e

    invoke-virtual {p1}, Lh2;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lh2;->LJJJZ:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0Ztn;->LIZ:Lh2;

    iget-boolean v0, v0, Lh2;->LJJJZ:Z

    if-eqz v0, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    if-eqz p2, :cond_f

    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, v5, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, v5, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Dxl;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_f
    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, v5, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, v5, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Dxl;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    monitor-exit p0

    return-void

    :cond_11
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJIJJ(JILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 14

    move-object/from16 v0, p3

    move/from16 v1, p2

    invoke-static {v1, p0, p1, v0}, LX/0Dxl;->LJIIIIZZ(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0DxK;->LJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm2;

    move-object/from16 v8, p4

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    :goto_1
    if-nez v4, :cond_1

    if-eqz v7, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lm2;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-nez v7, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-static {v0, v9}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ZkP;

    invoke-direct {v0}, LX/0ZkP;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_6
    if-eqz v4, :cond_7

    const/16 v0, 0x1fd

    invoke-static {v4, p0, v9, v10, v0}, Lm2;->LIZ(Lm2;Lm2$a;Ljava/util/List;ZI)Lm2;

    move-result-object v7

    :goto_3
    monitor-enter v2

    goto :goto_4

    :cond_7
    new-instance v7, Lm2;

    sget-object v8, Lm2$a;->NEW:Lm2$a;

    const/16 p3, 0x1fc

    move v11, v10

    move v12, v10

    move v13, v10

    move-object p1, p0

    move-object/from16 p2, p0

    invoke-direct/range {v7 .. v17}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v2

    if-nez v10, :cond_0

    goto :goto_0

    :pswitch_0
    const/4 v7, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;JILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v10, p8

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v19, p7

    move-wide/from16 v1, p2

    move/from16 v6, p4

    instance-of v0, v10, LX/0Zto;

    if-eqz v0, :cond_e

    move-object v8, v10

    check-cast v8, LX/0Zto;

    iget v7, v8, LX/0Zto;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v3, -0x80000000

    and-int v0, v7, v3

    if-eqz v0, :cond_e

    sub-int/2addr v7, v3

    iput v7, v8, LX/0Zto;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v11, v8, LX/0Zto;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, LX/0Zto;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x1

    if-eqz v3, :cond_9

    if-ne v3, v0, :cond_12

    iget v6, v8, LX/0Zto;->LLJJJJJIL:I

    iget-wide v1, v8, LX/0Zto;->LLJJJJ:J

    iget-object v3, v8, LX/0Zto;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v8, LX/0Zto;->LLJJJ:Ljava/lang/Object;

    iget-object v0, v8, LX/0Zto;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v5, v8, LX/0Zto;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, v8, LX/0Zto;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v8, LX/0Zto;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v16

    monitor-enter v16

    :try_start_0
    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQT;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ztn;

    if-nez v11, :cond_1

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ztn;

    if-nez v11, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_1
    iget-object v0, v11, LX/0Ztn;->LIZ:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZ:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZ:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v12, v11, LX/0Ztn;->LIZIZ:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->gid:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/0Ztn;->LIZ:Lh2;

    iget-object v0, v0, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v12, v11, LX/0Ztn;->LJ:LX/06kK;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_2
    iget-object v0, v11, LX/0Ztn;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v0, :cond_3

    invoke-static {}, LX/0JQT;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v11, LX/0Ztn;->LIZJ:LX/09dY;

    goto/16 :goto_3

    :cond_3
    sget-object v14, LX/0DxK;->LJJIJ:LX/0Dxl;

    sget-object v13, LX/0DxK;->LJJJJ:Ljava/util/List;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v12, v11, LX/0Ztn;->LIZ:Lh2;

    iget-boolean v12, v12, Lh2;->LJJLIIIJJI:Z

    if-eqz v12, :cond_f

    :cond_4
    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-nez v12, :cond_f

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v12, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v12, :cond_f

    iget v12, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_f

    iget v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    if-ne v12, v13, :cond_f

    iget v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v12, 0x4

    if-eq v13, v12, :cond_5

    const/4 v12, 0x5

    if-eq v13, v12, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v13, v11, LX/0Ztn;->LIZ:Lh2;

    const/4 v12, 0x1

    iput-boolean v12, v13, Lh2;->LJJLIIIJJI:Z

    invoke-static {}, LX/0JQT;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v12

    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v12, v13, v4}, LX/0Dxl;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v13

    if-eqz v13, :cond_6

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v13, v12}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v12, v13, v4}, LX/0Dxl;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gf;

    move-result-object v13

    if-eqz v13, :cond_7

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v13, v12}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    sget-object v12, LX/0JQT;->LJI:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/033M;

    sget-object v14, LX/040F;->LAZY:LX/040F;

    new-instance v13, LX/0Ztk;

    const/4 v12, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v11

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v22}, LX/0Ztk;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function1;LX/0Ztn;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v15, v12, v14, v13, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v12

    iput-object v12, v11, LX/0Ztn;->LJ:LX/06kK;

    invoke-static {}, LX/0JQT;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Ztl;

    invoke-direct {v0, v11, v12, v3}, LX/0Ztl;-><init>(LX/0Ztn;LX/06kK;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v12}, Lkotlinx/coroutines/JobSupport;->start()Z

    goto :goto_3

    :goto_2
    const/4 v12, 0x0

    :cond_8
    if-eqz v12, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v16

    iput-object v9, v8, LX/0Zto;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iput-object v4, v8, LX/0Zto;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/0Zto;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0Zto;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, LX/0Zto;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v8, LX/0Zto;->LLJJJIL:Ljava/lang/Object;

    iput-wide v1, v8, LX/0Zto;->LLJJJJ:J

    iput v6, v8, LX/0Zto;->LLJJJJJIL:I

    const/4 v0, 0x1

    iput v0, v8, LX/0Zto;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v12, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_13

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->gid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_13

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_13

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0, v1, v2, v4}, LX/0JQT;->LJIJ(ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->gid:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    new-instance v8, LX/0Zto;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v10}, LX/0Zto;-><init>(LX/0JQT;LX/03z4;)V

    goto/16 :goto_0

    :goto_7
    monitor-exit v16

    return-object v0

    :cond_f
    :goto_8
    :try_start_1
    invoke-static {}, LX/0JQT;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    invoke-static {}, LX/0JQT;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v16

    return-object v0

    :cond_11
    :try_start_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v16

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIZILJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Ljava/lang/String;LX/0K17;LX/1A0J;LX/0K0b;JILX/03z4;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p12

    move-object/from16 v9, p1

    instance-of v0, v4, LX/0Ztp;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0Ztp;

    iget v3, v2, LX/0Ztp;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Ztp;->LLJJIJIL:I

    :goto_0
    iget-object v4, v2, LX/0Ztp;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, v2, LX/0Ztp;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    iget-object v6, v2, LX/0Ztp;->LL:LX/1A6g;

    goto :goto_1

    :cond_0
    new-instance v2, LX/0Ztp;

    invoke-direct {v2, v8, v4}, LX/0Ztp;-><init>(LX/0JQT;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v3, p5

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    move-object/from16 v13, p3

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    move-object/from16 v6, p4

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationId:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    move-object/from16 v5, p2

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v19, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    const-string v11, "inbox"

    :cond_4
    new-instance v10, LX/0MnV;

    invoke-direct {v10, v5}, LX/0MnV;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;)V

    const/4 v12, 0x0

    new-instance v25, LX/0Mr1;

    invoke-direct/range {v25 .. v25}, LX/0Mr1;-><init>()V

    const v28, 0x41cd4

    move-wide/from16 v16, p9

    move/from16 v18, p11

    move-object v14, v12

    move-object v15, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move/from16 v26, v19

    move-object/from16 v27, v12

    invoke-static/range {v8 .. v28}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v20

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x5

    new-array v7, v0, [Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZ:Ljava/lang/String;

    aput-object v0, v7, v19

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v7, v5

    const/4 v6, 0x2

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v6

    const/4 v0, 0x3

    aput-object v4, v7, v0

    const/4 v0, 0x4

    aput-object v21, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, ":"

    const/16 v16, 0x3e

    move-object v11, v12

    move-object v12, v12

    move/from16 v13, v19

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/1A6g;

    sget-object v0, LX/0JQT;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033M;

    new-instance v0, LX/0a6M;

    invoke-direct {v0, v8}, LX/0a6M;-><init>(LX/0JQT;)V

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/1A6g;-><init>(LX/0DxK;Ljava/lang/String;Ljava/lang/String;LX/033M;LX/0a6M;)V

    sget-object v0, LX/0JQT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_3
    :try_start_1
    move-object/from16 v0, p7

    invoke-virtual {v0, v6}, LX/1A0J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v2, LX/0Ztp;->LL:LX/1A6g;

    iput v5, v2, LX/0Ztp;->LLJJIJIL:I

    move-object/from16 v0, p8

    move-object/from16 v4, p6

    invoke-virtual {v6, v3, v2, v4, v0}, LX/1A6g;->LJIIL(Ljava/lang/String;LX/03z4;LX/0K17;LX/0K0b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-virtual {v6}, LX/1A6g;->LJIIJJI()V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "External ASK subConversationId must not be blank"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "External ASK subConversationId must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "External ASK processId must not be blank"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "External ASK question must not be blank"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Feed voice input is disabled"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
