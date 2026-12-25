.class public final LX/04BQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/04DR;

.field public static LIZLLL:Z

.field public static final LJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0BoA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Bol;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:LX/04Dc;

.field public static volatile LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIJJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/lang/Object;

.field public static final LJIILIIL:Ljava/lang/reflect/Method;

.field public static final LJIILJJIL:Ljava/lang/reflect/Method;

.field public static final LJIILL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/04DR;

    invoke-direct {v0}, LX/04DR;-><init>()V

    sput-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/04BQ;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/04BQ;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/04DZ;->LIZ:LX/04De;

    sput-object v0, LX/04BQ;->LJI:LX/04Dc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04BQ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04BQ;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04BQ;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "com.bytedance.hybrid.spark.prefetch.PrefetchService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v6

    :goto_0
    sput-object v1, LX/04BQ;->LJIIJJI:Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :try_start_1
    const-string v0, "INSTANCE"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    move-object v0, v6

    :goto_1
    sput-object v0, LX/04BQ;->LJIIL:Ljava/lang/Object;

    :try_start_2
    sget-object v3, LX/04BQ;->LJIIJJI:Ljava/lang/Class;

    if-eqz v3, :cond_1

    const-string/jumbo v2, "prefetchWhenNavigate"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    move-object v0, v6

    :goto_2
    sput-object v0, LX/04BQ;->LJIILIIL:Ljava/lang/reflect/Method;

    :try_start_3
    sget-object v3, LX/04BQ;->LJIIJJI:Ljava/lang/Class;

    if-eqz v3, :cond_2

    const-string/jumbo v2, "prefetchWhenLoad"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_2
    sput-object v6, LX/04BQ;->LJIILJJIL:Ljava/lang/reflect/Method;

    sget-object v1, LX/04Dn;->LIZ:LX/04Dn;

    new-instance v0, LX/04Dr;

    invoke-direct {v0}, LX/04Dr;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/04Dn;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04Dt;

    invoke-direct {v0}, LX/04Dt;-><init>()V

    sput-object v0, LX/04Dw;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, LX/04GH;

    aput-object v0, v2, v5

    const-class v0, LX/04GI;

    aput-object v0, v2, v4

    const/4 v1, 0x2

    const-class v0, LX/04GK;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04Fs;->LIZ(Ljava/util/List;)V

    new-instance v0, LX/04GN;

    invoke-direct {v0}, LX/04GN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04BQ;->LJIILL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)I
    .locals 6

    invoke-static {p0}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_5

    check-cast v3, LX/02LM;

    :goto_0
    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/038D;

    if-ne v0, v2, :cond_0

    :goto_1
    const/4 p0, 0x1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0Uka;

    invoke-direct {v4, p1}, LX/0Uka;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance v1, LX/1Eaa;

    invoke-direct {v1, v3}, LX/1Eaa;-><init>(LX/02LM;)V

    sget-object v0, LX/0azL;->CHECKED:LX/0azL;

    invoke-virtual {v0}, LX/0azL;->getMask()I

    move-result v3

    if-nez p0, :cond_1

    sget-object v0, LX/0azL;->HOST_NOT_SAF_ACTIVITY:LX/0azL;

    invoke-virtual {v0}, LX/0azL;->getMask()I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    if-nez v5, :cond_2

    sget-object v0, LX/0azL;->NOT_MAIN_THREAD:LX/0azL;

    invoke-virtual {v0}, LX/0azL;->getMask()I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    if-eqz p0, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v4}, LX/0Uka;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0azL;->DIALOG_BLOCKING:LX/0azL;

    invoke-virtual {v0}, LX/0azL;->getMask()I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-virtual {v1}, LX/1Eaa;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EaZ;

    sget-object v1, LX/1EaY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    instance-of v0, v3, LX/038D;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0azL;->TOP_SAF_FRAGMENT_NOT_NAVIGABLE:LX/0azL;

    invoke-virtual {v0}, LX/0azL;->getMask()I

    move-result v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0azL;->TOP_SAF_FRAGMENT_MISSING:LX/0azL;

    invoke-virtual {v0}, LX/0azL;->getMask()I

    move-result v0

    :goto_2
    or-int/2addr v3, v0

    :cond_8
    return v3
.end method


# virtual methods
.method public final LIZ(Z)LX/0BIb;
    .locals 11

    iget-object v3, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/SparkContext;->hasExecuteGlobalPreHandler:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, v3, Lcom/bytedance/hybrid/spark/SparkContext;->hasExecuteGlobalPreHandler:Z

    :cond_0
    const-string v1, "createView"

    const-string v0, "Spark"

    invoke-static {v0, v1, v3}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, LX/04DR;->LJIILIIL()V

    iget-object v1, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseMutableContext()Z

    move-result v4

    :goto_0
    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0BzH;->LIZLLL()LX/0EgA;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v3

    iget-object v1, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0BIR;->LJIJI(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-eq v3, v0, :cond_6

    iget-object v1, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJLI(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v4, :cond_3

    new-instance v4, LX/13jz;

    iget-object v0, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0, v1}, LX/13jz;-><init>(Landroid/content/Context;I)V

    :goto_1
    new-instance v3, LX/0BIb;

    const/16 v0, 0x3e

    const/4 v10, 0x0

    invoke-direct {v3, v4, v10, v0}, LX/0BIb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-nez p1, :cond_1

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3, v0}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_1
    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JZg;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJ()I

    move-result v4

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLL(Z)V

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/0JkS;->Spark:LX/0JkS;

    iget-object v7, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0}, LX/0JZg;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0Bgr;->VIEW:LX/0Bgr;

    iget-object v1, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04GK;->name()Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-static/range {v4 .. v10}, LX/0JZg;->LJ(ILjava/lang/String;LX/0JkS;Landroid/content/Context;Ljava/util/Map;LX/0Bgr;Ljava/lang/String;)LX/06Hi;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v0, v1}, LX/0JZg;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/06Hi;)V

    iget-boolean v0, v1, LX/06Hi;->LIZ:Z

    if-eqz v0, :cond_a

    sget-boolean v0, LX/04NY;->LJIJ:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_3
    new-instance v4, LX/0d1L;

    iget-object v0, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0, v1}, LX/0d1L;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    new-instance v4, Landroid/content/MutableContextWrapper;

    iget-object v0, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    new-instance v4, Landroid/content/MutableContextWrapper;

    iget-object v0, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_7
    iget-object v4, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v2}, LX/0BIb;->LJJII(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not create spark view -> dataflowId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    invoke-static {v4, v1, v6, v0, v9}, LX/0JZg;->LIZLLL(ILjava/lang/String;LX/0JkS;Landroid/content/Context;LX/0Bgr;)V

    :cond_b
    return-object v3
.end method

.method public final LIZJ()V
    .locals 30

    sget-object v5, LX/0CyA;->LIZ:LX/0CyA;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CyA;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v4, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v8, 0x1

    new-array v3, v8, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_OUTSIDE_CONTAINER_START:LX/0E4G;

    const/4 v1, 0x0

    aput-object v0, v3, v1

    invoke-static {v4, v3}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04DR;->LJII()V

    invoke-virtual {v0}, LX/04DR;->LJIILIIL()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v3, v0, LX/04Fs;->LJFF:LX/0C6u;

    instance-of v0, v3, LX/0C6w;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v3, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/SparkContext;->hasExecuteGlobalPreHandler:Z

    if-nez v0, :cond_1

    iput-boolean v8, v3, Lcom/bytedance/hybrid/spark/SparkContext;->hasExecuteGlobalPreHandler:Z

    :cond_1
    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EYW;->LIZ(Ljava/lang/String;)I

    move-result v7

    iget-object v6, v2, LX/04BQ;->LIZ:Landroid/content/Context;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v3

    iget-object v0, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v6, v4, v3, v0}, LX/0JUe;->LIZ(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;LX/0BIR;)V

    iget-object v0, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04DR;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "navigate type:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "Spark"

    invoke-static {v0, v4, v3}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v6, v2, LX/04BQ;->LIZ:Landroid/content/Context;

    const/4 v4, 0x2

    if-ne v7, v4, :cond_2

    instance-of v0, v6, LX/02LM;

    if-nez v0, :cond_2

    instance-of v0, v6, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v6, LX/04Z2;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_3

    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    :cond_2
    move-object v3, v6

    :cond_3
    sget-object v6, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v6, v0, v3, v5}, LX/04DR;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    iget-object v0, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJ()I

    move-result v0

    iget-object v6, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0JZg;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    xor-int/lit8 v14, v6, 0x1

    const/16 v21, 0x0

    if-eqz v14, :cond_6

    iget-object v6, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v6, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLL(Z)V

    iget-object v6, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v16

    sget-object v17, LX/0JkS;->Spark:LX/0JkS;

    iget-object v9, v2, LX/04BQ;->LIZ:Landroid/content/Context;

    iget-object v6, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v6}, LX/0JZg;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Ljava/util/Map;

    move-result-object v19

    if-ne v7, v8, :cond_5

    sget-object v20, LX/0Bgr;->PAGE:LX/0Bgr;

    :goto_0
    iget-object v10, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v6, LX/04GK;

    invoke-virtual {v10, v6}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04GK;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/04GK;->name()Ljava/lang/String;

    move-result-object v21

    :cond_4
    move v15, v0

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v21}, LX/0JZg;->LJ(ILjava/lang/String;LX/0JkS;Landroid/content/Context;Ljava/util/Map;LX/0Bgr;Ljava/lang/String;)LX/06Hi;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v6, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v6, v9}, LX/0JZg;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/06Hi;)V

    iget-boolean v6, v9, LX/06Hi;->LIZ:Z

    if-eqz v6, :cond_6

    return-void

    :cond_5
    sget-object v20, LX/0Bgr;->POPUP:LX/0Bgr;

    goto :goto_0

    :cond_6
    instance-of v6, v3, LX/038C;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, LX/038C;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    :goto_1
    const-string v9, "SparkSAF"

    if-ne v7, v8, :cond_b

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :cond_8
    const/4 v11, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v4, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v4, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getEnableSaf()Z

    move-result v4

    if-ne v4, v8, :cond_9

    const/4 v13, 0x1

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    :goto_3
    const-string/jumbo v4, "spark_saf_eligibility_check"

    invoke-static {v4}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v13, :cond_a

    if-nez v4, :cond_a

    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v3, v11}, LX/04BQ;->LIZIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)I

    move-result v12

    :goto_4
    iget-object v10, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string/jumbo v6, "spark_saf_enable_status"

    invoke-static {v13, v1}, LX/1EaX;->LIZ(ZZ)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v6, v4}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v10, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string/jumbo v6, "spark_saf_eligibility_mask"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v6, v4}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_b
    if-ne v7, v4, :cond_f

    if-eqz v11, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v5, v8, [LX/0E4G;

    sget-object v4, LX/0E4G;->CREATE_SPARK_START:LX/0E4G;

    aput-object v4, v5, v1

    invoke-static {v7, v5}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0BzH;->LJII()LX/0jxW;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v1, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v4, v1, v3}, LX/0jxW;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v8, :cond_e

    :cond_c
    :goto_5
    if-eqz v14, :cond_d

    iget-object v1, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0JkS;->Spark:LX/0JkS;

    iget-object v2, v2, LX/04BQ;->LIZ:Landroid/content/Context;

    sget-object v1, LX/0Bgr;->PAGE:LX/0Bgr;

    invoke-static {v0, v4, v3, v2, v1}, LX/0JZg;->LIZLLL(ILjava/lang/String;LX/0JkS;Landroid/content/Context;LX/0Bgr;)V

    :cond_d
    return-void

    :cond_e
    sget-object v4, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11, v1, v6}, LX/04DR;->LJIIJJI(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/hybrid/spark/SparkContext;Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v1, "topFragment getSAFFragmentManager = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v9, v3, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    goto :goto_5

    :cond_f
    if-eq v7, v4, :cond_11

    if-ne v7, v4, :cond_13

    :cond_10
    instance-of v4, v3, LX/04Z2;

    if-eqz v4, :cond_13

    iget-object v6, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v5, v8, [LX/0E4G;

    sget-object v4, LX/0E4G;->CREATE_SPARK_START:LX/0E4G;

    aput-object v4, v5, v1

    invoke-static {v6, v5}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0BzH;->LJII()LX/0jxW;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v1, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v4, v1, v3}, LX/0jxW;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v8, :cond_12

    goto :goto_5

    :cond_11
    instance-of v4, v3, LX/02LM;

    if-eqz v4, :cond_10

    iget-object v6, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v5, v8, [LX/0E4G;

    sget-object v4, LX/0E4G;->CREATE_SPARK_START:LX/0E4G;

    aput-object v4, v5, v1

    invoke-static {v6, v5}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0BzH;->LJII()LX/0jxW;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v1, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v4, v1, v3}, LX/0jxW;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v8, :cond_1d

    goto :goto_5

    :cond_12
    move-object v1, v3

    check-cast v1, LX/04Z2;

    invoke-virtual {v1}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v6

    if-eqz v6, :cond_c

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_c

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v4, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v1, v6}, LX/04DR;->LJIIJJI(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/hybrid/spark/SparkContext;Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "SAFFragmentRootScene getRootSAFFragmentManager = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v9, v3, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v6

    new-instance v4, LX/030F;

    invoke-direct {v4, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v4, "track SAF telemetry failed: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v9, v6, v4}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_13
    const-string v6, "SparkContextContainerId"

    if-ne v7, v8, :cond_15

    iget-object v4, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v4, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getEnableSaf()Z

    move-result v4

    if-ne v4, v8, :cond_15

    invoke-static {v3}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v4, v5, LX/02LM;

    if-eqz v4, :cond_15

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_15

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1a

    instance-of v4, v5, LX/038D;

    if-ne v4, v8, :cond_15

    :goto_7
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "getSAFFragmentManager = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fragments = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", can\'t navigate"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v9, v5, v4}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Landroidx/fragment/app/DialogFragment;

    if-eqz v4, :cond_14

    :cond_15
    :goto_8
    const/4 v10, 0x0

    new-instance v9, Landroid/content/Intent;

    const-class v4, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-direct {v9, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x4

    if-ne v7, v4, :cond_16

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.bytedance.hybrid.spark.xr.page.SparkXrActivity"

    invoke-virtual {v9, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    sget-object v5, LX/0DMU;->LIZ:LX/0DMU;

    iget-object v4, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v4, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v4, v4, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v9, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    invoke-virtual {v9, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v6, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v5, v8, [LX/0E4G;

    sget-object v4, LX/0E4G;->CREATE_SPARK_START:LX/0E4G;

    aput-object v4, v5, v1

    invoke-static {v6, v5}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v1, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v1}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v4

    const-string v1, "Context_startActivity_1"

    invoke-interface {v4, v3, v9, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHFVSiC1kkGO5tyxt/sbFuNRm9D+66KNTWO5/yOE8BISUotj/QS2TWzuSiznEEMouxqyncPmta0rwVeNkltYTsaJb1A1eXyPheXQkT5dxPsEksMo8JUQanvdTW1eZ0P5/n2MqoIj3rnN+Hxyo/oqDkOA3UHmkvwFFY8hQYo+5TMHfcDepXePunM0NL/spCD3q1l3xvvOhDthz8XgSzYK3KkpK8A6YsLW7KG30="

    invoke-direct {v4, v1, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v9, v4}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto/16 :goto_5

    :cond_17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v5, "not MainLooper, can\'t navigate"

    iget-object v4, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v9, v5, v4}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    goto :goto_8

    :cond_18
    invoke-static {v3}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v4, v5, LX/02LM;

    if-eqz v4, :cond_19

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_19

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v4

    :goto_9
    invoke-static {v4}, LX/0BnE;->LIZ(LX/04J8;)Z

    move-result v4

    if-nez v4, :cond_1b

    const-string/jumbo v5, "topFragment canNavigateNow=false, can\'t navigate"

    iget-object v4, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v9, v5, v4}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    goto/16 :goto_8

    :cond_19
    const/4 v4, 0x0

    goto :goto_9

    :cond_1a
    instance-of v4, v5, LX/038D;

    if-eqz v4, :cond_15

    check-cast v5, LX/038D;

    invoke-interface {v5}, LX/038D;->getEnableSAF()Z

    move-result v4

    if-eqz v4, :cond_15

    goto/16 :goto_7

    :cond_1b
    sget-object v5, LX/0DMU;->LIZ:LX/0DMU;

    iget-object v4, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v7, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    new-array v5, v8, [LX/0E4G;

    sget-object v4, LX/0E4G;->CREATE_SPARK_START:LX/0E4G;

    aput-object v4, v5, v1

    invoke-static {v7, v5}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iget-object v5, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v4, LX/0MkF;

    invoke-virtual {v5, v4}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MkF;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, LX/0MkF;->LJJZ()LX/1GZJ;

    :cond_1c
    new-instance v15, LX/0BoB;

    sget-object v16, LX/04gj;->STANDARD:LX/04gj;

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x76

    move-object/from16 v18, v17

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-direct/range {v15 .. v23}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    sget-object v4, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/0BzH;->LJ()LX/04J8;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v3}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v3, v4, LX/02LM;

    if-eqz v3, :cond_c

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v21

    if-eqz v21, :cond_c

    new-instance v5, LX/0lvN;

    invoke-direct {v5, v7}, LX/0lvN;-><init>(LX/04J8;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, v3, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v6, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v23

    const/16 v25, -0x1

    new-instance v3, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-direct {v3, v1, v1}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    move-object/from16 v22, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move-object/from16 v28, v24

    move-object/from16 v29, v3

    invoke-static/range {v21 .. v29}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    goto/16 :goto_5

    :cond_1d
    sget-object v4, LX/04BQ;->LIZJ:LX/04DR;

    check-cast v3, LX/02LM;

    iget-object v1, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/04DR;->LJIIJ(LX/02LM;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v1, "supportFragmentManager = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v9, v3, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    goto/16 :goto_5
.end method

.method public final LIZLLL()Lcom/bytedance/hybrid/spark/page/SparkPopup;
    .locals 9

    sget-object v1, LX/0CyA;->LIZ:LX/0CyA;

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CyA;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v3, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v6, 0x1

    new-array v2, v6, [LX/0E4G;

    sget-object v1, LX/0E4G;->PREPARE_OUTSIDE_CONTAINER_START:LX/0E4G;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04DR;->LJII()V

    invoke-virtual {v0}, LX/04DR;->LJIILIIL()V

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EYW;->LIZ(Ljava/lang/String;)I

    move-result v8

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04DR;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "navigate type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "Spark"

    invoke-static {v0, v2, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v2, p0, LX/04BQ;->LIZ:Landroid/content/Context;

    new-instance v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;-><init>()V

    const/4 v7, 0x2

    if-ne v8, v7, :cond_0

    instance-of v0, v2, LX/02LM;

    if-nez v0, :cond_0

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/04Z2;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0FDy;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_0
    :goto_0
    sget-object v4, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v2, v0}, LX/04DR;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    const-string v5, "SparkPopup#"

    const-string v4, "SparkContextContainerId"

    if-ne v8, v7, :cond_2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0BzH;->LJII()LX/0jxW;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0, v2}, LX/0jxW;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    :cond_1
    return-object v3

    :cond_2
    if-ne v8, v7, :cond_1

    :cond_3
    instance-of v0, v2, LX/04Z2;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0BzH;->LJII()LX/0jxW;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0, v2}, LX/0jxW;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    return-object v3

    :cond_4
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/02LM;

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_6
    sget-object v1, LX/0DMU;->LIZ:LX/0DMU;

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_7
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LX/0DMU;->LIZ:LX/0DMU;

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->kZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-object v3

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/04Z2;

    invoke-virtual {v2}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_b

    move-object v3, v1

    check-cast v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_9
    sget-object v1, LX/0DMU;->LIZ:LX/0DMU;

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LX/0DMU;->LIZ:LX/0DMU;

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/04BQ;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->kZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-object v3
.end method
