.class public final Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/general/IGeneralExperienceService;


# static fields
.field public static final LJIIIIZZ:Z


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LIZIZ:Ljava/lang/String;

.field public volatile LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJFF:I

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJIIIIZZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJI:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJII:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0R6a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0Rnl;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v0, "search_session_id"

    nop

    invoke-static {v0}, LX/03Cw;->LIZJ(Ljava/lang/String;)V

    const-string v0, "search_id"

    nop

    invoke-static {v0}, LX/03Cw;->LIZJ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZLLL:Ljava/lang/String;

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJFF:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJI:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZJ:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-static {v0, p1}, Lcom/bytedance/crash/Npth;->addImportTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJ(I)Z
    .locals 2

    invoke-static {}, LX/0R6a;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJFF:I

    if-ne v0, p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZIZ(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()V
    .locals 1

    invoke-static {}, LX/0R6a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZIZ(I)V

    return-void
.end method

.method public final LJI(LX/0JJh;)V
    .locals 3

    invoke-static {}, LX/0R6a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0TUT;

    invoke-direct {v2}, LX/0TUT;-><init>()V

    iget v1, p1, LX/0JJh;->LIZ:I

    iget-object v0, p1, LX/0JJh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0TUT;->LIZ(ILjava/lang/String;)V

    iget-wide v0, p1, LX/0JJh;->LJII:J

    iput-wide v0, v2, LX/0TUT;->LJIIJ:J

    iget-object v0, p1, LX/0JJh;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0TUT;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p1, LX/0JJh;->LJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v1, v0, LX/09iE;->LL:Ljava/lang/String;

    :cond_2
    iput-object v1, v2, LX/0TUT;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0JJh;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0TUT;->LJIIL:Ljava/util/Map;

    :cond_3
    iget-object v0, p1, LX/0JJh;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/0TUT;->LIZIZ(Ljava/util/Map;)V

    :cond_4
    iget-object v1, p1, LX/0JJh;->LIZJ:LX/0JIe;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->getSessionInfo()LX/0JIe;

    move-result-object v1

    :cond_5
    iget-object v0, v1, LX/0JIe;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0TUT;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/0JIe;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0TUT;->LJ:Ljava/lang/String;

    iget v0, v1, LX/0JIe;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0TUT;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v1, LX/0JIe;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/0TUT;->LJFF:Ljava/lang/String;

    iget v0, v1, LX/0JIe;->LIZLLL:I

    iput v0, v2, LX/0TUT;->LJI:I

    iget-object v0, v1, LX/0JIe;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0TUT;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, LX/0TUT;->LIZJ()V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0R6a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init search session and sessionId is same, sessionId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput v2, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/0R6b;

    invoke-direct {v0, p1}, LX/0R6b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    const-string v1, "search_session_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addImportTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getSessionInfo()LX/0JIe;
    .locals 14

    new-instance v8, LX/0JIe;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZIZ:Ljava/lang/String;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZJ:Ljava/lang/String;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    iget v13, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJFF:I

    invoke-direct/range {v8 .. v13}, LX/0JIe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/general/GeneralExperienceServiceImpl;->LJI:Ljava/util/List;

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0JIe;->LJFF:Ljava/lang/String;

    :cond_0
    return-object v8
.end method
