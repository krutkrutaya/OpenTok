.class public final LX/1DvA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wr4;


# static fields
.field public static final LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1DMm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:LX/1Dj6;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Dv7;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1Dj6;",
            "LX/1Dv7;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1DvS;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/04OA;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIJ:LX/1DvC;

.field public final LJIIJJI:LX/1DvF;

.field public LJIIL:LX/04GH;

.field public LJIILIIL:LX/1DvG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1DvA;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/content/Context;LX/1Dj6;)V
    .locals 6

    const/4 v4, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/1DvA;-><init>(Landroid/view/View;Landroid/content/Context;LX/1Dj6;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;LX/1Dj6;Lkotlin/jvm/functions/Function1;LX/038Y;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "LX/1Dj6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Dv7;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/1Dj6;",
            "-",
            "LX/1Dv7;",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DvA;->LIZIZ:Landroid/view/View;

    iput-object p2, p0, LX/1DvA;->LIZJ:Landroid/content/Context;

    iput-object p3, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    iput-object p4, p0, LX/1DvA;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1DvA;->LJFF:LX/038Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1DvA;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LX/1DvA;->LJII:Ljava/lang/String;

    new-instance v0, LX/04OA;

    invoke-direct {v0}, LX/04OA;-><init>()V

    iput-object v0, p0, LX/1DvA;->LJIIIIZZ:LX/04OA;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1DvA;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1DvF;

    invoke-direct {v0, p0}, LX/1DvF;-><init>(LX/1DvA;)V

    iput-object v0, p0, LX/1DvA;->LJIIJJI:LX/1DvF;

    new-instance v1, LX/1Dvq;

    invoke-direct {v1}, LX/1Dvq;-><init>()V

    const-string v0, "myna.updateData"

    invoke-virtual {p0, v0, v1}, LX/1DvA;->LJI(Ljava/lang/String;LX/1DvS;)V

    new-instance v1, LX/1Wpw;

    invoke-direct {v1}, LX/1Wpw;-><init>()V

    const-string v0, "myna.measure"

    invoke-virtual {p0, v0, v1}, LX/1DvA;->LJI(Ljava/lang/String;LX/1DvS;)V

    new-instance v1, LX/1DvH;

    invoke-direct {v1}, LX/1DvH;-><init>()V

    const-string v0, "myna.exposure"

    invoke-virtual {p0, v0, v1}, LX/1DvA;->LJI(Ljava/lang/String;LX/1DvS;)V

    new-instance v1, LX/1Dvs;

    invoke-direct {v1}, LX/1Dvs;-><init>()V

    const-string v0, "myna.getBounds"

    invoke-virtual {p0, v0, v1}, LX/1DvA;->LJI(Ljava/lang/String;LX/1DvS;)V

    new-instance v1, LX/1Dvm;

    invoke-direct {v1}, LX/1Dvm;-><init>()V

    const-string v0, "myna.playAnimate"

    invoke-virtual {p0, v0, v1}, LX/1DvA;->LJI(Ljava/lang/String;LX/1DvS;)V

    new-instance v1, LX/1Dvt;

    invoke-direct {v1}, LX/1Dvt;-><init>()V

    const-string v0, "myna.scrollTo"

    invoke-virtual {p0, v0, v1}, LX/1DvA;->LJI(Ljava/lang/String;LX/1DvS;)V

    new-instance v1, LX/1DvL;

    invoke-direct {v1}, LX/1DvL;-><init>()V

    const-string v0, "myna.saveActionParams"

    invoke-virtual {p0, v0, v1}, LX/1DvA;->LJI(Ljava/lang/String;LX/1DvS;)V

    new-instance v2, LX/1DMn;

    invoke-direct {v2}, LX/1DMn;-><init>()V

    const-string v1, "x.request"

    sget-object v0, LX/1DvA;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1DvA;->LJIIIIZZ:LX/04OA;

    new-instance v6, LX/1DvT;

    invoke-direct {v6, p0}, LX/1DvT;-><init>(LX/1DvA;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FR8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v1, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-object v4, v1, LX/0Cq2;->LIZ:LX/04OA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cq2;->LJIIZILJ:Z

    sget-object v0, LX/0B8O;->NATIVEVIEW:LX/0B8O;

    iput-object v0, v1, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    iput-object v6, v1, LX/0Cq2;->LJII:LX/1Dvh;

    new-instance v0, LX/1DvO;

    invoke-direct {v0, v1}, LX/1DvO;-><init>(LX/0Cq2;)V

    invoke-virtual {v1, v0}, LX/0Cq2;->LIZJ(LX/0Cre;)V

    iget-object v0, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cre;

    invoke-virtual {v0}, LX/0Cre;->LJIIIIZZ()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    iput-object v5, v0, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    new-instance v3, LX/1DvC;

    iget-object v0, v2, LX/0Cq1;->LIZ:LX/0Cq2;

    invoke-direct {v3, v0}, LX/1DvC;-><init>(LX/0Cq2;)V

    iget-object v2, v4, LX/04OA;->LJ:LX/0CqY;

    const-class v1, LX/0Cq2;

    iget-object v0, v4, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    invoke-virtual {v2, v1, v0}, LX/0CqY;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v4, LX/04OA;->LJ:LX/0CqY;

    iput-object v5, v2, LX/0CqY;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/1DvT;->LIZ:LX/1DvA;

    iget-object v1, v0, LX/1DvA;->LIZIZ:Landroid/view/View;

    iget-object v0, v2, LX/0CqY;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0CqY;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, v4, LX/04OA;->LJ:LX/0CqY;

    invoke-virtual {v0, v4}, LX/0CqY;->LJFF(LX/04OA;)V

    iget-object v2, v4, LX/04OA;->LJ:LX/0CqY;

    new-instance v1, LX/1DvR;

    invoke-direct {v1, v4}, LX/1DvR;-><init>(LX/04OA;)V

    iget-object v0, v2, LX/0CqY;->LJ:LX/0FRD;

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0CqY;->LJ:LX/0FRD;

    :cond_2
    const-class v1, LX/0FRE;

    new-instance v0, LX/1DvK;

    invoke-direct {v0, v4}, LX/1DvK;-><init>(LX/04OA;)V

    invoke-virtual {v2, v1, v0}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v4, LX/04OA;->LJ:LX/0CqY;

    const-class v1, LX/0FRH;

    new-instance v0, LX/1DvX;

    invoke-direct {v0, v5}, LX/1DvX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v4, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v1, v0, LX/0Cq2;->LJIIL:LX/0CqN;

    iget-object v0, v4, LX/04OA;->LJ:LX/0CqY;

    invoke-virtual {v1, v0}, LX/0CqN;->LIZIZ(LX/0CeB;)V

    iget-object v0, v4, LX/04OA;->LIZIZ:LX/0CqU;

    iput-object v0, v1, LX/0CqN;->LIZJ:LX/0CqU;

    iget-object v0, v4, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZIZ:LX/0CqT;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0CqT;->LIZ:LX/0CqK;

    :cond_3
    iput-object v3, p0, LX/1DvA;->LJIIJ:LX/1DvC;

    iget-object v0, p0, LX/1DvA;->LJIIIIZZ:LX/04OA;

    iget-object v4, v0, LX/04OA;->LJ:LX/0CqY;

    instance-of v0, v4, LX/0CqY;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_7

    const-class v0, LX/04GH;

    invoke-virtual {v4, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0xa2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    if-eqz v4, :cond_7

    new-instance v9, LX/04GH;

    invoke-direct {v9}, LX/04GH;-><init>()V

    const-class v0, LX/04GH;

    invoke-virtual {v4, v0, v9}, LX/0CqY;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :goto_1
    iput-object v9, p0, LX/1DvA;->LJIIL:LX/04GH;

    if-eqz v9, :cond_5

    const-class v1, Landroid/content/Context;

    iget-object v0, p0, LX/1DvA;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Landroid/view/View;

    iget-object v0, p0, LX/1DvA;->LIZIZ:Landroid/view/View;

    invoke-virtual {v9, v1, v0}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1DmZ;

    new-instance v0, LX/1DvY;

    invoke-direct {v0}, LX/1DvY;-><init>()V

    invoke-virtual {v9, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/06jN;

    new-instance v0, LX/1DJM;

    invoke-direct {v0, p0}, LX/1DJM;-><init>(LX/1DvA;)V

    invoke-virtual {v9, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0FSC;

    new-instance v0, LX/1DvU;

    invoke-direct {v0, p0}, LX/1DvU;-><init>(LX/1DvA;)V

    invoke-virtual {v9, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1DmV;

    new-instance v0, LX/1Dmf;

    invoke-direct {v0, p0}, LX/1Dmf;-><init>(LX/1DvA;)V

    invoke-virtual {v9, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LIZLLL()LX/1Du0;

    move-result-object v0

    if-eqz v9, :cond_b

    if-eqz v0, :cond_b

    new-instance v5, LX/1DvG;

    invoke-direct {v5, v9, v0}, LX/1DvG;-><init>(LX/04GH;LX/1Du0;)V

    goto :goto_2

    :cond_6
    move-object v4, v3

    :cond_7
    move-object v9, v3

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v0}, LX/1Du0;->LIZ()Ljava/util/Map;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v6, LX/1DvG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    sget-object v2, LX/1DvG;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, v5, LX/1DvG;->LIZ:LX/04GH;

    iget-object v0, v5, LX/1DvG;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, v5, LX/1DvG;->LIZIZ:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS217S0000000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS217S0000000_33_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :goto_3
    const/4 v8, 0x1

    :cond_9
    monitor-exit v6

    if-nez v8, :cond_10

    const/16 v0, 0xa4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_4
    iput-object v5, p0, LX/1DvA;->LJIILIIL:LX/1DvG;

    :cond_b
    if-eqz v4, :cond_d

    iget-object v1, p0, LX/1DvA;->LIZJ:Landroid/content/Context;

    if-eqz v1, :cond_c

    :goto_5
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/app/Activity;

    move-object v3, v1

    :cond_c
    invoke-virtual {v4, v3}, LX/0CqY;->LJI(Landroid/app/Activity;)V

    :cond_d
    iget-object v5, p0, LX/1DvA;->LJIIIIZZ:LX/04OA;

    const-class v0, LX/1DmS;

    invoke-static {v5, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    const-class v0, LX/1Dma;

    invoke-static {v5, v0}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    sget-object v1, LX/1DId;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    :try_start_2
    invoke-static {v5, v3}, LX/04OA;->LJI(LX/04OA;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/lang/Throwable;Ljava/lang/Class;I)V

    invoke-static {v1}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_f
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_10
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1b1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Ljava/lang/Class;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_11
    invoke-static {v2}, LX/1DmY;->LIZ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/lang/Class;I)V

    invoke-static {v1}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_12
    iget-object v0, v5, LX/1DvG;->LIZ:LX/04GH;

    iget-object v0, v0, LX/04GH;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x13c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/lang/Class;I)V

    invoke-static {v1}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_13
    iget-object v0, v5, LX/1DvG;->LIZ:LX/04GH;

    invoke-virtual {v0, v2, v1}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v5, LX/1DvG;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    iget-object v0, v0, LX/1Wpv;->LJIIL:LX/1WoO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJJIII()LX/1Dsf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Dsf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    const-string v0, "__action_result"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJJIII()LX/1Dsf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Dsf;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    const-string v0, "__variables"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v3}, LX/1Wpv;->LJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, p1

    if-nez p1, :cond_3

    :cond_1
    return-object p1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final LIZIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1DvA;->LJIIL:LX/04GH;

    move-object/from16 v1, p1

    if-eqz v4, :cond_0

    const-class v3, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v3, v2}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v2

    iget-object v2, v2, LX/1Wpv;->LJIIJ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getActionChains()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v2

    invoke-virtual {v2}, LX/1Wpv;->LJIIJJI()Ljava/lang/String;

    move-result-object v3

    const-string v2, "hmr_debug"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v2

    invoke-virtual {v2}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1DvA;->LJIIJJI:LX/1DvF;

    iget-object v2, v3, LX/1DvF;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/1DvF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v2

    invoke-virtual {v2}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1DvA;->LJIIJJI:LX/1DvF;

    iget-object v2, v3, LX/1DvF;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v3, LX/1DvF;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v7, p2

    invoke-interface {v7}, LX/1Dv7;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v2

    invoke-virtual {v2}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/1DvA;->LJIIJJI:LX/1DvF;

    iget-object v2, v5, LX/1DvF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v8, p3

    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_7

    :goto_1
    const-string v5, "main"

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    instance-of v2, v3, Ljava/util/Map;

    if-nez v2, :cond_5

    const/4 v3, 0x0

    :cond_5
    sget-object v4, LX/1Dvr;->Companion:LX/1Dvu;

    invoke-static {v3}, LX/1Wnh;->LJIIIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "node_name"

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Dvu;->LIZIZ(Ljava/util/Map;)LX/1Dvr;

    move-result-object v5

    if-eqz v5, :cond_15

    goto/16 :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    iget-object v2, v5, LX/1DvF;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Map;

    if-eqz v2, :cond_11

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Map;

    if-eqz v2, :cond_11

    iget-object v2, v5, LX/1DvF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v2, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v4, v2

    :cond_8
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v3, Ljava/util/Map;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_9
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/Map;

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-string v11, "type"

    const-string v12, "name"

    const-string v13, "enable"

    const-string v14, "params"

    const-string v15, "next"

    const-string v16, "callback"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/16 v15, 0x3a

    if-nez v13, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_5
    if-eqz v13, :cond_a

    sget-object v11, LX/1DvF;->LIZLLL:Ljava/util/Set;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v14, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    const/16 v11, 0x3a

    invoke-static {v15, v11}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, ":"

    invoke-static {v11, v15}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, LX/1DvF;->LIZ:LX/1DvA;

    move-object/from16 v20, v11

    const/4 v11, 0x1

    new-array v11, v11, [Lkotlin/Pair;

    move-object/from16 v16, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    aput-object v11, v16, v15

    invoke-static/range {v16 .. v16}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    move-object/from16 v11, v20

    invoke-virtual {v11, v15}, LX/1DvA;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_c

    move-object v13, v11

    :cond_c
    invoke-virtual {v14, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-virtual {v14, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    move-object v15, v12

    goto :goto_5

    :cond_f
    invoke-virtual {v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v3, v18

    invoke-virtual {v10, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v4, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v2, v5, LX/1DvF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_15

    goto/16 :goto_1

    :goto_6
    :try_start_0
    invoke-interface {v7}, LX/1Dv7;->getParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v5}, LX/1Dvr;->getParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_7
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v3

    const-string v2, "params"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v5, v7}, LX/1Dvr;->setParentNode(LX/1Dv7;)V

    invoke-virtual {v0, v5}, LX/1DvA;->LJIIIIZZ(LX/1Dv7;)LX/1Dvr;

    move-result-object v2

    if-eqz v2, :cond_14

    goto :goto_8

    :cond_13
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_7

    :goto_8
    move-object v5, v2

    :cond_14
    new-instance v3, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v2, 0x1e

    invoke-direct {v3, v6, v2}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, v1, v5, v8}, LX/1DvA;->LIZIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_a

    :goto_9
    return-void

    :catch_1
    move-exception v4

    :goto_a
    new-instance v3, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v2, 0x1f

    invoke-direct {v3, v6, v4, v2}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    invoke-static {v3}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_15
    sget-object v2, LX/1Dv4;->LIZ:Ljava/lang/Object;

    iget-object v2, v0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v2}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v2

    invoke-virtual {v2}, LX/1Wpv;->LJIL()Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;

    move-result-object v2

    if-nez v2, :cond_19

    const/4 v9, 0x0

    :goto_b
    iget-object v2, v0, LX/1DvA;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1DvS;

    if-nez v4, :cond_18

    const/4 v5, 0x0

    iget-object v2, v0, LX/1DvA;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_17

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_17

    const/4 v2, 0x1

    :goto_c
    if-nez v5, :cond_18

    if-eqz v2, :cond_16

    sget-object v3, LX/1Dv6;->CUSTOM:LX/1Dv6;

    :goto_d
    if-eqz v4, :cond_1b

    goto :goto_e

    :cond_16
    sget-object v3, LX/1Dv6;->NATIVE_JSB:LX/1Dv6;

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    goto :goto_c

    :cond_18
    sget-object v3, LX/1Dv6;->BUILTIN:LX/1Dv6;

    goto :goto_d

    :cond_19
    new-instance v9, LX/1Duy;

    sget-object v2, LX/1Dv4;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v9, v4, v5, v2, v3}, LX/1Duy;-><init>(JJ)V

    goto :goto_b

    :goto_e
    :try_start_2
    invoke-virtual {v0, v7}, LX/1DvA;->LJIIIIZZ(LX/1Dv7;)LX/1Dvr;

    move-result-object v11

    if-nez v11, :cond_1a

    move-object v11, v7

    :cond_1a
    new-instance v3, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/4 v2, 0x6

    invoke-direct {v3, v7, v6, v2}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(LX/1Dv7;Ljava/lang/String;I)V

    invoke-static {v3}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/1Dv3;

    move-object v12, v7

    move-object v13, v0

    move-object v14, v9

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/1Dv3;-><init>(LX/1Dv7;LX/1Dv7;LX/1DvA;LX/1Duy;Ljava/lang/String;)V

    invoke-interface {v4, v1, v11, v8, v10}, LX/1DvS;->LIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;LX/1Dv3;)V

    instance-of v2, v11, LX/1Dvr;

    if-eqz v2, :cond_28

    check-cast v11, LX/1Dvr;

    invoke-virtual {v0, v1, v11, v8}, LX/1DvA;->LJ(LX/1Dj6;LX/1Dvr;Landroid/view/View;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_1b
    sget-object v2, LX/1Dv6;->CUSTOM:LX/1Dv6;

    if-ne v3, v2, :cond_1e

    invoke-virtual {v0, v7}, LX/1DvA;->LJIIIIZZ(LX/1Dv7;)LX/1Dvr;

    move-result-object v12

    if-nez v12, :cond_1c

    move-object v12, v7

    :cond_1c
    iget-object v2, v0, LX/1DvA;->LJFF:LX/038Y;

    if-eqz v2, :cond_1d

    invoke-interface {v2, v1, v12, v8}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1d

    const/4 v15, 0x1

    :goto_f
    iget-object v2, v0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v2}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v10

    sget-object v11, LX/1Dv2;->CUSTOM:LX/1Dv2;

    const/4 v13, 0x0

    sget-object v14, LX/1Dv4;->LIZ:Ljava/lang/Object;

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/1Dv4;->LIZIZ(LX/1Wpv;LX/1Dv2;LX/1Dv7;Ljava/lang/String;Ljava/lang/Object;ZLX/1Duy;)V

    instance-of v2, v12, LX/1Dvr;

    if-eqz v2, :cond_28

    check-cast v12, LX/1Dvr;

    invoke-virtual {v0, v1, v12, v8}, LX/1DvA;->LJ(LX/1Dj6;LX/1Dvr;Landroid/view/View;)V

    return-void

    :cond_1d
    const/4 v15, 0x0

    goto :goto_f

    :cond_1e
    invoke-virtual {v0, v7}, LX/1DvA;->LJIIIIZZ(LX/1Dv7;)LX/1Dvr;

    move-result-object v11

    if-nez v11, :cond_1f

    move-object v11, v7

    :cond_1f
    new-instance v3, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v11, v6, v2}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(LX/1Dv7;Ljava/lang/String;I)V

    invoke-static {v3}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v0, LX/1DvA;->LJIIJ:LX/1DvC;

    if-eqz v10, :cond_25

    new-instance v5, LX/1Dv9;

    invoke-interface {v11}, LX/1Dv7;->getParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {v13}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_23
    new-instance v12, LX/1Duw;

    move-object v12, v12

    move-object v13, v8

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/1Duw;-><init>(Landroid/view/View;LX/1Dv7;LX/1Dv7;LX/1DvA;LX/1Duy;LX/1Dj6;Ljava/lang/String;)V

    sget-object v4, LX/0JgU;->CURRENT_THREAD:LX/0JgU;

    invoke-direct {v5, v6, v3, v12, v4}, LX/1Dv9;-><init>(Ljava/lang/String;Ljava/util/Map;LX/1Duw;LX/0JgU;)V

    new-instance v7, LX/0FkH;

    iget-object v2, v10, LX/1DvC;->LIZ:LX/0Cq2;

    invoke-direct {v7, v2}, LX/0FkH;-><init>(LX/0Cq2;)V

    const-string v2, "nativeBridge"

    iput-object v2, v7, LX/0FkH;->LJ:Ljava/lang/String;

    iput-object v6, v7, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-static {v3}, LX/0G9r;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v7, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    sget-object v2, LX/0FkM;->NATIVEVIEW:LX/0FkM;

    iput-object v2, v7, LX/0FkH;->LJIJ:LX/0FkM;

    const-string v2, "NativeView"

    iput-object v2, v7, LX/0FkH;->LJJIJL:Ljava/lang/String;

    const-string v2, ""

    iput-object v2, v7, LX/0FkH;->LJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/0FkH;->LJIIL:J

    iput-object v4, v7, LX/0FkH;->LJIL:LX/0JgU;

    if-nez v4, :cond_24

    iget-object v2, v10, LX/1DvC;->LIZ:LX/0Cq2;

    iget-object v2, v2, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v2, :cond_27

    iget-object v3, v2, LX/04OA;->LJ:LX/0CqY;

    if-eqz v3, :cond_27

    const-class v2, LX/0Fa9;

    invoke-virtual {v3, v2}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fa9;

    if-eqz v3, :cond_27

    iget-object v2, v7, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0Fa9;->LIZ(Ljava/lang/String;)LX/0JgU;

    move-result-object v2

    :goto_11
    iput-object v2, v7, LX/0FkH;->LJIL:LX/0JgU;

    :cond_24
    iget-object v2, v10, LX/1DvC;->LIZ:LX/0Cq2;

    iget-object v2, v2, LX/0Cq2;->LJIIL:LX/0CqN;

    iget-boolean v2, v2, LX/0CqN;->LIZLLL:Z

    const-string v4, ".bridgeName"

    if-eqz v2, :cond_26

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Bridge is released. bridgeName = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/04OA;->LJIIIZ:LX/0Cqb;

    const/16 v4, -0xd

    const-string v3, "Bridge is released, please check it with container\'s owner."

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v4

    iget-object v3, v10, LX/1DvC;->LIZ:LX/0Cq2;

    const/4 v2, 0x0

    invoke-static {v4, v7, v3, v2, v12}, LX/1DvC;->LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;ZLX/1Dux;)V

    :cond_25
    :goto_12
    instance-of v2, v11, LX/1Dvr;

    if-eqz v2, :cond_28

    check-cast v11, LX/1Dvr;

    invoke-virtual {v0, v1, v11, v8}, LX/1DvA;->LJ(LX/1Dj6;LX/1Dvr;Landroid/view/View;)V

    return-void

    :cond_26
    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Bridge is alive. bridgeName = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/04OA;->LJIIIZ:LX/0Cqb;

    iget-object v3, v10, LX/1DvC;->LIZ:LX/0Cq2;

    iget-object v2, v3, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v2, v3, v7}, LX/0CpM;->LJ(LX/0Cq2;LX/0FkH;)V

    iget-object v4, v10, LX/1DvC;->LIZIZ:LX/04OE;

    new-instance v3, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    const/16 v2, 0x1e

    invoke-direct {v3, v10, v7, v5, v2}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(LX/1DvC;LX/0FkH;LX/1Dv9;I)V

    invoke-virtual {v4, v7, v3}, LX/04OE;->LIZ(LX/0FkH;Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_27
    const/4 v2, 0x0

    goto :goto_11

    :catch_2
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_28
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    iget-object v0, v0, LX/1Wpv;->LJIIL:LX/1WoO;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJJIII()LX/1Dsf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Dsf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    const-string v0, "__action_result"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJJIII()LX/1Dsf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Dsf;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    const-string v0, "__variables"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v2

    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v0, v2, LX/1Wpv;->LJJIJL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-virtual {v1, p1, v3, v2, v0}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZLLL(LX/1Dj6;LX/1Dvr;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p2}, LX/1Dvr;->getParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v1

    const-string v0, "callback"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, Ljava/util/Map;

    :goto_0
    if-eqz p5, :cond_1

    iget-object v0, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJJIII()LX/1Dsf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/1Dvr;->getNodeName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/1Dsf;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_3

    invoke-interface {v3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {v3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2, p3, v2}, LX/1DvA;->LJFF(LX/1Dj6;LX/1Dvr;Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method

.method public final LJ(LX/1Dj6;LX/1Dvr;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, LX/1Dvr;->getParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v1

    const-string v0, "next"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, v1}, LX/1DvA;->LJFF(LX/1Dj6;LX/1Dvr;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJFF(LX/1Dj6;LX/1Dvr;Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    iget-object v0, v0, LX/1Wpv;->LJIIJ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getActionChains()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/1Dvr;->root()LX/1Dv7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Dv7;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    sget-object v2, LX/1Dvr;->Companion:LX/1Dvu;

    invoke-static {v1}, LX/1Wnh;->LJIIIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "node_name"

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Dvu;->LIZIZ(Ljava/util/Map;)LX/1Dvr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/1Dvr;->setParentNode(LX/1Dv7;)V

    invoke-virtual {p0, p1, v0, p3}, LX/1DvA;->LIZIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;LX/1DvS;)V
    .locals 2

    iget-object v0, p0, LX/1DvA;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(ILjava/lang/String;LX/0twX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v8, p5

    iget-object v0, p0, LX/1DvA;->LIZLLL:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    new-instance v1, LX/1Dje;

    invoke-virtual {v0}, LX/1Wpv;->LJIILIIL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v6

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    move-object v7, p4

    move-object v3, p3

    move-object v5, p2

    move v4, p1

    invoke-direct/range {v1 .. v8}, LX/1Dje;-><init>(Ljava/lang/String;LX/0twX;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1Dv7;)LX/1Dvr;
    .locals 7

    instance-of v0, p1, LX/1Dvr;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    move-object v4, p1

    check-cast v4, LX/1Dvr;

    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v2, ":params"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "params"

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1Dvr;->getParams()Ljava/util/Map;

    move-result-object v3

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/1DvA;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_9

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {v4}, LX/1Dvr;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1Dv7;LX/1DvA;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, LX/1DvA;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v3, ":next"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v1}, LX/1DvA;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "next"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v5, ":callback"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/String;

    :goto_4
    const-string v3, "callback"

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v2}, LX/1DvA;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v2}, LX/1DvA;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v4

    :cond_6
    move-object v2, v6

    goto :goto_4

    :cond_7
    move-object v1, v6

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_2

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0

    :cond_a
    if-nez v3, :cond_2

    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p0, v1}, LX/1DvA;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_5
    if-eqz v3, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_c
    invoke-virtual {v4}, LX/1Dvr;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_5
.end method

.method public final release()V
    .locals 6

    iget-object v2, p0, LX/1DvA;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1DvA;->LJIIIIZZ:LX/04OA;

    invoke-virtual {v0}, LX/04OA;->LJII()V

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
    iget-object v5, p0, LX/1DvA;->LJIILIIL:LX/1DvG;

    if-eqz v5, :cond_4

    :try_start_1
    iget-object v0, v5, LX/1DvG;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v1, v5, LX/1DvG;->LIZ:LX/04GH;

    iget-object v0, v1, LX/04GH;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DQX;->release()V

    :cond_1
    iget-object v0, v1, LX/04GH;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/1DvG;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    sget-object v3, LX/1DvG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    sget-object v2, LX/1DvG;->LJ:Ljava/util/WeakHashMap;

    iget-object v0, v5, LX/1DvG;->LIZ:LX/04GH;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/1DvG;->LIZIZ:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/1DvG;->LIZ:LX/04GH;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    monitor-exit v3

    throw v4

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    invoke-virtual {v5}, LX/1DvG;->LIZ()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/1DvA;->LJIILIIL:LX/1DvG;

    iput-object v0, p0, LX/1DvA;->LJIIL:LX/04GH;

    iput-object v0, p0, LX/1DvA;->LJIIJ:LX/1DvC;

    iget-object v0, p0, LX/1DvA;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
