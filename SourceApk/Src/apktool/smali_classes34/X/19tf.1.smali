.class public final LX/19tf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/Integer;

.field public static final LIZLLL:LX/03nT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nT<",
            "Ljava/lang/String;",
            "LX/19u4;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/19tf;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19tf;->LIZ:Ljava/lang/Object;

    new-instance v1, LX/03nT;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LX/03nT;-><init>(I)V

    sput-object v1, LX/19tf;->LIZLLL:LX/03nT;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/19tf;->LJ:Ljava/util/HashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/19tf;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/19tf;->LJI:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/19tf;->LIZLLL:LX/03nT;

    invoke-virtual {v0, p0}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19u4;

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v4

    :cond_2
    :try_start_1
    iget-object v1, v2, LX/19u4;->LIZ:LX/19u6;

    sget-object v0, LX/19u6;->ARRIVED_REAL:LX/19u6;

    if-ne v1, v0, :cond_3

    iget-object v4, v2, LX/19u4;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/19tf;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object v0, LX/19tf;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/19tf;->LIZLLL:LX/03nT;

    new-instance v2, LX/19u4;

    sget-object v1, LX/19u6;->NEUTRAL:LX/19u6;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/19u4;-><init>(LX/19u6;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    invoke-virtual {v3, p0, v2}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/19tf;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/lang/Integer;)V
    .locals 7

    sget-object v6, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v4, LX/19tf;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/19tf;->LIZJ:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_0
    move-object v4, v5

    :cond_1
    move-object v3, v5

    goto :goto_1

    :goto_0
    sget-object v0, LX/19tf;->LIZLLL:LX/03nT;

    invoke-virtual {v0, v4}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19u4;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/19u4;->LIZ:LX/19u6;

    sget-object v0, LX/19u6;->ARRIVED_REAL:LX/19u6;

    if-ne v1, v0, :cond_1

    :goto_1
    sget-object v0, LX/19tf;->LIZLLL:LX/03nT;

    invoke-virtual {v0}, LX/03nT;->LIZ()V

    sget-object v0, LX/19tf;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, LX/19tf;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/19tf;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/19tf;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-nez v4, :cond_3

    sput-object v5, LX/19tf;->LIZIZ:Ljava/lang/String;

    sput-object v5, LX/19tf;->LIZJ:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, LX/19tf;->LIZLLL:LX/03nT;

    invoke-virtual {v0, v4, v3}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/19tf;->LJI:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return v1
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    sget-object v4, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/19tf;->LIZLLL:LX/03nT;

    invoke-virtual {v3, p1}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19u4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/19u4;->LIZ:LX/19u6;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/19u6;->NEUTRAL:LX/19u6;

    :cond_2
    sget-object v0, LX/19u6;->NEUTRAL:LX/19u6;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/19u6;->WAITING:LX/19u6;

    if-eq v1, v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v6

    :cond_3
    if-eqz v2, :cond_4

    if-eqz p0, :cond_4

    :try_start_1
    new-instance v2, LX/19u4;

    sget-object v1, LX/19u6;->ARRIVED_REAL:LX/19u6;

    invoke-static {p0}, LX/19tf;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/19u4;-><init>(LX/19u6;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    goto :goto_2

    :cond_4
    new-instance v2, LX/19u4;

    sget-object v1, LX/19u6;->ARRIVED_EMPTY:LX/19u6;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/19u4;-><init>(LX/19u6;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    :goto_2
    invoke-virtual {v3, p1, v2}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/19tf;->LIZIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    return v6
.end method

.method public static LJI(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/19tf;->LIZLLL:LX/03nT;

    invoke-virtual {v3, p2}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19u4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/19u4;->LIZ:LX/19u6;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/19u6;->NEUTRAL:LX/19u6;

    :cond_1
    sget-object v0, LX/19u6;->NEUTRAL:LX/19u6;

    if-eq v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_2
    :try_start_1
    new-instance v2, LX/19u4;

    sget-object v1, LX/19u6;->WAITING:LX/19u6;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/19u4;-><init>(LX/19u6;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    invoke-virtual {v3, p2, v2}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3}, LX/19tf;->LJIIIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method

.method public static LJII(ILjava/lang/String;)V
    .locals 4

    sget-object v3, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    sput-object p1, LX/19tf;->LIZIZ:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/19tf;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    sput-object v2, LX/19tf;->LIZJ:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;
    .locals 40

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v0, v1, Le7;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v0, :cond_0

    iget-object v0, v1, Le7;->LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v0, :cond_0

    iget-object v0, v1, Le7;->LIZLLL:Lf2;

    if-nez v0, :cond_0

    iget-object v1, v1, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->visualSearchContextMessages:Ljava/util/List;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    new-instance v16, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    const/4 v4, 0x0

    const-string v17, ""

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Ljava/util/HashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    const/16 v21, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-wide/from16 v22, v14

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 p0, v4

    invoke-direct/range {v16 .. v40}, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;Ljava/lang/String;Ljava/util/Map;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;)V

    const/16 v10, 0x35

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object/from16 v8, v16

    move-object v9, v4

    invoke-static/range {v3 .. v10}, Le7;->LIZ(Le7;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)Le7;

    move-result-object v19

    const/4 v3, 0x0

    const v31, -0x21000001

    const/16 v32, 0xfff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v3

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v20, v3

    move-wide/from16 v21, v14

    move-object/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    invoke-static/range {v2 .. v32}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v3, LX/19tz;

    invoke-direct {v3, p2, p3}, LX/19tz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/19tf;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/19tf;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/19tf;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p0, p1, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIJ(Ljava/lang/String;)LX/19u6;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/19tf;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/19tf;->LIZLLL:LX/03nT;

    invoke-virtual {v0, p0}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19u4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19u4;->LIZ:LX/19u6;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/19u6;->NEUTRAL:LX/19u6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    sget-object v0, LX/19u6;->NEUTRAL:LX/19u6;

    return-object v0
.end method
