.class public final LX/05Aj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05Aj;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZJ:LX/056O;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05Aj;

    invoke-direct {v0}, LX/05Aj;-><init>()V

    sput-object v0, LX/05Aj;->LIZ:LX/05Aj;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/05Aj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Aj;->LJII:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/05Aj;->LIZJ:LX/056O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/056O;->getData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(LX/0539;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/0539;->LJII:Z

    if-nez v0, :cond_1

    sget-object v0, LX/05Aj;->LIZJ:LX/056O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/056O;->LIZ()V

    iget-object v0, v0, LX/056O;->LJIIJJI:LX/057q;

    invoke-virtual {v0}, LX/057q;->LIZ()V

    :cond_0
    sget-object v1, LX/05Aj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    sput-object v0, LX/05Aj;->LIZJ:LX/056O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v1, LX/05Aj;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    sget-object v0, LX/05Aj;->LIZJ:LX/056O;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/056O;->LIZ()V

    iget-object v0, v0, LX/056O;->LJIIJJI:LX/057q;

    invoke-virtual {v0}, LX/057q;->LIZ()V

    :cond_3
    new-instance v0, LX/056O;

    invoke-direct {v0, p1}, LX/056O;-><init>(LX/0539;)V

    sput-object v0, LX/05Aj;->LIZJ:LX/056O;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
