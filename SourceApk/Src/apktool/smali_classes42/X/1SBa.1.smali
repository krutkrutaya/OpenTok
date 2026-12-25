.class public LX/1SBa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/lang/Object;

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1SBe;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:LX/1EKs;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1SBa;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1SBa;->LJFF:Ljava/util/Map;

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1SBa;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const-string v4, "tiktok_textmodel_bert_tflite"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/1SBa;->LIZ:Ljava/lang/String;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/1SBa;->LIZIZ:J

    new-instance v0, LX/1EKs;

    invoke-direct {v0}, LX/1EKs;-><init>()V

    iput-object v0, p0, LX/1SBa;->LIZJ:LX/1EKs;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1SBa;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/1SBa;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1SBa;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/1SBe;

    invoke-direct {v1, v3}, LX/1SBe;-><init>(I)V

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/1SBe;

    iget v0, v1, LX/1SBe;->LIZ:I

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1SBe;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS94S1200000_40_I1;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v4, v1, v1, v0}, Lkotlin/jvm/internal/AwS94S1200000_40_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v2}, LX/1SBc;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final LIZ(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/03KJ;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    const/16 v0, 0x11

    invoke-direct {v3, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/03KJ;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/1SBa;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v3, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v2, p0, LX/1SBa;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1SBa;->LIZ:Ljava/lang/String;

    sget-object v3, LX/1SBa;->LJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/1SBa;->LJFF:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SBe;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1SBe;->LIZ:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1SBe;->LIZ:I

    if-nez v0, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SBe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1SBe;->LIZLLL:LX/1S4X;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1S4X;->release()V

    :cond_1
    return-void
.end method
