.class public final Lcom/ss/android/ugc/aweme/effectruntime/core/EffectRuntimeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/effectruntime/api/EffectRuntimeService;


# static fields
.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/1aRY;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/03FD;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1aRW;->LIZ:LX/1aRW;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "minor_face"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/effectruntime/core/EffectRuntimeServiceImpl;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, Lcom/ss/android/ugc/aweme/effectruntime/core/EffectRuntimeServiceImpl;->LIZJ:LX/03FD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/effectruntime/core/EffectRuntimeServiceImpl;->LIZJ:LX/03FD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/effectruntime/core/EffectRuntimeServiceImpl;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0x2B;)LX/1aRf;
    .locals 25

    invoke-static {}, LX/1XTk;->LIZ()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    return-object v12

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/effectruntime/core/EffectRuntimeServiceImpl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aRY;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, LX/1aRY;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1aRY;->create()LX/1aRV;

    move-result-object v2

    invoke-static {v5}, LX/1aRV;->LJ(LX/0x2B;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/1aRV;->close()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v12

    :cond_4
    iget-object v2, v5, LX/0x2B;->LIZ:Ljava/lang/String;

    sget-object v9, LX/1aRh;->LIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    sget-object v8, LX/1aRh;->LIZLLL:LX/1aRg;

    const/4 v3, 0x1

    if-eqz v8, :cond_5

    iget-boolean v0, v8, LX/1aRg;->LJIIIZ:Z

    if-nez v0, :cond_5

    iget-object v0, v8, LX/1aRg;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v4, v8, LX/1aRg;->LJI:J

    sub-long v6, v22, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v6, v4

    if-gtz v0, :cond_5

    iput-boolean v3, v8, LX/1aRg;->LJII:Z

    iget-object v4, v8, LX/1aRg;->LIZ:Ljava/lang/String;

    :goto_1
    new-instance v18, LX/1aRg;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v11, ","

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v20, v2

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/1aRg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    sput-object v18, LX/1aRh;->LIZJ:LX/1aRg;

    sget-object v2, LX/1aRh;->LIZLLL:LX/1aRg;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/1aRg;->LJII:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/1aRg;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/1aRg;->LJIIIZ:Z

    if-nez v0, :cond_6

    iput-boolean v3, v2, LX/1aRg;->LJIIIZ:Z

    sput-object v12, LX/1aRh;->LIZLLL:LX/1aRg;

    sget v0, LX/1aRh;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1aRh;->LJIIIZ:I

    invoke-static {v2}, LX/1aRh;->LIZIZ(LX/1aRg;)LX/0wqZ;

    move-result-object v12

    goto :goto_2

    :cond_5
    move-object v4, v12

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v9

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/1aRh;->LJ(LX/0wqZ;)V

    :cond_7
    new-instance v0, LX/1aRf;

    invoke-direct {v0, v1}, LX/1aRf;-><init>(Ljava/util/List;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
