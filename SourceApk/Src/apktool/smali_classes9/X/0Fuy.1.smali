.class public final LX/0Fuy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fuy;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fuy;

    invoke-direct {v0}, LX/0Fuy;-><init>()V

    sput-object v0, LX/0Fuy;->LIZ:LX/0Fuy;

    new-instance v0, LX/0Fv1;

    invoke-direct {v0}, LX/0Fv1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fuy;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Fv3;

    invoke-direct {v0}, LX/0Fv3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fuy;->LIZJ:LX/02zH;

    new-instance v0, LX/0Fv5;

    invoke-direct {v0}, LX/0Fv5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fuy;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Fv8;LX/0COI;LX/0Fvc;)V
    .locals 2

    iget-object v1, p0, LX/0Fv8;->LIZLLL:LX/0FvE;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0FvH;->SCORE_FALLBACK:LX/0FvH;

    iput-object v0, v1, LX/0FvE;->LIZIZ:LX/0FvH;

    iget-object v0, v1, LX/0FvE;->LJI:LX/0Fvc;

    if-nez v0, :cond_0

    iput-object p2, v1, LX/0FvE;->LJI:LX/0Fvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-static {p0, p1}, LX/0Fuy;->LIZIZ(LX/0Fv8;LX/0COI;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(LX/0Fv8;LX/0COI;)V
    .locals 6

    iget-object v0, p0, LX/0Fv8;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0COI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0COI;->LIZ:LX/06ZM;

    invoke-static {v0}, LX/0Fvd;->LIZ(LX/06ZM;)LX/0F6k;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Fv8;->LIZLLL:LX/0FvE;

    iget-object v1, p1, LX/0COI;->LIZ:LX/06ZM;

    monitor-enter v2

    goto :goto_1

    :cond_1
    iget-object p1, p1, LX/0COI;->LIZIZ:LX/0COI;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0FvE;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v1, LX/0F5R;->REACH_BOTTOM:LX/0F5R;

    new-instance v0, LX/0G67;

    invoke-direct {v0, p0, p1}, LX/0G67;-><init>(LX/0Fv8;LX/0COI;)V

    invoke-virtual {v3, v1, v0}, LX/0F6k;->LJIIIIZZ(LX/0F5R;LX/0Fuu;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    new-instance v0, LX/0G6l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "no cache available"

    const/16 v5, 0x18

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {p0, v0, v2}, LX/0Fv8;->LIZ(LX/0G6l;LX/06ZM;)V

    return-void
.end method

.method public static LIZJ(LX/0Fv8;LX/0COI;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Fv8;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0FvZ;->LIZ:LX/0FvZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0FvZ;->LIZJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheSortConfig;

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheSortConfig;->enable:Z

    move-object/from16 v1, p1

    if-nez v2, :cond_1

    iget-object v3, v0, LX/0Fv8;->LIZLLL:LX/0FvE;

    sget-object v2, LX/0Fvc;->SORT_DISABLED:LX/0Fvc;

    invoke-virtual {v3, v2}, LX/0FvE;->LIZJ(LX/0Fvc;)V

    invoke-static {v0, v1}, LX/0Fuy;->LIZIZ(LX/0Fv8;LX/0COI;)V

    return-void

    :cond_1
    sget-object v2, LX/0Fuy;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dfu;

    iget-object v3, v0, LX/0Fv8;->LIZLLL:LX/0FvE;

    iget-object v2, v4, LX/0dfu;->LIZ:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0FvE;->LIZJ:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v2, v4, LX/0dfu;->LIZIZ:LX/0Fvc;

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v2}, LX/0Fuy;->LIZ(LX/0Fv8;LX/0COI;LX/0Fvc;)V

    return-void

    :cond_2
    new-instance v6, LX/1HV2;

    sget-object v2, LX/0Fuy;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/033M;

    sget-object v8, LX/0F5R;->REACH_BOTTOM:LX/0F5R;

    iget-object v9, v4, LX/0dfu;->LIZ:Ljava/util/List;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheSortConfig;

    iget-wide v10, v2, Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheSortConfig;->metadataTimeoutMs:J

    const-wide/16 v12, 0xa

    const-wide/16 v14, 0x3e8

    invoke-static/range {v10 .. v15}, LX/03K8;->LJII(JJJ)J

    move-result-wide v10

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheSortConfig;

    iget-wide v12, v2, Lcom/ss/android/ugc/aweme/feed/ghouse/ReachBottomCacheSortConfig;->pollTimeoutMs:J

    const-wide/16 v14, 0x64

    const-wide/16 p0, 0x2710

    invoke-static/range {v12 .. v17}, LX/03K8;->LJII(JJJ)J

    move-result-wide v12

    new-instance v14, LX/1HV8;

    invoke-direct {v14, v1}, LX/1HV8;-><init>(LX/0COI;)V

    invoke-direct/range {v6 .. v14}, LX/1HV2;-><init>(LX/033M;LX/0F5R;Ljava/util/List;JJLX/1HV8;)V

    iget-object v5, v0, LX/0Fv8;->LIZLLL:LX/0FvE;

    new-instance v4, LX/1HV7;

    invoke-direct {v4, v0, v1}, LX/1HV7;-><init>(LX/0Fv8;LX/0COI;)V

    iget-object v3, v6, LX/1HV2;->LIZ:LX/033M;

    new-instance v2, LX/1HV3;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v4, v1}, LX/1HV3;-><init>(LX/1HV2;LX/0FvE;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
