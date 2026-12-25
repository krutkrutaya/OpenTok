.class public final LX/01Gb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01Gb;

.field public static LIZIZ:J

.field public static final LIZJ:Ljava/lang/Thread;

.field public static final LIZLLL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/01GT;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/01GQ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/01GQ;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJI:LX/01GS;

.field public static LJII:LX/01GS;

.field public static LJIIIIZZ:Landroid/content/Context;

.field public static LJIIIZ:Z

.field public static LJIIJ:LX/13jx;

.field public static LJIIJJI:LX/0Ic7;

.field public static final LJIIL:Ljava/lang/Object;

.field public static final LJIILIIL:Ljava/lang/Object;

.field public static final LJIILJJIL:Ljava/lang/Object;

.field public static final LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static LJIILLIIL:LX/01GW;

.field public static final LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/01GW;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/01GQ;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/01GW;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/01GQ;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJIJI:LX/00DY;

.field public static LJIJJ:LX/00DY;

.field public static final LJIJJLI:LX/02zH;

.field public static LJIL:Z

.field public static LJJ:Z

.field public static final LJJI:LX/02zH;

.field public static final LJJIFFI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01Gb;

    invoke-direct {v0}, LX/01Gb;-><init>()V

    sput-object v0, LX/01Gb;->LIZ:LX/01Gb;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/01Gb;->LIZIZ:J

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, LX/01Gb;->LIZJ:Ljava/lang/Thread;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LX/01Gb;->LIZLLL:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Gb;->LJIIL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Gb;->LJIILIIL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Gb;->LJIILJJIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/01Gb;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/01GW;->UN_SET:LX/01GW;

    sput-object v0, LX/01Gb;->LJIILLIIL:LX/01GW;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/01Gb;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/01Gb;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/02iG;

    invoke-direct {v0}, LX/02iG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01Gb;->LJIJJLI:LX/02zH;

    new-instance v0, LX/02iF;

    invoke-direct {v0}, LX/02iF;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01Gb;->LJJI:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01Gb;->LJJIFFI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()V
    .locals 16

    sget-object v0, LX/01Gb;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    sget-object v1, LX/01Gb;->LJIILLIIL:LX/01GW;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GW;

    invoke-virtual {v1, v0}, LX/01GW;->isAtLeast(LX/01GW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    sget-object v5, LX/01Gb;->LIZ:LX/01Gb;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-object v3, v0, LX/01GQ;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-object v2, v0, LX/01GQ;->LIZLLL:LX/01GY;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-boolean v1, v0, LX/01GQ;->LJFF:Z

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-boolean v0, v0, LX/01GQ;->LJI:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/01Gb;->LIZLLL(ILandroid/view/ViewGroup;LX/01GY;ZZ)V

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/01Gb;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, LX/01Gb;->LJIILLIIL:LX/01GW;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GW;

    invoke-virtual {v2, v0}, LX/01GW;->isAtLeast(LX/01GW;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v5, LX/01Gb;->LIZ:LX/01Gb;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-object v7, v0, LX/01GQ;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget v8, v0, LX/01GQ;->LJ:I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-object v9, v0, LX/01GQ;->LIZLLL:LX/01GY;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-boolean v10, v0, LX/01GQ;->LJFF:Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-boolean v11, v0, LX/01GQ;->LJI:Z

    const/4 v12, 0x0

    const/16 v15, 0x1c0

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v5 .. v15}, LX/01Gb;->LJFF(LX/01Gb;ILandroid/view/ViewGroup;ILX/01GY;ZZLjava/lang/Object;Ljava/lang/Integer;LX/02iK;I)V

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static LIZLLL(ILandroid/view/ViewGroup;LX/01GY;ZZ)V
    .locals 14

    sget-object v1, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    move v6, p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    new-instance v5, LX/01GQ;

    sget-object v8, LX/01Gb;->LJI:LX/01GS;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 p0, 0x90

    move/from16 v12, p4

    move/from16 v11, p3

    move-object v7, p1

    invoke-direct/range {v5 .. v14}, LX/01GQ;-><init>(ILandroid/view/ViewGroup;LX/01GS;LX/01GY;IZZLjava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/01Gb;->LJIIJJI:LX/0Ic7;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, v5, LX/01GQ;->LJIIJJI:Z

    sget-object v4, LX/01Gb;->LJIIJJI:LX/0Ic7;

    if-eqz v4, :cond_0

    new-instance v3, LX/01GZ;

    invoke-direct {v3, v6, v5}, LX/01GZ;-><init>(ILX/01GQ;)V

    if-eqz v12, :cond_1

    sget-object v2, LX/01Gb;->LJIILIIL:Ljava/lang/Object;

    :goto_0
    iget-object v0, v4, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0}, LX/0IcG;->LJFF()LX/0Ilh;

    move-result-object v1

    iput-object v4, v1, LX/0Ilh;->LIZ:LX/0Ic7;

    iput-object v3, v1, LX/0Ilh;->LJIIIIZZ:Ljava/lang/Runnable;

    iput-object v2, v1, LX/0Ilh;->LJFF:Ljava/lang/Object;

    iget-object v0, v4, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v1}, LX/0IcG;->LIZLLL(LX/0Ilh;)V

    :cond_0
    :goto_1
    sget-object v3, LX/01Gb;->LIZLLL:Landroid/util/SparseArray;

    new-instance v2, LX/01GT;

    iget-object v1, v9, LX/01GY;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/01GY;->LIZIZ:LX/01GV;

    invoke-direct {v2, v1, v0}, LX/01GT;-><init>(Ljava/lang/String;LX/01GV;)V

    invoke-virtual {v3, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_1
    sget-object v2, LX/01Gb;->LJIIL:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/01Ga;

    invoke-direct {v0, v6}, LX/01Ga;-><init>(I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_1
.end method

.method public static final LJ(ILX/01GQ;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/01GQ;->LJIIJJI:Z

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    sget-object v1, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/01Gb;->LJJI(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_0
    :goto_0
    sget-object v0, LX/01Gb;->LIZJ:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    iget-boolean v0, p1, LX/01GQ;->LJIIJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static LJFF(LX/01Gb;ILandroid/view/ViewGroup;ILX/01GY;ZZLjava/lang/Object;Ljava/lang/Integer;LX/02iK;I)V
    .locals 17

    move/from16 v1, p10

    move-object/from16 v2, p9

    move/from16 v15, p5

    move-object/from16 v3, p7

    move/from16 v16, p6

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/16 v16, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v16, :cond_a

    sget-object v3, LX/01Gb;->LJIILIIL:Ljava/lang/Object;

    :cond_2
    :goto_0
    and-int/lit16 v0, v1, 0x80

    const/4 v5, 0x0

    if-nez v0, :cond_3

    move-object/from16 v5, p8

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    new-instance v2, LX/02iJ;

    invoke-direct {v2}, LX/02iJ;-><init>()V

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01Gb;->LJIIJJI:LX/0Ic7;

    const/4 v0, 0x1

    move-object/from16 v13, p4

    move-object/from16 v11, p2

    move/from16 v10, p1

    move/from16 v4, p3

    if-eqz v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-gt v0, v4, :cond_5

    const/4 v7, 0x1

    :goto_1
    sget-object v6, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    :cond_5
    const/4 v6, 0x1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, LX/01Gd;

    invoke-direct {v4, v3, v1, v10, v2}, LX/01Gd;-><init>(Ljava/lang/Object;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01Gb;->LJIILJJIL:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    sget-object v2, LX/01Gb;->LJIIJJI:LX/0Ic7;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0}, LX/0IcG;->LJFF()LX/0Ilh;

    move-result-object v1

    iput-object v2, v1, LX/0Ilh;->LIZ:LX/0Ic7;

    iput-object v4, v1, LX/0Ilh;->LJIIIIZZ:Ljava/lang/Runnable;

    iput-object v3, v1, LX/0Ilh;->LJFF:Ljava/lang/Object;

    iput-object v5, v1, LX/0Ilh;->LJIIIZ:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0Ilh;->LJIIL:Z

    iget-object v0, v2, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v1}, LX/0IcG;->LIZLLL(LX/0Ilh;)V

    :cond_7
    return-void

    :cond_8
    sget-object v2, LX/01Gb;->LJIIJJI:LX/0Ic7;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0}, LX/0IcG;->LJFF()LX/0Ilh;

    move-result-object v1

    iput-object v2, v1, LX/0Ilh;->LIZ:LX/0Ic7;

    iput-object v4, v1, LX/0Ilh;->LJIIIIZZ:Ljava/lang/Runnable;

    iput-object v3, v1, LX/0Ilh;->LJFF:Ljava/lang/Object;

    iget-object v0, v2, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v1}, LX/0IcG;->LIZLLL(LX/0Ilh;)V

    return-void

    :cond_9
    new-instance v9, LX/01GQ;

    sget-object v12, LX/01Gb;->LJI:LX/01GS;

    move-object v0, v9

    const/4 v14, 0x0

    move/from16 v16, v16

    const/16 p1, 0x10

    move-object/from16 p0, v3

    invoke-direct/range {v9 .. v18}, LX/01GQ;-><init>(ILandroid/view/ViewGroup;LX/01GS;LX/01GY;IZZLjava/lang/Object;I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/01GQ;->LJIIJJI:Z

    invoke-virtual {v8, v0}, LX/01Gb;->LIZ(LX/01GQ;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v4, :cond_6

    add-int/lit8 v7, v7, 0x1

    move/from16 v16, v16

    goto :goto_1

    :cond_a
    sget-object v3, LX/01Gb;->LJIIL:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/01Gc;

    move v5, v10

    move-object v6, v11

    move-object v7, v13

    move v8, v15

    move/from16 v9, v16

    move-object v10, v3

    move-object v11, v2

    move-object v3, v0

    move v4, v4

    invoke-direct/range {v3 .. v11}, LX/01Gc;-><init>(IILandroid/view/ViewGroup;LX/01GY;ZZLjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;
    .locals 3

    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v1, p6, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    if-nez p4, :cond_4

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "parent and context cannot all be null values, cause on low-end machines we did not initialize mainThreadLayoutInflater;  There maybe have exception for \'Failed to resolve attribute at xx\' "

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/01Gb;->LJIIIIZZ(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-object v0

    :cond_6
    if-nez p5, :cond_8

    sget-object v0, LX/01Gb;->LJII:LX/01GS;

    if-eqz v0, :cond_8

    invoke-static {v0, p1, p2, p3}, LX/00fM;->ye(LX/01GS;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-nez p5, :cond_8

    sget-object v0, LX/01Gb;->LJII:LX/01GS;

    if-eqz v0, :cond_8

    invoke-static {v0, p1, p2, p3}, LX/00fM;->ye(LX/01GS;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_5

    :cond_8
    if-eqz p2, :cond_9

    invoke-static {p1, p2, p3}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_9
    if-nez p4, :cond_a

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object p4

    :cond_a
    invoke-static {p4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(I)Landroid/view/View;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v1, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01GQ;

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/01GQ;->LJIIJ:Z

    iget-boolean v0, v6, LX/01GQ;->LJIIJJI:Z

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v2, "live_layout_preload_park_nanos"

    const-wide/16 v0, 0x4e20

    invoke-virtual {v5, v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    iget-object v2, v6, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    :goto_0
    invoke-static {v6, p0, v3, v4}, LX/01Gb;->LJJIII(LX/01GQ;IJ)LX/01GY;

    move-result-object v1

    sget-object v0, LX/01GP;->LIZ:LX/01GP;

    invoke-virtual {v0, v1}, LX/01GP;->LIZJ(LX/01GY;)V

    return-object v2

    :cond_0
    iget-object v2, v6, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ(I)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01Gb;->LJIIIIZZ(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJJI(LX/01GQ;)Landroid/view/View;
    .locals 9

    const-string v5, "LayoutPreloadManager"

    iget-object v1, p0, LX/01GQ;->LIZLLL:LX/01GY;

    sget-boolean v0, LX/01Gb;->LJIL:Z

    iput-boolean v0, v1, LX/01GY;->LJIIJJI:Z

    sget-boolean v0, LX/01Gb;->LJJ:Z

    iput-boolean v0, v1, LX/01GY;->LJIIJ:Z

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v0, p0, LX/01GQ;->LJFF:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/01GQ;->LIZLLL:LX/01GY;

    sget-object v0, LX/01GU;->X2C:LX/01GU;

    iput-object v0, v1, LX/01GY;->LIZJ:LX/01GU;

    iget-object v0, p0, LX/01GQ;->LIZJ:LX/01GS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01Gb;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    iget v1, p0, LX/01GQ;->LIZ:I

    iget-object v0, p0, LX/01GQ;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v2, v7, v1, v0, v6}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->nc0(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x2c inflate error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01GQ;->LIZLLL:LX/01GY;

    iget-object v0, v0, LX/01GY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/01Gb;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    throw v2

    :cond_0
    move-object v7, v8

    :goto_0
    if-nez v7, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, LX/01GQ;->LIZLLL:LX/01GY;

    sget-object v0, LX/01GU;->SYSTEM_LAYOUT_INFLATER:LX/01GU;

    iput-object v0, v1, LX/01GY;->LIZJ:LX/01GU;

    sget-object v0, LX/01Gb;->LJIIJJI:LX/0Ic7;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, LX/01GU;->ASYNC_INFLATER:LX/01GU;

    iput-object v0, v1, LX/01GY;->LIZJ:LX/01GU;

    :cond_2
    iget-object v2, p0, LX/01GQ;->LIZJ:LX/01GS;

    if-eqz v2, :cond_4

    iget v1, p0, LX/01GQ;->LIZ:I

    iget-object v0, p0, LX/01GQ;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0, v6}, LX/00fM;->ye(LX/01GS;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_3
    move-object v8, v7

    :cond_4
    :goto_2
    :try_start_4
    invoke-static {p0, v3, v4}, LX/01Gb;->LJIIL(LX/01GQ;J)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    move-object v7, v8

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inflate error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01GQ;->LIZLLL:LX/01GY;

    iget-object v0, v0, LX/01GY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/01Gb;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v7

    :goto_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01Gb;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01GQ;->LJIIIZ:Ljava/lang/String;

    :cond_5
    return-object v8

    :cond_6
    throw v2
.end method

.method public static final LJIIL(LX/01GQ;J)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, LX/01GQ;->LIZLLL:LX/01GY;

    sub-long v0, v3, p1

    iput-wide v0, v2, LX/01GY;->LIZLLL:J

    iput-wide v3, v2, LX/01GY;->LJ:J

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01Gb;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inflate success name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01GQ;->LIZLLL:LX/01GY;

    iget-object v0, v0, LX/01GY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutPreloadManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIILIIL(Landroid/content/Context;Z)V
    .locals 6

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isLivePlayActivity(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/01Gb;->LJIIIZ:Z

    sget-object v2, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isQuickReturnReuseEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/01Gb;->LJIIIZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->setEnableWidgetCrossContextReuse(Z)V

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->cancelDelayedClear()V

    :cond_0
    :goto_1
    sget-boolean v0, LX/01Gb;->LJIIIZ:Z

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadOPTSetting;->threadOptimize(Z)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, LX/01Gb;->LJIIIZ:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sput-boolean v1, LX/01Gb;->LJIL:Z

    sget-boolean v0, LX/01Gb;->LJIIIZ:Z

    sput-boolean v0, LX/01Gb;->LJJ:Z

    sput-object p0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-eqz p0, :cond_d

    if-eqz p1, :cond_2

    invoke-static {p0, v5}, LX/0Mqk;->LIZ(Landroid/content/Context;Z)V

    :cond_2
    sget-boolean v0, LX/01Gb;->LJIIIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isQuickReturnReuseEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/01Gb;->LJIIJ:LX/13jx;

    if-nez v0, :cond_6

    new-instance v0, LX/13jx;

    invoke-direct {v0, p0}, LX/13jx;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/01Gb;->LJIIJ:LX/13jx;

    :goto_2
    sget-object v1, LX/01Gb;->LJIIJ:LX/13jx;

    :goto_3
    new-instance v0, LX/01GS;

    invoke-direct {v0, v1}, LX/01GS;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/01Gb;->LJI:LX/01GS;

    new-instance v0, LX/01GS;

    invoke-direct {v0, v1}, LX/01GS;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/01Gb;->LJII:LX/01GS;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextViewOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/01Gb;->LJI:LX/01GS;

    if-eqz v1, :cond_3

    new-instance v0, LX/0QVY;

    invoke-direct {v0}, LX/0QVY;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->Be(LX/01GS;LX/0QVY;)V

    :cond_3
    sget-object v1, LX/01Gb;->LJII:LX/01GS;

    if-eqz v1, :cond_4

    new-instance v0, LX/0QVY;

    invoke-direct {v0}, LX/0QVY;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->Be(LX/01GS;LX/0QVY;)V

    :cond_4
    sget-boolean v0, LX/01Gb;->LJIIIZ:Z

    if-nez v0, :cond_b

    sget-object v0, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-object v2, v0, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v2, :cond_5

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5}, LX/01Gb;->LJJI(Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, p0}, LX/13jx;->setBaseContext(Landroid/content/Context;)V

    goto :goto_2

    :cond_7
    sput-object v3, LX/01Gb;->LJIIJ:LX/13jx;

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-direct {v1, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->clearAll()V

    goto/16 :goto_1

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "LivePlayActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    sget-boolean v0, LX/01Gb;->LJIL:Z

    if-eqz v0, :cond_e

    new-instance v1, LX/0Ic7;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;->getPriority()I

    move-result v0

    invoke-direct {v1, p0, v0}, LX/0Ic7;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextViewOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0QVY;

    invoke-direct {v0}, LX/0QVY;-><init>()V

    invoke-virtual {v1, v0}, LX/0Ic7;->LJ(Landroid/view/LayoutInflater$Factory2;)V

    :cond_c
    sput-object v1, LX/01Gb;->LJIIJJI:LX/0Ic7;

    goto :goto_6

    :cond_d
    sget-object v0, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_e
    :goto_6
    sget-object v0, LX/0RqU;->LIZ:LX/0RqU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/0RqU;->LJFF:Landroid/content/Context;

    if-eqz p0, :cond_17

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isQuickReturnReuseEnabled()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getEnableWidgetCrossContextReuse()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0RqU;->LJIIIIZZ:LX/13jx;

    if-nez v0, :cond_12

    new-instance v0, LX/13jx;

    invoke-direct {v0, p0}, LX/13jx;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0RqU;->LJIIIIZZ:LX/13jx;

    :goto_7
    sget-object v0, LX/0RqU;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    sget-object v2, LX/0RqU;->LJIIIIZZ:LX/13jx;

    if-nez v2, :cond_f

    new-instance v2, Landroid/content/MutableContextWrapper;

    invoke-direct {v2, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    :cond_f
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sput-object v1, LX/0RqU;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    :goto_8
    sget-object v1, LX/0RqU;->LJIIIIZZ:LX/13jx;

    if-nez v1, :cond_10

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-direct {v1, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    :cond_10
    new-instance v0, LX/0RqW;

    invoke-direct {v0, v1}, LX/0RqW;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0RqU;->LJ:LX/0RqW;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextViewOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v5, LX/0RqU;->LJ:LX/0RqW;

    if-eqz v5, :cond_16

    new-instance v4, LX/0QVY;

    invoke-direct {v4}, LX/0QVY;-><init>()V

    goto :goto_9

    :cond_11
    invoke-static {v0}, LX/0RqU;->LJI(Landroid/view/View;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0, p0}, LX/13jx;->setBaseContext(Landroid/content/Context;)V

    goto :goto_7

    :cond_13
    sput-object v3, LX/0RqU;->LJIIIIZZ:LX/13jx;

    goto :goto_7

    :goto_9
    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v2

    instance-of v0, v5, LX/047c;

    if-nez v0, :cond_15

    sget-object v0, LX/059t;->LIZ:Ljava/lang/reflect/Field;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutInflateLancet setFactory2 : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "----nxFactory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inflate : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, v2, LX/04Ic;

    if-eqz v0, :cond_14

    check-cast v2, LX/04Ic;

    invoke-virtual {v2, v4}, LX/04Ic;->LIZIZ(Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_14
    new-instance v0, LX/04Ic;

    invoke-direct {v0, v3, v4}, LX/04Ic;-><init>(Landroid/view/LayoutInflater$Factory;Landroid/view/LayoutInflater$Factory2;)V

    move-object v4, v0

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/059t;->LIZ:Ljava/lang/reflect/Field;

    const-string v0, "NxReword/inflateLancet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layoutInflateLancet setFactory2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_15
    :goto_a
    invoke-virtual {v5, v4}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    :cond_16
    return-void

    :cond_17
    sget-object v0, LX/0RqU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0RqU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v3, LX/0RqU;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static LJIILL()Z
    .locals 1

    sget-object v0, LX/01Gb;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-eqz v0, :cond_3

    sget-object v0, LX/01Gb;->LJIILLIIL:LX/01GW;

    invoke-virtual {v0, p3}, LX/01GW;->isAtLeast(LX/01GW;)Z

    move-result v0

    move v8, p4

    move-object v6, p2

    move-object v4, p1

    move v9, p5

    move v3, p0

    if-nez v0, :cond_2

    sget-boolean v0, LX/01Gb;->LJJ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/01Gb;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/01GQ;

    sget-object v5, LX/01Gb;->LJI:LX/01GS;

    const/4 v7, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x90

    invoke-direct/range {v2 .. v11}, LX/01GQ;-><init>(ILandroid/view/ViewGroup;LX/01GS;LX/01GY;IZZLjava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v3, v4, v6, v8, v9}, LX/01Gb;->LIZLLL(ILandroid/view/ViewGroup;LX/01GY;ZZ)V

    :cond_3
    return-void
.end method

.method public static LJIJJLI()V
    .locals 11

    const/4 v10, 0x0

    sput-object v10, LX/01Gb;->LJI:LX/01GS;

    sput-object v10, LX/01Gb;->LJII:LX/01GS;

    sput-object v10, LX/01Gb;->LJIIJJI:LX/0Ic7;

    sget-object v0, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v7, LX/01GP;->LIZ:LX/01GP;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-object v6, v0, LX/01GQ;->LIZLLL:LX/01GY;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/01GY;->LJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/01GY;->LJII:J

    iput-wide v4, v6, LX/01GY;->LJFF:J

    invoke-virtual {v7, v6}, LX/01GP;->LIZJ(LX/01GY;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    sget-object v7, LX/01GP;->LIZ:LX/01GP;

    iget-object v6, v0, LX/01GQ;->LIZLLL:LX/01GY;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/01GY;->LJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/01GY;->LJII:J

    iput-wide v4, v6, LX/01GY;->LJFF:J

    invoke-virtual {v7, v6}, LX/01GP;->LIZJ(LX/01GY;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/01GP;->LIZ:LX/01GP;

    invoke-virtual {v0}, LX/01GP;->LIZIZ()V

    sget-object v0, LX/01Gb;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/01Gb;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-wide v4, LX/01Gb;->LIZIZ:J

    const/4 v2, 0x0

    sput-boolean v2, LX/01Gb;->LJIIIZ:Z

    sget-object v0, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, LX/01Gb;->LJIIJ:LX/13jx;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13jx;->setBaseContext(Landroid/content/Context;)V

    :cond_3
    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->setEnableWidgetCrossContextReuse(Z)V

    sput-object v10, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    sput-boolean v2, LX/01Gb;->LJIL:Z

    sget-object v0, LX/0RqU;->LIZ:LX/0RqU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v10, LX/0RqU;->LJ:LX/0RqW;

    sget-object v0, LX/0RqU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0RqU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v10, LX/0RqU;->LJFF:Landroid/content/Context;

    sput-object v10, LX/0RqU;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, LX/0RqU;->LJIIIIZZ:LX/13jx;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13jx;->setBaseContext(Landroid/content/Context;)V

    :cond_4
    sget-object v0, LX/01GO;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/01GW;->UN_SET:LX/01GW;

    sput-object v0, LX/01Gb;->LJIILLIIL:LX/01GW;

    return-void
.end method

.method public static LJIL(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    sget-object v0, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    sget-object v2, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static LJJ(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-boolean v0, v0, LX/01GQ;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static LJJI(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_0
    if-eqz p2, :cond_1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/01Gb;->LJJII(Landroid/view/View;Landroid/content/Context;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJII(Landroid/view/View;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/01Gb;->LJJII(Landroid/view/View;Landroid/content/Context;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJIII(LX/01GQ;IJ)LX/01GY;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v5, p0, LX/01GQ;->LIZLLL:LX/01GY;

    :cond_0
    const-wide/16 v1, -0x3e7

    if-nez v5, :cond_2

    sget-object v0, LX/01Gb;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GT;

    if-eqz v0, :cond_1

    new-instance v5, LX/01GY;

    iget-object v3, v0, LX/01GT;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/01GT;->LIZIZ:LX/01GV;

    invoke-direct {v5, v3, v0}, LX/01GY;-><init>(Ljava/lang/String;LX/01GV;)V

    iput-wide v1, v5, LX/01GY;->LIZLLL:J

    iput-wide v1, v5, LX/01GY;->LJ:J

    iput-wide v1, v5, LX/01GY;->LJI:J

    iput-wide v1, v5, LX/01GY;->LJFF:J

    :cond_1
    return-object v5

    :cond_2
    if-eqz p0, :cond_3

    iget-object v0, p0, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, v5, LX/01GY;->LJFF:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/01GY;->LJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/01GY;->LJII:J

    sget-wide v3, LX/01Gb;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/01Gb;->LIZIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/01GY;->LJI:J

    return-object v5

    :cond_3
    iput-wide v1, v5, LX/01GY;->LIZLLL:J

    iput-wide v1, v5, LX/01GY;->LJ:J

    iput-wide v1, v5, LX/01GY;->LJI:J

    iput-wide v1, v5, LX/01GY;->LJFF:J

    return-object v5
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/01GQ;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p1, LX/01GQ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, p1, LX/01GQ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v9, 0x0

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_1

    move-object v5, v9

    :cond_1
    if-eqz v5, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadGetReadyViewFirstSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v6, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01GQ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-boolean v2, v3, LX/01GQ;->LJIIJ:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_4
    const/4 v2, -0x1

    goto :goto_4

    :goto_3
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_6

    move-object v3, v9

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    :goto_6
    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01GQ;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-nez v2, :cond_8

    sget-object v3, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v3, LX/01Gb;->LJJIFFI:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-nez p1, :cond_b

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_7

    :cond_9
    move-object p1, v9

    :goto_7
    if-nez p1, :cond_b

    sget-object p1, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    goto :goto_8

    :cond_a
    sget-object p1, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    :cond_b
    :goto_8
    if-eqz v4, :cond_d

    iget-boolean v2, v4, LX/01GQ;->LJIIJJI:Z

    if-eqz v2, :cond_c

    sget-object v6, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v5, "live_layout_preload_park_nanos"

    const-wide/16 v2, 0x4e20

    invoke-virtual {v6, v5, v2, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    iget-object v5, v4, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v5, :cond_d

    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v7}, LX/01Gb;->LJJI(Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_9

    :cond_c
    iget-object v5, v4, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v5, :cond_d

    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v7}, LX/01Gb;->LJJI(Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_9

    :cond_d
    move-object v5, v9

    :goto_9
    if-eqz v5, :cond_10

    if-eqz v7, :cond_10

    if-eqz p1, :cond_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/01GQ;->LJIIIZ:Ljava/lang/String;

    if-nez v3, :cond_e

    goto :goto_a

    :cond_e
    invoke-static {p1}, LX/01Gb;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    move-object v9, v5

    goto :goto_e

    :goto_a
    const/4 v2, 0x1

    :goto_b
    if-eqz v2, :cond_f

    const/4 v8, 0x1

    :cond_f
    if-nez v8, :cond_10

    goto :goto_c

    :cond_10
    move-object v9, v5

    goto :goto_d

    :goto_c
    :try_start_3
    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01Gb;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v5, "LayoutPreloadManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "get failed: target context missing or config mismatch: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_d
    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p2, v0, v1}, LX/01Gb;->LJJIII(LX/01GQ;IJ)LX/01GY;

    move-result-object v1

    sget-object v0, LX/01GP;->LIZ:LX/01GP;

    invoke-virtual {v0, v1}, LX/01GP;->LIZJ(LX/01GY;)V

    if-eqz v9, :cond_12

    invoke-static {}, LX/01Gb;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v2, "LayoutPreloadManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get success name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/01GQ;->LIZLLL:LX/01GY;

    iget-object v0, v0, LX/01GY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :goto_e
    :try_start_4
    const-string v0, "LayoutPreloadManager"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    :goto_f
    monitor-exit p0

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIJ(I)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    sget-object v1, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJ(ILandroidx/recyclerview/widget/RecyclerView;ILX/01GY;LX/01GW;ZZ)V
    .locals 19

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move/from16 v5, p3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/01Gb;->LJIILLIIL:LX/01GW;

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01GW;->isAtLeast(LX/01GW;)Z

    move-result v0

    move/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p4

    move-object/from16 v4, p2

    move/from16 v3, p1

    if-nez v0, :cond_3

    sget-boolean v0, LX/01Gb;->LJJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    return-void

    :cond_1
    sget-object v0, LX/01Gb;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/01GQ;

    sget-object v12, LX/01Gb;->LJI:LX/01GS;

    const/16 v17, 0x0

    const/16 v18, 0x80

    move v10, v3

    move-object v11, v4

    move-object v13, v6

    move v14, v5

    move v15, v7

    move/from16 v16, v8

    invoke-direct/range {v9 .. v18}, LX/01GQ;-><init>(ILandroid/view/ViewGroup;LX/01GS;LX/01GY;IZZLjava/lang/Object;I)V

    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v9, 0x0

    const/16 v12, 0x1c0

    move-object/from16 v2, p0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v2 .. v12}, LX/01Gb;->LJFF(LX/01Gb;ILandroid/view/ViewGroup;ILX/01GY;ZZLjava/lang/Object;Ljava/lang/Integer;LX/02iK;I)V

    :cond_4
    return-void
.end method

.method public final LJIJJ(ILandroid/view/View;LX/01GY;)V
    .locals 10

    new-instance v0, LX/01GQ;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xf0

    move-object v4, p3

    move v1, p1

    move-object v3, v2

    move v6, v5

    move v7, v5

    move-object v8, v2

    invoke-direct/range {v0 .. v9}, LX/01GQ;-><init>(ILandroid/view/ViewGroup;LX/01GS;LX/01GY;IZZLjava/lang/Object;I)V

    iput-object p2, v0, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/01Gb;->LIZ(LX/01GQ;)V

    return-void
.end method
