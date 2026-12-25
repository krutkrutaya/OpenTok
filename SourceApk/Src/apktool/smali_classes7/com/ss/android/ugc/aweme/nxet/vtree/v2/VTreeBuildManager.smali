.class public final Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CeH;
.implements LX/0CeN;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;

.field public static LIZIZ:Z

.field public static LIZJ:LX/0E1w;

.field public static LIZLLL:LX/0E1w;

.field public static volatile LJ:I

.field public static volatile LJFF:Z

.field public static final LJI:LX/02zH;

.field public static final LJII:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ffk;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:J

.field public static volatile LJIIJJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0E1o;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZ:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZIZ:Z

    new-instance v0, LX/0Cfc;

    invoke-direct {v0}, LX/0Cfc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJI:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJII:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()V
    .locals 16

    const/4 v11, 0x0

    sput v11, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJII()Landroid/app/Activity;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    sget-object v0, LX/06Mk;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJJI:Lkotlin/Pair;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    if-eqz v10, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJJI:Lkotlin/Pair;

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_10

    sget-boolean v0, LX/06Mk;->LIZIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildTree start build act: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    new-instance v8, Ljava/util/WeakHashMap;

    invoke-direct {v8}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v7, LX/0E2y;

    new-instance v0, LX/0Ckb;

    invoke-direct {v0}, LX/0Ckb;-><init>()V

    invoke-direct {v7, v4, v0, v5, v11}, LX/0E2y;-><init>(Landroid/view/View;LX/0Ckb;ZZ)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v11, v11, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, v7, LX/0E2y;->LJ:Landroid/graphics/Rect;

    iput-object v2, v7, LX/0E2y;->LIZLLL:Landroid/graphics/Rect;

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {v6}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    invoke-static {v7, v0, v6, v5}, LX/0E3O;->LIZ(LX/0E2y;LX/0Ckb;Landroid/view/View;Z)LX/0E3R;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {v9, v8, v10}, LX/0E3U;->LIZIZ(Ljava/util/ArrayDeque;Ljava/util/WeakHashMap;Ljava/util/HashMap;)LX/0E2y;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, LX/0FZD;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v1, v2, v11}, LX/0E3O;->LIZ(LX/0E2y;LX/0Ckb;Landroid/view/View;Z)LX/0E3R;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v9, v8, v10}, LX/0E3U;->LIZIZ(Ljava/util/ArrayDeque;Ljava/util/WeakHashMap;Ljava/util/HashMap;)LX/0E2y;

    :cond_4
    iget-object v0, v7, LX/0E2y;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0E2y;

    invoke-virtual {v10}, LX/0E2y;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/0E2y;->LIZ()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[TopPage.oid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] => `"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0E2y;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x60

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f0a5686

    invoke-virtual {v11, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0FZL;

    if-eqz v0, :cond_b

    check-cast v12, LX/0FZL;

    if-eqz v12, :cond_b

    iget-object v2, v12, LX/0FZL;->LIZ:LX/0FYq;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0FYn;->LIZ:Ljava/lang/String;

    invoke-virtual {v10}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0FYn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iput-object v4, v12, LX/0FZL;->LIZ:LX/0FYq;

    :cond_7
    :goto_2
    iget-object v0, v10, LX/0E2y;->LIZ:LX/0Ckb;

    iget-boolean v0, v0, LX/0Ckb;->LJIIIZ:Z

    if-eqz v0, :cond_9

    sget-object v12, LX/0E3U;->LIZ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYn;

    if-eqz v0, :cond_8

    iput-object v0, v10, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    goto :goto_1

    :cond_8
    new-instance v2, LX/0FYq;

    invoke-virtual {v10}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Fcg;->LIZ:LX/0Fcg;

    invoke-virtual {v0}, LX/0Fcg;->LIZIZ()I

    move-result v0

    invoke-direct {v2, v1, v9, v0}, LX/0FYq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v10, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0FZL;

    if-eqz v0, :cond_5

    check-cast v1, LX/0FZL;

    if-eqz v1, :cond_5

    iput-object v4, v1, LX/0FZL;->LIZ:LX/0FYq;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v12, LX/0FZL;->LIZ:LX/0FYq;

    if-eqz v0, :cond_a

    iput-object v0, v10, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    goto/16 :goto_1

    :cond_a
    new-instance v3, LX/0FYq;

    invoke-virtual {v10}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Fcg;->LIZ:LX/0Fcg;

    monitor-enter v1

    :try_start_0
    sget v0, LX/0Fcg;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Fcg;->LIZIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {v3, v2, v9, v0}, LX/0FYq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v10, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    iput-object v3, v12, LX/0FZL;->LIZ:LX/0FYq;

    goto/16 :goto_1

    :cond_b
    new-instance v12, LX/0FZL;

    invoke-direct {v12}, LX/0FZL;-><init>()V

    invoke-virtual {v11, v3, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    if-eqz v6, :cond_d

    new-instance v4, LX/0E1w;

    invoke-direct {v4, v7, v8, v6}, LX/0E1w;-><init>(LX/0E2y;Ljava/util/WeakHashMap;LX/0E2y;)V

    :cond_d
    if-eqz v4, :cond_e

    iget-object v6, v4, LX/0E1w;->LIZJ:LX/0E2y;

    if-eqz v6, :cond_e

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-lez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v14

    invoke-static {}, LX/059z;->LIZ()LX/0CFA;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0CFA;->LJII()Z

    move-result v0

    if-ne v0, v5, :cond_e

    new-instance v1, LX/1Rju;

    invoke-direct {v1, v2, v3, v6}, LX/1Rju;-><init>(JLX/0E2y;)V

    sget-object v0, LX/05L6;->LJII:LX/05L6;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/05L6;->LJFF:LX/0FeM;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0FeM;->LIZ(Ljava/lang/Runnable;)V

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildTree: VTree = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-object v4, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZJ:LX/0E1w;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIIZZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ:Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

    invoke-static {v1, v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aA;

    new-instance v0, LX/0E1u;

    invoke-direct {v0, v4}, LX/0E1u;-><init>(LX/0E1w;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void

    :cond_f
    return-void

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildTree viewNodePair error first:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJJI:Lkotlin/Pair;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    :cond_11
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildTree unable to detect activity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :cond_13
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LJI(Landroid/view/View;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 5

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    const/4 v1, 0x1

    sput-boolean v1, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJFF:Z

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    sput-boolean v2, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJFF:Z

    if-nez v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dg3;

    iput-boolean v1, v0, LX/0Dg3;->LIZIZ:Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isLaidOut:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIL(Z)V

    sput-object v4, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_1
    new-instance v0, LX/0ITE;

    invoke-direct {v0, p1, v4, v3}, LX/0ITE;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static LJII()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/06Mk;->LIZ()Landroid/app/Activity;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LJIIIIZZ()LX/0E1w;
    .locals 1

    sget-boolean v0, LX/06Mk;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZJ:LX/0E1w;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZLLL:LX/0E1w;

    return-object v0
.end method

.method public static LJIIIZ()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJII()Landroid/app/Activity;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJJI:Lkotlin/Pair;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJJI:Lkotlin/Pair;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIJ(Ljava/lang/Object;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-wide v3, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-lez v0, :cond_6

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v2, p0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageReport: object="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " act\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_5

    return-void

    :cond_2
    instance-of v0, p0, Landroid/app/Dialog;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0Jov;->LIZ(Landroid/app/Dialog;)Landroid/app/Activity;

    move-result-object v2

    goto :goto_0

    :cond_3
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0FWZ;->LIZ(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIL(Z)V

    return-void

    :cond_6
    return-void
.end method

.method public static LJIIJJI()V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startBuildTree State: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  hasLayout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAutoRefer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/059z;->LIZ()LX/0CFA;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CFA;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " viewNodeMap actCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJJI:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  curActivity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJII()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJ:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJFF:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dg3;

    invoke-static {}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJII()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, LX/0Dg4;

    invoke-direct {v1}, LX/0Dg4;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "prepareVTreeData needRefreshTag: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/059z;->LIZ()LX/0CFA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CFA;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  act: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isRunning: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0Dg3;->LIZ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  isNeedTagFragment: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0Dg3;->LIZIZ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v6, LX/0Dg3;->LIZ:Z

    if-nez v0, :cond_1

    iput-boolean v3, v6, LX/0Dg3;->LIZ:Z

    invoke-static {}, LX/059z;->LIZ()LX/0CFA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CFA;->LJFF()Z

    move-result v0

    if-ne v0, v3, :cond_7

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0Dg3;->LIZIZ:Z

    if-eqz v0, :cond_7

    move-object v7, v2

    check-cast v7, LX/02LM;

    new-instance v10, LX/0GE3;

    invoke-direct {v10, v6, v2, v1}, LX/0GE3;-><init>(LX/0Dg3;Landroid/app/Activity;LX/0Dg4;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    if-lez v8, :cond_6

    if-lez v9, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ:Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

    new-instance v5, LX/0GE4;

    invoke-direct/range {v5 .. v10}, LX/0GE4;-><init>(LX/0Dg3;LX/02LM;IILX/0GE3;)V

    invoke-static {v0, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto/16 :goto_2

    :cond_4
    move-object v0, v5

    goto/16 :goto_1

    :cond_5
    move-object v0, v5

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v10}, LX/0GE3;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v6, v2, v1}, LX/0Dg3;->LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJFF()V

    sput-object v5, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJJI:Lkotlin/Pair;

    return-void
.end method

.method public static LJIIL(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJ:J

    :cond_0
    new-instance p0, LX/0D4W;

    invoke-direct {p0}, LX/0D4W;-><init>()V

    invoke-static {}, LX/0D1A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0D4W;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, LX/0FiS;

    invoke-direct {v1, p0}, LX/0FiS;-><init>(LX/0D4W;)V

    sget-object v0, LX/0D1A;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZJ:LX/0E1w;

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZLLL:LX/0E1w;

    const/4 v2, 0x0

    sput-object v2, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZJ:LX/0E1w;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ:Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aA;

    new-instance v0, LX/0E1u;

    invoke-direct {v0, v2}, LX/0E1u;-><init>(LX/0E1w;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    sget v0, LX/0FcQ;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0FcQ;->LJFF:I

    new-instance v1, LX/0YHs;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0YHs;-><init>(I)V

    invoke-static {v1, v2, v2}, LX/0FgF;->LIZ(LX/0Ffk;LX/0E2y;LX/0F9H;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    new-instance v5, LX/0Ffl;

    invoke-direct {v5, v6}, LX/0Ffl;-><init>(I)V

    :goto_0
    invoke-interface {v5}, LX/0Ffk;->getEvent()Ljava/lang/String;

    move-result-object v3

    sget v0, LX/0FcQ;->LJFF:I

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v0, LX/0FcQ;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0Fcd;

    invoke-direct {v1}, LX/0Fcd;-><init>()V

    const-string/jumbo v0, "s"

    invoke-virtual {v1, v0}, LX/0Fcd;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Fcg;->LIZ:LX/0Fcg;

    invoke-virtual {v0}, LX/0Fcg;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fcd;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0Fcd;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0Fcd;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Fcd;->LIZ()Ljava/lang/String;

    move-result-object v4

    sput-object v4, LX/0FcQ;->LJ:Ljava/lang/String;

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "acrefer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    instance-of v0, v5, LX/0Ffl;

    if-eqz v0, :cond_1

    sget-object v3, LX/0FcQ;->LIZ:LX/0FcS;

    const/4 v0, 0x1

    new-array v2, v0, [LX/0Fch;

    new-instance v1, LX/0Fch;

    sget-object v0, LX/0Fck;->APP_EVENT:LX/0Fck;

    invoke-direct {v1, v4, v0}, LX/0Fch;-><init>(Ljava/lang/String;LX/0Fck;)V

    aput-object v1, v2, v6

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0FcS;->LIZ(Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v0, v0}, LX/0FgF;->LIZ(LX/0Ffk;LX/0E2y;LX/0F9H;)V

    sput-boolean v6, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZIZ:Z

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    new-instance v5, LX/0YHr;

    invoke-direct {v5, v6}, LX/0YHr;-><init>(I)V

    goto :goto_0
.end method

.method public final LLLLILI()V
    .locals 0

    return-void
.end method

.method public final LLLLJ()V
    .locals 0

    return-void
.end method

.method public final LLLLJI()V
    .locals 0

    return-void
.end method

.method public final LLLLL(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDialogShow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIL(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LLLLLIL(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDialogHide:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIL(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LLLLLILLIL(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJFF:Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJI(Landroid/view/View;Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onActivityResume: activity = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", null getView()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LLLLLJIL(LX/06aP;)V
    .locals 3

    iget-object v0, p1, LX/06aP;->LIZ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/06aP;->LIZIZ:LX/02LM;

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/06Mk;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFragmentPause:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIL(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIIZ:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLJLJLL(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LLLLLL(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLIL(LX/06aP;)V
    .locals 2

    iget-object v0, p1, LX/06aP;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFragmentDestroyView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIL(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLLJ(LX/06aP;)V
    .locals 3

    iget-object v2, p1, LX/06aP;->LIZ:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/06aP;->LIZIZ:LX/02LM;

    iget-object v0, p1, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJI(Landroid/view/View;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method
