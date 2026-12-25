.class public LX/0GH0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0GH0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0C2k<",
            "**>;",
            "LX/1DyZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0C33;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0CaM<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public volatile LJFF:Z

.field public volatile LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0GH0;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/1E6b;->LL:LX/1E6b;

    const-wide/32 v0, 0x61a80

    invoke-static {v0, v1, v2}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GH0;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0GH0;->LIZIZ:Z

    iput-object p4, p0, LX/0GH0;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0GH0;->LIZLLL:Ljava/util/HashMap;

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04RB;->LIZLLL:Z

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    iget-object v1, p0, LX/0GH0;->LIZ:Ljava/lang/String;

    const-string v0, "LiveResourceGroup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0GH0;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GH0;->LJI:J

    sget-object v1, LX/0GH0;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(LX/0C3S;LX/0C2k;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;
    .locals 11

    move-object v7, p3

    if-nez v7, :cond_0

    iget-object v7, p0, LX/0GH0;->LIZ:Ljava/lang/String;

    :cond_0
    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object v8, p4

    move-object v5, p2

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LX/0C2k;->LIZ(LX/0C3S;Ljava/lang/String;Ljava/lang/Long;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    iget-object v0, v0, LX/0Ca7;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0GH0;->LJI:J

    iget-object v3, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-object v2, p0, LX/0GH0;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/1DyZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1DyZ;-><init>(I)V

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, LX/1DyZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0C33;->LJFF:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, LX/0C33;->LJIIJ:LX/1DyZ;

    return-object v4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/Object;LX/0C2k;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Result::",
            "LX/0C2n;",
            ">(TInput;",
            "LX/0C2k<",
            "TInput;TResult;>;",
            "Ljava/lang/String;",
            "LX/0IKo;",
            "Lkotlin/jvm/functions/Function1<",
            "-TResult;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0CaM<",
            "TResult;>;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0GH0;->LJFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E5z;

    invoke-direct {v0}, LX/1E5z;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p0, LX/0GH0;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2, p1, p3, p4, p5}, LX/0C2k;->LIZJ(Ljava/lang/Object;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v2

    :cond_2
    iget-object v0, v4, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    iget-object v0, v0, LX/0Ca7;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0GH0;->LJI:J

    iget-object v3, v4, LX/0Brg;->LIZ:LX/0C33;

    iget-object v2, p0, LX/0GH0;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/1DyZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1DyZ;-><init>(I)V

    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, LX/1DyZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0C33;->LJFF:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, LX/0C33;->LJIIJ:LX/1DyZ;

    return-object v4

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method

.method public LJFF(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "LX/0C2k<",
            "**>;",
            "LX/1DyZ;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0GH0;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GH0;->LIZLLL:Ljava/util/HashMap;

    return-object v0

    :cond_0
    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E5y;

    invoke-direct {v0}, LX/1E5y;-><init>()V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GH0;->LJFF:Z

    iget-object v0, p0, LX/0GH0;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0IKo;->LIZ:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    iget-object v1, v1, LX/0IKo;->LJ:LX/0C2q;

    sget-object v0, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    if-eq v1, v0, :cond_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CaM;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KsP;->GROUP_DESTROYED:LX/0KsP;

    invoke-virtual {v1, v0}, LX/0CaM;->LJIIIZ(LX/0KsP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Brg;->LIZIZ:LX/0C3X;

    iget v0, v0, LX/0C3X;->LJI:I

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/0GH0;->LIZLLL:Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C33;

    iget-object v0, v0, LX/0C33;->LJ:LX/0C2k;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DyZ;

    if-eqz v1, :cond_1

    iget v0, v1, LX/1DyZ;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DyZ;->LJFF:I

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0IKo;->LJ:LX/0C2q;

    :goto_1
    sget-object v0, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    if-eq v1, v0, :cond_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CaM;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KsP;->GROUP_DESTROYED:LX/0KsP;

    invoke-virtual {v1, v2, v0}, LX/0CaM;->LJIIZILJ(Ljava/lang/Boolean;LX/0KsP;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    sget-object v0, LX/0GH0;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0GH0;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_8
    iget-object v0, p0, LX/0GH0;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DyZ;

    iget v0, v3, LX/1DyZ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v2, v0

    iget v0, v3, LX/1DyZ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, LX/1DyZ;->LIZLLL:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, v3, LX/1DyZ;->LJIIIIZZ:F

    :cond_a
    iget v0, v3, LX/1DyZ;->LJFF:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    iput v0, v3, LX/1DyZ;->LJIIIZ:F

    iget v1, v3, LX/1DyZ;->LIZJ:I

    iget v0, v3, LX/1DyZ;->LIZLLL:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    iput v0, v3, LX/1DyZ;->LJIIJ:F

    goto :goto_2

    :cond_b
    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/0GH0;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0GH0;->LIZLLL:Ljava/util/HashMap;

    iget-object v0, p0, LX/0GH0;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v2, p1, v0, v1}, LX/04R9;->LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v0, p0, LX/0GH0;->LIZLLL:Ljava/util/HashMap;

    return-object v0
.end method
