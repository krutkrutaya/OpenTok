.class public final LX/1m7R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0YPV;


# static fields
.field public static final LJIJJLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0YHn;",
            "LX/0YPU;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1m5s;

.field public LJII:LX/1m5p;

.field public LJIIIIZZ:LX/1m5u;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0Y2g;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/03Bu;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:J

.field public final LJIJJ:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v4, 0x3

    new-array v6, v4, [Lkotlin/Pair;

    sget-object v0, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "left_container"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v6, v5

    sget-object v0, LX/0OGv;->ANOLE_RIGHT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "right_container"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v6, v3

    sget-object v0, LX/0OGv;->ANOLE_BOTTOM_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "bottom_container"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v6, v1

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1m7R;->LJIJJLI:Ljava/util/Map;

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_USER_NAME:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_DES:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "tt_sponsor_label_interactive_new"

    aput-object v0, v2, v1

    const-string v0, "tt_sponsor_label_interactive_old"

    aput-object v0, v2, v4

    sget-object v0, LX/0eD5;->ANOLE_LEFT_INTERACT_SUB_ANCHOR:LX/0eD5;

    invoke-virtual {v0}, LX/0eD5;->getInteractName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v1, 0x5

    const-string v0, "tt_indicator_dot_interactive"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-string v0, "tt_aigc_label_interactive_new"

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "tt_aigc_label_interactive_old"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-string v0, "tt_disclaimer_interactive"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1m7R;->LJIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0YPa;LX/0YPZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1m7R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1m7R;->LIZIZ:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LX/1m7R;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1m7R;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1m7R;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1m7R;->LJIIIZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1m7R;->LJIIL:Z

    iput-boolean v0, p0, LX/1m7R;->LJIILIIL:Z

    iput-boolean v0, p0, LX/1m7R;->LJIILJJIL:Z

    new-instance v0, LX/1m5m;

    invoke-direct {v0, p0}, LX/1m5m;-><init>(LX/1m7R;)V

    iput-object v0, p0, LX/1m7R;->LJIJJ:Ljava/lang/Runnable;

    return-void
.end method

.method public static LJI(LX/0Y2d;Ljava/util/List;)Ljava/util/List;
    .locals 9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y2g;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    invoke-interface {v5, p0}, LX/0Y2g;->LIZ(LX/0Y2d;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v7

    :cond_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xs4;

    iget-object v1, v2, LX/0Xs4;->LIZ:Ljava/lang/String;

    invoke-interface {v5}, LX/0Y2g;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Xs4;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return-object v7

    :cond_6
    return-object v6
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    new-instance v0, LX/1mBN;

    invoke-direct {v0, p0, p1}, LX/1mBN;-><init>(LX/1m7R;Z)V

    invoke-virtual {p0, v0}, LX/1m7R;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    new-instance v0, LX/1mBP;

    invoke-direct {v0, p0, p1}, LX/1mBP;-><init>(LX/1m7R;Z)V

    invoke-virtual {p0, v0}, LX/1m7R;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    new-instance v0, LX/1mBO;

    invoke-direct {v0, p0, p1}, LX/1mBO;-><init>(LX/1m7R;Z)V

    invoke-virtual {p0, v0}, LX/1m7R;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Landroid/view/View;LX/0FMP;)V
    .locals 1

    new-instance v0, LX/1mBX;

    invoke-direct {v0, p0, p2, p1}, LX/1mBX;-><init>(LX/1m7R;LX/0FMP;Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/1m7R;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/0FMP;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1mBK;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1mBK;-><init>(LX/1m7R;LX/0FMP;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1m7R;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()V
    .locals 6

    const-wide/16 v4, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/1m7R;->LJIIJJI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v0, p0, LX/1m7R;->LJIIJJI:Z

    iget-object v0, p0, LX/1m7R;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-wide v0, p0, LX/1m7R;->LJIJ:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/1m7R;->LJIJ:J

    :try_start_1
    iget-object v0, p0, LX/1m7R;->LJI:LX/1m5s;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1m5s;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v3, p0, LX/1m7R;->LJI:LX/1m5s;

    return-void

    :catchall_1
    move-exception v2

    iput-boolean v0, p0, LX/1m7R;->LJIIJJI:Z

    iget-object v0, p0, LX/1m7R;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-wide v0, p0, LX/1m7R;->LJIJ:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/1m7R;->LJIJ:J

    :try_start_2
    iget-object v0, p0, LX/1m7R;->LJI:LX/1m5s;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1m5s;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v0, v3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iput-object v3, p0, LX/1m7R;->LJI:LX/1m5s;

    throw v2
.end method

.method public final LJII(JJLX/0Y2d;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/0Y2d;",
            "Ljava/util/List<",
            "LX/0Xs4;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1m7R;->LJIILL:Z

    if-eqz v0, :cond_10

    iget-wide v1, p0, LX/1m7R;->LJIIZILJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, p0, LX/1m7R;->LJIIJ:LX/03Bu;

    iget-wide v1, p0, LX/1m7R;->LJIJ:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_f

    if-eqz p6, :cond_f

    iget-object v4, p0, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    if-eqz v4, :cond_e

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xs4;

    iget-object v1, v6, LX/0Xs4;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y2e;

    iget-object v0, v0, LX/0Y2e;->LIZ:LX/0YHn;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, LX/1m5v;

    invoke-direct {v0}, LX/1m5v;-><init>()V

    invoke-static {v0, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0Uh8;

    iget-object v1, v6, LX/0Xs4;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0Xs4;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, LX/0Uh8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/1m5u;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/1m5u;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1m5t;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v3, v1, LX/1m5t;->LIZLLL:I

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uh8;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xs4;

    iget-object v0, v4, LX/1m5u;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1m5t;

    move-object/from16 v10, p5

    if-nez v8, :cond_5

    new-instance v8, LX/1m5t;

    iget-wide v0, v10, LX/0Y2d;->LIZIZ:J

    invoke-direct {v8, v2, v9, v0, v1}, LX/1m5t;-><init>(LX/0Uh8;LX/0Xs4;J)V

    iget-object v0, v4, LX/1m5u;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-wide v6, v8, LX/1m5t;->LJ:J

    iget-wide v1, v10, LX/0Y2d;->LIZ:J

    const-wide/16 v12, 0x1

    sub-long v10, v1, v12

    cmp-long v0, v6, v10

    const v6, 0x7fffffff

    if-nez v0, :cond_7

    iget v0, v8, LX/1m5t;->LIZLLL:I

    if-lez v0, :cond_7

    if-eq v0, v6, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_6
    move v5, v0

    :cond_7
    iput v5, v8, LX/1m5t;->LIZLLL:I

    iget v0, v8, LX/1m5t;->LIZJ:I

    if-eq v0, v6, :cond_8

    add-int/lit8 v0, v0, 0x1

    :cond_8
    iput v0, v8, LX/1m5t;->LIZJ:I

    iput-wide v1, v8, LX/1m5t;->LJ:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, LX/1m5t;->LIZIZ:LX/0Xs4;

    goto :goto_3

    :cond_9
    iget-object v0, v4, LX/1m5u;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/1m5t;

    iget v1, v2, LX/1m5t;->LIZLLL:I

    iget v0, v4, LX/1m5u;->LIZIZ:I

    if-lt v1, v0, :cond_a

    iget-boolean v0, v2, LX/1m5t;->LJFF:Z

    if-nez v0, :cond_a

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m5t;

    iget-object v1, v4, LX/1m5u;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/1m5t;->LIZ:LX/0Uh8;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    iput-boolean v5, v2, LX/1m5t;->LJFF:Z

    iput-boolean v5, v2, LX/1m5t;->LJI:Z

    :try_start_0
    iget-object v8, v4, LX/1m5u;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/1m5u;->LIZ:LX/0Xs2;

    new-instance v6, LX/0Xs3;

    iget-object v1, v2, LX/1m5t;->LIZIZ:LX/0Xs4;

    iget v0, v2, LX/1m5t;->LIZJ:I

    invoke-direct {v6, v7, v1, v0}, LX/0Xs3;-><init>(LX/0Xs2;LX/0Xs4;I)V

    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v2, LX/1m5t;->LJI:Z

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/1m5u;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/1m5t;->LIZ:LX/0Uh8;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    iget-object v1, v4, LX/1m5u;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/1m5t;->LIZ:LX/0Uh8;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v4, LX/1m5u;->LJ:Ljava/util/Set;

    iget-object v0, v2, LX/1m5t;->LIZ:LX/0Uh8;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_0
    move-exception v0

    iput-boolean v3, v2, LX/1m5t;->LJI:Z

    throw v0

    :cond_e
    return-void

    :cond_f
    iget-object v0, p0, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1m5u;->LIZIZ()V

    :cond_10
    return-void
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v2, LX/1m5k;

    invoke-direct {v2, p0, p1}, LX/1m5k;-><init>(LX/1m7R;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1m5k;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/1m7R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(LX/0FMP;Landroid/view/View;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v2, p3

    invoke-static {}, LX/0F7U;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;

    move-result-object v5

    new-instance v0, LX/1mBR;

    invoke-direct {v0}, LX/1mBR;-><init>()V

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, LX/1m7R;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/1m7R;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    move/from16 v14, p4

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YPU;

    iget-object v0, v1, LX/0YPU;->LIZ:LX/0FMP;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YPU;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    iget v0, v1, LX/0YPU;->LIZIZ:I

    if-ne v0, v14, :cond_0

    return-void

    :cond_1
    iget-object v0, v3, LX/1m7R;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    :goto_0
    instance-of v4, v12, LX/0N7p;

    if-eqz v4, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v6, 0x0

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iget-object v0, v12, LX/0FMP;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    if-nez v9, :cond_7

    const/4 v9, 0x1

    move-object v6, v8

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    if-nez v9, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    :goto_2
    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_3
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->blocklist:Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;

    if-eqz v5, :cond_11

    instance-of v0, v12, LX/0FMQ;

    if-eqz v0, :cond_b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;->elementIds:Ljava/util/Set;

    if-nez v1, :cond_9

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_9
    iget-object v0, v12, LX/0FMP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    return-void

    :cond_b
    iget-object v0, v12, LX/0FMP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;->slotIds:Ljava/util/Set;

    if-nez v0, :cond_c

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_c
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_d
    if-eqz v1, :cond_11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;->componentTypes:Ljava/util/Set;

    if-nez v0, :cond_e

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_e
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_f
    if-eqz v6, :cond_10

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    const/4 v2, 0x0

    goto :goto_3

    :cond_11
    instance-of v0, v12, LX/0FMQ;

    if-eqz v0, :cond_12

    new-instance v0, LX/1mBS;

    invoke-direct {v0, v12}, LX/1mBS;-><init>(LX/0FMP;)V

    invoke-virtual {v3, v0}, LX/1m7R;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_4
    if-eqz v4, :cond_14

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_5
    new-instance v11, LX/0YPU;

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0YPU;-><init>(LX/0FMP;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1m7R;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v11, LX/0YPU;->LIZJ:LX/0YHn;

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v3, LX/1m7R;->LJIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v3, LX/1m7R;->LJIJ:J

    iget-object v0, v3, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1m5u;->LIZIZ()V

    :cond_13
    return-void

    :cond_14
    const/16 v16, 0x0

    goto :goto_5

    :cond_15
    const/4 v15, 0x0

    goto :goto_4
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0YPU;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1m7R;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-wide v2, p0, LX/1m7R;->LJIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1m7R;->LJIJ:J

    iget-object v0, p0, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1m5u;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-boolean v0, p0, LX/1m7R;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1m7R;->LJIILL:Z

    iget-wide v2, p0, LX/1m7R;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1m7R;->LJIIZILJ:J

    :try_start_0
    iget-object v1, p0, LX/1m7R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1m7R;->LJIJJ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x0

    :try_start_1
    iget-object v0, p0, LX/1m7R;->LJIIJ:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-object v2, p0, LX/1m7R;->LJIIJ:LX/03Bu;

    :try_start_2
    iget-object v0, p0, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1m5u;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    iput-object v2, p0, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    iput-object v2, p0, LX/1m7R;->LJII:LX/1m5p;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1m7R;->LJIIIZ:Ljava/util/List;

    new-instance v0, LX/1mBT;

    invoke-direct {v0}, LX/1mBT;-><init>()V

    invoke-virtual {p0, v0}, LX/1m7R;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_2
    move-exception v1

    iput-object v2, p0, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    iput-object v2, p0, LX/1m7R;->LJII:LX/1m5p;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1m7R;->LJIIIZ:Ljava/util/List;

    new-instance v0, LX/1mBT;

    invoke-direct {v0}, LX/1mBT;-><init>()V

    invoke-virtual {p0, v0}, LX/1m7R;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method

.method public final LJIIL()V
    .locals 17

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/1m7R;->LJIIJJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1m7R;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1m7R;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1m7R;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1m7R;->LJIILL:Z

    if-nez v0, :cond_3

    iget-object v3, v4, LX/1m7R;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1m7R;->LJI:LX/1m5s;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0F7U;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;

    move-result-object v7

    iget v0, v7, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->pollIntervalMs:I

    if-lez v0, :cond_3

    iget v0, v7, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->reportThreshold:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    invoke-static {}, LX/0K6g;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;

    move-result-object v1

    iget v6, v1, Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;->sampleRate:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v5, v0

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_3

    invoke-static {v3}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v5, :cond_3

    new-instance v0, LX/1mBY;

    invoke-direct {v0}, LX/1mBY;-><init>()V

    invoke-virtual {v4, v0}, LX/1m7R;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0Xs2;

    invoke-direct/range {v11 .. v16}, LX/0Xs2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1m5p;

    new-instance v0, LX/1mDR;

    invoke-direct {v0, v4}, LX/1mDR;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v3, v0, v1}, LX/1m5p;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/commercialize/setting/CommerceFormatExceptionReportConfigData;)V

    new-instance v3, LX/1m5u;

    iget v1, v7, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->reportThreshold:I

    new-instance v0, LX/1mDQ;

    invoke-direct {v0, v4}, LX/1mDQ;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v11, v1, v0}, LX/1m5u;-><init>(LX/0Xs2;ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-array v1, v0, [LX/0Y2g;

    new-instance v0, LX/1m7P;

    invoke-direct {v0}, LX/1m7P;-><init>()V

    aput-object v0, v1, v10

    new-instance v0, LX/1m7Q;

    invoke-direct {v0}, LX/1m7Q;-><init>()V

    aput-object v0, v1, v5

    new-instance v0, LX/1m7O;

    invoke-direct {v0}, LX/1m7O;-><init>()V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v6, v4, LX/1m7R;->LJII:LX/1m5p;

    iput-object v3, v4, LX/1m7R;->LJIIIIZZ:LX/1m5u;

    iput-object v0, v4, LX/1m7R;->LJIIIZ:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/1m7R;->LJIJI:J

    iget-wide v2, v4, LX/1m7R;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1m7R;->LJIIZILJ:J

    iput-boolean v5, v4, LX/1m7R;->LJIILL:Z

    iget-object v3, v4, LX/1m7R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1m7R;->LJIJJ:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v4}, LX/1m7R;->LJIIJJI()V

    :cond_3
    return-void
.end method

.method public final LLJJJJ(Z)V
    .locals 1

    new-instance v0, LX/1mBQ;

    invoke-direct {v0, p0, p1}, LX/1mBQ;-><init>(LX/1m7R;Z)V

    invoke-virtual {p0, v0}, LX/1m7R;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final close()V
    .locals 1

    new-instance v0, LX/1mBL;

    invoke-direct {v0, p0}, LX/1mBL;-><init>(LX/1m7R;)V

    invoke-virtual {p0, v0}, LX/1m7R;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final q2(Landroid/view/View;)V
    .locals 1

    new-instance v0, LX/1mBM;

    invoke-direct {v0, p0, p1}, LX/1mBM;-><init>(LX/1m7R;Landroid/view/View;)V

    invoke-virtual {p0, v0}, LX/1m7R;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
