.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;


# static fields
.field public static final LIZ:Ljava/util/Set;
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
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0qJJ;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1HzY;->LIZ(Landroid/content/Context;)LX/0qJJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1HzJ;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1HzJ;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1I02;->LIZ:LX/1I02;

    invoke-static {v0, v1, p1}, LX/1I02;->LJII(LX/1I02;Landroid/content/Context;Ljava/lang/String;)LX/1Hzw;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "packageImageRefs: package not installed versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableGameContainerService"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1Hyw;->LIZ:LX/1Hyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0qoU;->LJIIJJI(LX/1Hzw;)Lcom/google/gson/n;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "images"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0qoU;->LIZ(LX/1Hzw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qoU;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {v1, v0}, LX/0qoU;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "path"

    invoke-static {v1, v0}, LX/0qoU;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0qoU;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0qoU;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Hyw;->LIZ:LX/1Hyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v1}, LX/1Hyw;->LIZ(LX/1Hzw;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZLLL(LX/1I1B;)V
    .locals 12

    move-object v4, p1

    iget-object v0, v4, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadPackage: start versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1I1B;->scene:LX/1I2C;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableGameContainerService"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v0, v4, LX/1I1B;->postId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1I08;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LX/1I08;-><init>(Ljava/lang/String;LX/1I1B;LX/03KJ;LX/07k3;LX/07k3;LX/05Kr;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJ()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v4, LX/0ZEd;->LIZ:LX/0ZEd;

    invoke-static {}, LX/0ZEd;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    monitor-enter v4

    :try_start_0
    sget-object v2, LX/0uEz;->LIZ:LX/0uEz;

    const-string v1, "unread_records"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0uEz;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_1
    sget-object v2, LX/1I02;->LIZ:LX/1I02;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uF0;

    iget-object v0, v0, LX/0uF0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0uF0;

    iget-object v0, v0, LX/0uF0;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, LX/07ZL;

    invoke-direct {v2, v3}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0VKI;

    invoke-direct {v0}, LX/0VKI;-><init>()V

    new-instance v1, LX/05nx;

    invoke-direct {v1, v2, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0VLk;

    invoke-direct {v0}, LX/0VLk;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIIIIZZ(Lkotlin/sequences/Sequence;)LX/0Arx;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, LX/0Arx;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    move-object v1, v3

    check-cast v1, LX/03ja;

    invoke-virtual {v1}, LX/03ja;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03ja;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/1I02;->LIZ:LX/1I02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/1I02;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uF0;

    iget-object v0, v0, LX/0uF0;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getUnreadReadyPlayableAids: cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " records="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " installed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " res="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;LX/0Zy3;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Zy3;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1I0E;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v6, p4

    move-object/from16 v1, p5

    move/from16 v8, p6

    move-object/from16 v7, p1

    instance-of v0, v4, LX/1HzQ;

    if-eqz v0, :cond_c

    move-object v5, v4

    check-cast v5, LX/1HzQ;

    iget v3, v5, LX/1HzQ;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_c

    sub-int/2addr v3, v2

    iput v3, v5, LX/1HzQ;->LLJJL:I

    :goto_0
    iget-object v12, v5, LX/1HzQ;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v10, v5, LX/1HzQ;->LLJJL:I

    const/4 v3, 0x0

    const/4 v0, 0x3

    const/4 v2, 0x1

    const-string v9, "PlayableGameContainerService"

    const/4 v11, 0x2

    if-eqz v10, :cond_2

    if-eq v10, v2, :cond_3

    if-eq v10, v11, :cond_7

    if-ne v10, v0, :cond_e

    iget-object v2, v5, LX/1HzQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/1Hz3;

    iget-object v0, v5, LX/1HzQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/1I13;

    iget-object v7, v5, LX/1HzQ;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/1Hzh;

    instance-of v1, v12, LX/1Hzg;

    if-eqz v1, :cond_d

    move-object v3, v12

    check-cast v3, LX/1Hzg;

    if-eqz v3, :cond_d

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1Hz3;->LJIIIIZZ:Z

    :cond_1
    new-instance v4, LX/1I0E;

    iget-object v5, v3, LX/1Hzg;->LIZ:Ljava/lang/String;

    iget-object v6, v3, LX/1Hzg;->LIZIZ:Ljava/lang/String;

    iget-object v7, v3, LX/1Hzg;->LIZJ:Ljava/lang/String;

    new-instance v8, LX/1I1Q;

    iget-object v9, v0, LX/1I13;->LJII:Ljava/lang/String;

    const-string v12, ""

    const/16 v10, 0x2d0

    const/16 v11, 0x500

    move-object v13, v12

    invoke-direct/range {v8 .. v13}, LX/1I1Q;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, LX/1Hzg;->LIZLLL:Ljava/lang/String;

    iget-object v10, v0, LX/1I13;->LJIIJJI:Ljava/lang/String;

    iget-wide v11, v0, LX/1I13;->LJIIL:J

    iget-wide v0, v0, LX/1I13;->LJIILIIL:J

    move-wide v13, v0

    invoke-direct/range {v4 .. v14}, LX/1I0E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1I1Q;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v4

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1I14;->LIZ:LX/1I14;

    iput-object v7, v5, LX/1HzQ;->LL:Ljava/lang/Object;

    iput-object v13, v5, LX/1HzQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v5, LX/1HzQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1HzQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1HzQ;->LLJJJ:Ljava/lang/Object;

    iput v8, v5, LX/1HzQ;->LLJJJJ:I

    iput v2, v5, LX/1HzQ;->LLJJL:I

    invoke-virtual {v0, v7, v5}, LX/1I14;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_4

    return-object v4

    :cond_3
    iget v8, v5, LX/1HzQ;->LLJJJJ:I

    iget-object v1, v5, LX/1HzQ;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v5, LX/1HzQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v14, v5, LX/1HzQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, LX/0Zy3;

    iget-object v13, v5, LX/1HzQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v5, LX/1HzQ;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/1I13;

    if-nez v12, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveEdit: artifact unavailable versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1HzR;

    invoke-direct {v0, v10, v7, v12, v3}, LX/1HzR;-><init>(Landroid/content/Context;Ljava/lang/String;LX/1I13;LX/03z4;)V

    iput-object v7, v5, LX/1HzQ;->LL:Ljava/lang/Object;

    iput-object v13, v5, LX/1HzQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v5, LX/1HzQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1HzQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1HzQ;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v5, LX/1HzQ;->LLJJJIL:LX/1I13;

    iput v8, v5, LX/1HzQ;->LLJJJJ:I

    iput v11, v5, LX/1HzQ;->LLJJL:I

    invoke-static {v5, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v0, v12

    move-object v12, v2

    goto :goto_1

    :cond_7
    iget v8, v5, LX/1HzQ;->LLJJJJ:I

    iget-object v0, v5, LX/1HzQ;->LLJJJIL:LX/1I13;

    iget-object v1, v5, LX/1HzQ;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v5, LX/1HzQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v14, v5, LX/1HzQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, LX/0Zy3;

    iget-object v13, v5, LX/1HzQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v5, LX/1HzQ;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, LX/1Hzw;

    if-nez v12, :cond_8

    return-object v3

    :cond_8
    invoke-static {v7}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/1Hz3;->LJFF()LX/1Hz1;

    move-result-object v15

    :goto_2
    sget-object v11, LX/1Hzo;->LIZ:LX/1Hzo;

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v13, v0, LX/1I13;->LIZIZ:Ljava/lang/String;

    :cond_9
    if-eqz v2, :cond_a

    iget-boolean v10, v2, LX/1Hz3;->LJIILIIL:Z

    :goto_3
    iput-object v7, v5, LX/1HzQ;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/1HzQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/1HzQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1HzQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1HzQ;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/1HzQ;->LLJJJIL:LX/1I13;

    const/4 v3, 0x3

    iput v3, v5, LX/1HzQ;->LLJJL:I

    move-object/from16 v20, v5

    move/from16 v19, v8

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v20}, LX/1Hzo;->LJFF(LX/1Hzw;Ljava/lang/String;LX/0Zy3;LX/1Hz1;ZLjava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_0

    return-object v4

    :cond_a
    const/4 v10, 0x1

    goto :goto_3

    :cond_b
    new-instance v15, LX/1Hz1;

    sget-object v10, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0qoU;->LIZ(LX/1Hzw;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    const/16 v20, 0x78

    move-object v15, v15

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v20}, LX/1Hz1;-><init>(Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;I)V

    goto :goto_2

    :cond_c
    new-instance v5, LX/1HzQ;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, LX/1HzQ;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/service/PlayableGameContainerService;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveEdit: quick edit not applied outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Landroid/content/Context;LX/1I1B;LX/136B;)LX/1I1V;
    .locals 2

    new-instance v1, LX/1I4O;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1I4O;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, p2, p3}, LX/1I4O;->LJII(LX/1I1B;LX/136B;)V

    return-object v1
.end method

.method public final LJII(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0lEq;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;"
        }
    .end annotation

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "PlayableGameContainerService"

    const/16 v16, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1I02;->LIZ:LX/1I02;

    invoke-static {v0, v1, v3}, LX/1I02;->LJII(LX/1I02;Landroid/content/Context;Ljava/lang/String;)LX/1Hzw;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getEditableConfig: package not installed versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v16

    :cond_1
    sget-object v0, LX/1Hyw;->LIZ:LX/1Hyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Hyw;->LIZIZ(LX/1Hzw;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/1Hyw;->LJFF(LX/1Hzw;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    move-result-object v16

    return-object v16

    :cond_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/1I02;->LIZ:LX/1I02;

    invoke-static {v0, v8, v3}, LX/1I02;->LJII(LX/1I02;Landroid/content/Context;Ljava/lang/String;)LX/1Hzw;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyConfigEdits: package not installed versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_3
    sget-object v0, LX/1HzM;->LIZ:LX/1HzM;

    invoke-virtual {v0, v6}, LX/1HzM;->LIZLLL(LX/1Hzw;)LX/1Hz3;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1Hz3;->LJFF:Lcom/google/gson/n;

    if-nez v0, :cond_15

    iget-object v0, v5, LX/1Hz3;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    :goto_0
    if-nez v7, :cond_15

    return-object v16

    :cond_4
    iget-object v1, v5, LX/1Hz3;->LJFF:Lcom/google/gson/n;

    if-nez v1, :cond_5

    iget-object v0, v5, LX/1Hz3;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    :cond_5
    const-string v3, "PlayableEditSession"

    if-eqz v1, :cond_18

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/gson/n;->LJJIII()Lcom/google/gson/n;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lEq;

    instance-of v0, v12, LX/0lEt;

    const-string v4, "value"

    if-eqz v0, :cond_7

    sget-object v2, LX/0qoU;->LIZ:LX/0qoU;

    check-cast v12, LX/0lEt;

    iget-object v9, v12, LX/0lEt;->LIZ:Ljava/lang/String;

    iget-wide v0, v12, LX/0lEt;->LIZIZ:D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tweaks"

    invoke-static {v7, v2, v9}, LX/0qoU;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1}, LX/0a35;->LIZ(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, v12, LX/0lEp;

    if-eqz v0, :cond_8

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    check-cast v12, LX/0lEp;

    iget-object v2, v12, LX/0lEp;->LIZ:Ljava/lang/String;

    iget-object v1, v12, LX/0lEp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "texts"

    invoke-static {v7, v0, v2}, LX/0qoU;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v0, v12, LX/0lEu;

    const/4 v14, 0x1

    const-string v4, "url"

    const-string v2, "images"

    if-eqz v0, :cond_9

    sget-object v1, LX/0qoU;->LIZ:LX/0qoU;

    check-cast v12, LX/0lEu;

    iget-object v9, v12, LX/0lEu;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/0lEu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v2, v9}, LX/0qoU;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    instance-of v0, v12, LX/0lEs;

    const-string v9, "path"

    if-eqz v0, :cond_11

    check-cast v12, LX/0lEs;

    sget-object v1, LX/0qoU;->LIZ:LX/0qoU;

    iget-object v0, v12, LX/0lEs;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v0}, LX/0qoU;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v12, LX/0lEs;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0qoU;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v4, v10}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0bo3;->LIZ:LX/0bo3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, LX/0bo3;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v10, v0

    :cond_b
    new-instance v11, LX/02xh;

    invoke-direct {v11, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyImagePath: local missing id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0lEs;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v12, v12, LX/0lEs;->LIZ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {v2, v9}, LX/0qoU;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-virtual {v5, v12}, LX/1Hz3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0qoU;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0qoU;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0qoU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_2
    iget-object v0, v5, LX/1Hz3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    move-object v1, v10

    :goto_3
    iget-object v0, v5, LX/1Hz3;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "./"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/1Hz3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_f
    invoke-static {v11}, LX/08OQ;->LJIJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v10, "webp"

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "assets/edit_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_11
    instance-of v0, v12, LX/0lEr;

    if-eqz v0, :cond_17

    check-cast v12, LX/0lEr;

    iget-object v10, v12, LX/0lEr;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v10}, LX/0qoU;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/1Hz3;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0qoU;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qoU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v5, LX/1Hz3;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v5, v10}, LX/1Hz3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v2, v9, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Hz3;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0qoU;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v5, LX/1Hz3;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v2, v4}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto/16 :goto_1

    :cond_14
    iput-object v7, v5, LX/1Hz3;->LJFF:Lcom/google/gson/n;

    iput-boolean v13, v5, LX/1Hz3;->LJIIIIZZ:Z

    invoke-virtual {v5, v8, v7}, LX/1Hz3;->LJI(Landroid/content/Context;Lcom/google/gson/n;)V

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/1Hyw;->LIZ:LX/1Hyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Hyw;->LIZIZ(LX/1Hzw;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    move-result-object v0

    if-nez v0, :cond_16

    return-object v16

    :cond_16
    invoke-static {v6, v0}, LX/1Hyw;->LJFF(LX/1Hzw;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyEdits: no package config versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Hz3;->LIZ:LX/1Hzw;

    iget-object v0, v0, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method
