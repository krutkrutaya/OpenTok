.class public final LX/0LN3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LMz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# static fields
.field public static final LL:LX/0LN3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LN3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LN3;

    invoke-direct {v0}, LX/0LN3;-><init>()V

    sput-object v0, LX/0LN3;->LL:LX/0LN3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v17, LX/0LMz;->LIZ:LX/0LMz;

    monitor-enter v17

    :try_start_0
    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    sget-object v0, LX/0LMz;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MgQ;

    iget-wide v0, v10, LX/0MgQ;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0FnR;->LIZ:LX/0FnR;

    iget-wide v1, v10, LX/0MgQ;->LIZIZ:J

    iget-object v0, v10, LX/0MgQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0FnR;->LJFF(JLjava/lang/String;)J

    move-result-wide v30

    iget-wide v1, v10, LX/0MgQ;->LJI:J

    cmp-long v0, v30, v1

    if-lez v0, :cond_0

    sget-object v11, LX/0LMz;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, LX/0MgQ;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v8, v10, LX/0MgQ;->LIZIZ:J

    iget-wide v6, v10, LX/0MgQ;->LIZJ:J

    iget-wide v4, v10, LX/0MgQ;->LIZLLL:J

    iget-wide v2, v10, LX/0MgQ;->LJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, v10, LX/0MgQ;->LJFF:J

    iget-object v15, v10, LX/0MgQ;->LJII:Ljava/lang/String;

    iget-boolean v14, v10, LX/0MgQ;->LJIIIIZZ:Z

    new-instance v10, LX/0MgQ;

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-object/from16 v32, v15

    move/from16 v33, v14

    move-wide/from16 v24, v4

    move-wide/from16 v22, v6

    move-object/from16 v19, v18

    move-wide/from16 v20, v8

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v33}, LX/0MgQ;-><init>(Ljava/lang/String;JJJJJJLjava/lang/String;Z)V

    invoke-virtual {v11, v12, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0LMz;->LIZ:LX/0LMz;

    invoke-static {v12}, LX/0LMz;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v17

    if-eqz v4, :cond_2

    sget-object v0, LX/0LMz;->LIZ:LX/0LMz;

    sget-object v1, LX/1S41;->LIZ:LX/1S41;

    const-string v0, "audit"

    invoke-static {v1, v0}, LX/0LMz;->LJIIIZ(LX/0MRZ;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    monitor-exit v17

    throw v0

    :cond_2
    return-void
.end method
