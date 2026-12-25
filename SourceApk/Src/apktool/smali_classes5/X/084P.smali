.class public abstract LX/084P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/084O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "LX/085N<",
        "TR;TITEM;>;ITEM::",
        "LX/08AF;",
        ">",
        "Ljava/lang/Object;",
        "LX/084O<",
        "TR;TITEM;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07ZG;

.field public LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/08Yr<",
            "TR;TITEM;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07ZG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/084P;->LIZ:LX/07ZG;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/084P;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06kr;LX/06Hs;ILjava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06kr;",
            "LX/06Hs<",
            "**>;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p1

    move-object v4, v11

    check-cast v4, LX/08AF;

    sget-object v3, LX/04yy;->LIZ:LX/04yy;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    const-string v5, "default"

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v3}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance v0, LX/1BB8;

    invoke-direct {v0, v3, v5, v1, v2}, LX/1BB8;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-interface {v4}, LX/08AF;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/085R;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    move/from16 v9, p3

    move-object/from16 v10, p2

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v4}, LX/08AF;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFakeAid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    move-object v0, v10

    check-cast v0, LX/085N;

    invoke-virtual {v3, v4, v0, v9}, LX/084P;->LIZLLL(LX/08AF;LX/085N;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/084P;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Yr;

    if-nez v8, :cond_5

    invoke-interface {v10}, LX/06Hs;->getChild()LX/08Ys;

    move-result-object v4

    instance-of v0, v4, LX/08Ys;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    new-instance v8, LX/08Yr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v8, v0, v4, v1}, LX/08Yr;-><init>(LX/039j;LX/08Ys;Ljava/lang/String;)V

    iget-object v1, v3, LX/084P;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v10}, LX/06Hs;->getProxy()LX/08Yr;

    move-result-object v7

    sget-object v13, LX/04yy;->LIZ:LX/04yy;

    const-string v14, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v13}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_1

    :cond_6
    invoke-static {v13}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v12, LX/1BB4;

    invoke-direct/range {v12 .. v17}, LX/1BB4;-><init>(LX/04v1;Ljava/lang/String;JZ)V

    invoke-static {v12}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    sget-object v6, LX/04z2;->LIZ:LX/04z2;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v6}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v4, LX/1BB9;

    invoke-direct {v4, v6, v5, v0, v1}, LX/1BB9;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v4}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/08Yr;->LIZIZ()V

    :cond_a
    sget-object v13, LX/04z2;->LIZ:LX/04z2;

    const-string v14, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v13}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_3

    :cond_b
    invoke-static {v13}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v12, LX/1BB2;

    invoke-direct/range {v12 .. v17}, LX/1BB2;-><init>(LX/04v1;Ljava/lang/String;JZ)V

    invoke-static {v12}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    new-instance v13, LX/08Za;

    move-object/from16 v12, p4

    invoke-direct {v13, v8, v9, v12}, LX/08Za;-><init>(LX/08Yr;ILjava/util/List;)V

    new-instance v14, LX/08Zc;

    invoke-direct {v14, v3, v2, v9}, LX/08Zc;-><init>(LX/084P;LX/03KJ;I)V

    invoke-virtual/range {v8 .. v14}, LX/08Yr;->LIZ(ILX/06Hs;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iget-object v0, p0, LX/084P;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, LX/085R;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/085R;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/084P;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/084P;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/084P;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public abstract LIZLLL(LX/08AF;LX/085N;I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;TR;I)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/084P;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
