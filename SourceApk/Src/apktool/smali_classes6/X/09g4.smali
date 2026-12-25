.class public abstract LX/09g4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/06bV<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/09g4<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/09mE;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/09g8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09g8<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/09hM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/09h9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09h9<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/09g4;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/09g4;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/09g8;

    new-instance v0, LX/09gO;

    invoke-direct {v0, p0}, LX/09gO;-><init>(LX/09g4;)V

    invoke-direct {v1, v0}, LX/09g8;-><init>(LX/09gO;)V

    iput-object v1, p0, LX/09g4;->LIZ:LX/09g8;

    new-instance v0, LX/09h5;

    invoke-direct {v0, p0}, LX/09h5;-><init>(LX/09g4;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09g4;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09g4;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, LX/09h9;

    invoke-direct {v0}, LX/09h9;-><init>()V

    iput-object v0, p0, LX/09g4;->LIZLLL:LX/09h9;

    sget-object v0, LX/09g4;->LJ:Ljava/util/List;

    invoke-static {p0, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/09g4;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/06bV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final declared-synchronized LIZIZ(LX/09hE;LX/09hM;)LX/09hb;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/09g4;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09g4;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/09hM;->EXTERNAL:LX/09hM;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/09g4;->LIZ:LX/09g8;

    iget-object v0, v0, LX/09g8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09le;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/09lv;

    invoke-direct {v0, v2}, LX/09lv;-><init>(LX/09le;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, LX/09hb;

    invoke-direct {v0, p1, p2, p0}, LX/09hb;-><init>(LX/09hE;LX/09hM;LX/09g4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(LX/09c9;LX/09hE;)V
    .locals 13

    iget-object v0, p0, LX/09g4;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09hM;

    iget-object v0, p0, LX/09g4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09m1;

    iget-object v1, v0, LX/09m1;->LIZ:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/09g4;->LIZ:LX/09g8;

    invoke-virtual {v0, p2, v3}, LX/09g8;->LIZJ(LX/09hE;LX/09hM;)LX/06bV;

    move-result-object v2

    iget-object v0, p0, LX/09g4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09m1;

    iget-object v5, p0, LX/09g4;->LIZLLL:LX/09h9;

    iget-object v1, v0, LX/09m1;->LIZ:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06bV;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/09h9;->LIZ:LX/09hD;

    invoke-virtual {v0}, LX/09hD;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2a

    move-object v2, v4

    invoke-interface {p1}, LX/09c9;->isLog()Z

    :cond_2
    iget-object v4, p0, LX/09g4;->LIZ:LX/09g8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/09hM;->GLOBAL:LX/09hM;

    if-ne v3, v1, :cond_3

    iget-object v0, v4, LX/09g8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/09hM;->EXTERNAL:LX/09hM;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/09g8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09le;

    iput-object v2, v5, LX/09le;->LIZJ:LX/06bV;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0fgk;

    invoke-direct {v0, v5}, LX/0fgk;-><init>(LX/09le;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :try_start_0
    iget-object v0, p2, LX/09hE;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/09hM;->getBinder()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/09g8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    sget-boolean v0, LX/09g8;->LJII:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    sget-object v1, LX/09g8;->LJI:Ljava/util/List;

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/4 v5, 0x3

    const/4 v8, 0x2

    if-eqz v0, :cond_19

    sget-boolean v11, LX/09g8;->LJIIIIZZ:Z

    if-eqz v11, :cond_8

    iget-object v0, v4, LX/09g8;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    sget-object v1, LX/0RCM;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v9, :cond_11

    if-eq v0, v8, :cond_9

    if-eq v0, v5, :cond_9

    invoke-virtual {v3}, LX/09hM;->getBinder()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v4, LX/09g8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_9
    iget-object v5, p2, LX/09hE;->LJ:LX/0FE5;

    if-nez v5, :cond_a

    invoke-static {}, LX/0A0F;->LIZLLL()LX/0FE5;

    move-result-object v5

    :cond_a
    sget-object v0, LX/09hM;->SEARCH_ROOT:LX/09hM;

    if-ne v3, v0, :cond_b

    const-string v1, "DATA_DEFAULT_KEY"

    goto :goto_3

    :cond_b
    iget-object v0, p2, LX/09hE;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    move-object v1, v7

    :goto_3
    if-eqz v5, :cond_d

    goto :goto_4

    :cond_d
    move-object v10, v7

    goto :goto_5

    :goto_4
    iget-object v0, p2, LX/09hE;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0FE5;->LIZIZ(Ljava/lang/Integer;)LX/0Ofr;

    move-result-object v10

    :goto_5
    sget-boolean v0, LX/09g8;->LJIIIZ:Z

    if-eqz v0, :cond_10

    if-eqz v5, :cond_e

    goto :goto_6

    :cond_e
    move-object v6, v7

    goto :goto_7

    :goto_6
    iget-object v0, v5, LX/0FE5;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Il;

    :goto_7
    instance-of v0, v6, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_f

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/0R6Y;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/0FE5;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v10, :cond_18

    iget-boolean v0, v10, LX/0Ofr;->LIZJ:Z

    if-ne v0, v9, :cond_18

    if-eqz v1, :cond_18

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v5, v0, v1, v2}, LX/0FE5;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06bV;)V

    goto/16 :goto_c

    :cond_f
    if-eqz v1, :cond_18

    if-eqz v5, :cond_18

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v5, v0, v1, v2}, LX/0FE5;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06bV;)V

    goto/16 :goto_c

    :cond_10
    if-eqz v10, :cond_18

    iget-boolean v0, v10, LX/0Ofr;->LIZJ:Z

    if-ne v0, v9, :cond_18

    if-eqz v1, :cond_18

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v5, v0, v1, v2}, LX/0FE5;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06bV;)V

    goto :goto_c

    :cond_11
    iget-object v0, p2, LX/09hE;->LJI:LX/0Jbf;

    if-eqz v0, :cond_18

    iget-object v5, p2, LX/09hE;->LJ:LX/0FE5;

    if-nez v5, :cond_12

    invoke-static {}, LX/0A0F;->LIZLLL()LX/0FE5;

    move-result-object v5

    :cond_12
    iget-object v1, p2, LX/09hE;->LJI:LX/0Jbf;

    if-eqz v5, :cond_13

    iget v0, v1, LX/0Jbf;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0FE5;->LIZIZ(Ljava/lang/Integer;)LX/0Ofr;

    move-result-object v10

    :goto_8
    sget-boolean v0, LX/09g8;->LJIIIZ:Z

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_13
    move-object v10, v7

    goto :goto_8

    :goto_9
    if-eqz v5, :cond_14

    goto :goto_a

    :cond_14
    move-object v6, v7

    goto :goto_b

    :goto_a
    iget-object v0, v5, LX/0FE5;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Il;

    :goto_b
    instance-of v0, v6, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_15

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0R6Y;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v5}, LX/0FE5;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v10, :cond_18

    iget-boolean v0, v10, LX/0Ofr;->LIZJ:Z

    if-ne v0, v9, :cond_18

    invoke-static {v1}, LX/0PkR;->LIZ(LX/0Jbf;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v5, v0, v1, v2}, LX/0FE5;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06bV;)V

    goto :goto_c

    :cond_15
    if-eqz v5, :cond_18

    :cond_16
    invoke-static {v1}, LX/0PkR;->LIZ(LX/0Jbf;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v5, v0, v1, v2}, LX/0FE5;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06bV;)V

    goto :goto_c

    :cond_17
    if-eqz v10, :cond_18

    iget-boolean v0, v10, LX/0Ofr;->LIZJ:Z

    if-ne v0, v9, :cond_18

    if-eqz v5, :cond_18

    invoke-static {v1}, LX/0PkR;->LIZ(LX/0Jbf;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v5, v0, v1, v2}, LX/0FE5;->LIZ(Ljava/lang/Class;Ljava/lang/String;LX/06bV;)V

    :cond_18
    :goto_c
    if-nez v11, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-object v0, p2, LX/09hE;->LIZIZ:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "search_source_default_key"

    const-string v5, "source_default_key"

    if-eqz v0, :cond_23

    :try_start_1
    invoke-static {v0, v7}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    sget-object v1, LX/0RCM;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_1e

    if-eq v1, v8, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    goto/16 :goto_11

    :cond_1a
    iget-object v1, p2, LX/09hE;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_21

    invoke-static {}, LX/0R5Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v3}, LX/0QIN;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/09hM;)LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v6, v2, v0}, LX/04cG;->LIZLLL(Ljava/lang/String;LX/03nj;Ljava/lang/Class;)V

    :cond_1b
    :goto_d
    sget-boolean v0, LX/09g8;->LJIIIIZZ:Z

    if-eqz v0, :cond_21

    iget-object v2, v4, LX/09g8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    goto :goto_e

    :cond_1c
    invoke-static {v1, v3}, LX/0QIN;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/09hM;)LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v5, v2, v0}, LX/04cG;->LIZLLL(Ljava/lang/String;LX/03nj;Ljava/lang/Class;)V

    goto :goto_d

    :goto_e
    move-object v1, v0

    :cond_1d
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_12

    :cond_1e
    invoke-static {}, LX/0R5Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, LX/03cw;->getTree()LX/04cG;

    move-result-object v1

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v6, v2, v0}, LX/04cG;->LIZLLL(Ljava/lang/String;LX/03nj;Ljava/lang/Class;)V

    :goto_f
    sget-boolean v0, LX/09g8;->LJIIIIZZ:Z

    if-eqz v0, :cond_21

    iget-object v2, v4, LX/09g8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    goto :goto_10

    :cond_1f
    invoke-interface {v7}, LX/03cw;->getTree()LX/04cG;

    move-result-object v1

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v5, v2, v0}, LX/04cG;->LIZLLL(Ljava/lang/String;LX/03nj;Ljava/lang/Class;)V

    goto :goto_f

    :goto_10
    move-object v1, v0

    :cond_20
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_12

    :goto_11
    invoke-virtual {v3}, LX/09hM;->getBinder()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v4, LX/09g8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_12
    sget-boolean v0, LX/09g8;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/09g8;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    :cond_22
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_23
    iget-object v0, p2, LX/09hE;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_27

    invoke-static {v0, v3}, LX/0QIN;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/09hM;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_27

    sget-object v0, LX/09hM;->SEARCH_ROOT:LX/09hM;

    if-eq v3, v0, :cond_24

    sget-object v0, LX/09hM;->FRAGMENT:LX/09hM;

    if-eq v3, v0, :cond_24

    invoke-virtual {v3}, LX/09hM;->getBinder()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v0, v4, LX/09g8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_24
    invoke-static {}, LX/0R5Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v1

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v6, v2, v0}, LX/04cG;->LIZLLL(Ljava/lang/String;LX/03nj;Ljava/lang/Class;)V

    :goto_13
    sget-boolean v0, LX/09g8;->LJIIIIZZ:Z

    if-eqz v0, :cond_27

    iget-object v2, v4, LX/09g8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    goto :goto_14

    :cond_25
    invoke-interface {v1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v1

    iget-object v0, v4, LX/09g8;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v5, v2, v0}, LX/04cG;->LIZLLL(Ljava/lang/String;LX/03nj;Ljava/lang/Class;)V

    goto :goto_13

    :goto_14
    move-object v1, v0

    :cond_26
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Search Storage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_27
    :goto_15
    sget-boolean v0, LX/09g8;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/09g8;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v2, v0

    :cond_28
    :goto_16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_29
    const/4 v1, 0x0

    goto :goto_16

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v7

    :cond_2b
    return-void
.end method
