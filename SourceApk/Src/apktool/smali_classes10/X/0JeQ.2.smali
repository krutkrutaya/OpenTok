.class public final LX/0JeQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0JeP;

.field public static LJIIIIZZ:LX/0JeQ;

.field public static LJIIIZ:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:LX/0Jhc;

.field public final LIZJ:LX/0JhV;

.field public LIZLLL:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

.field public LJ:LX/0LJz;

.field public final LJFF:LX/0Jhk;

.field public LJI:LX/18Ew;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JeP;

    invoke-direct {v0}, LX/0JeP;-><init>()V

    sput-object v0, LX/0JeQ;->LJII:LX/0JeP;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader$SystemLoader;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader$SystemLoader;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0JgC;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JeQ;->LIZ:LX/0JgC;

    new-instance v4, LX/0JhV;

    iget-object v2, p1, LX/0JgC;->LJJIJ:Ljava/lang/Object;

    iget-object v1, p1, LX/0JgC;->LJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p1, LX/0JgC;->LJJJJL:Z

    invoke-direct {v4, v2, v1, v0}, LX/0JhV;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v4, p0, LX/0JeQ;->LIZJ:LX/0JhV;

    new-instance v3, LX/0JhY;

    invoke-direct {v3, p0}, LX/0JhY;-><init>(LX/0JeQ;)V

    iget-object v0, p1, LX/0JgC;->LJJIJL:Ljava/lang/String;

    invoke-static {v0}, LX/0Jha;->LIZ(Ljava/lang/String;)LX/0JhZ;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0Jhc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Jhc;

    iput-object v1, p0, LX/0JeQ;->LIZIZ:LX/0Jhc;

    :goto_0
    sget-object v0, LX/0Jhk;->LJI:LX/0Jhk;

    if-nez v0, :cond_0

    new-instance v0, LX/0Jhk;

    invoke-direct {v0, p1}, LX/0Jhk;-><init>(LX/0JgC;)V

    sput-object v0, LX/0Jhk;->LJI:LX/0Jhk;

    :cond_0
    invoke-static {}, LX/0Jhm;->LIZ()LX/0Jhk;

    move-result-object v0

    iput-object v0, p0, LX/0JeQ;->LJFF:LX/0Jhk;

    new-instance v0, LX/0JiX;

    invoke-direct {v0}, LX/0JiX;-><init>()V

    sput-object v0, LX/0Jia;->LIZ:LX/0JiV;

    return-void

    :cond_1
    new-instance v2, LX/0Jhc;

    iget-object v1, p1, LX/0JgC;->LJJIJL:Ljava/lang/String;

    iget-object v0, p1, LX/0JgC;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    invoke-direct {v2, p1, v1, v0, v4}, LX/0Jhc;-><init>(LX/0JgC;Ljava/lang/String;ILX/0JhV;)V

    iput-object v2, p0, LX/0JeQ;->LIZIZ:LX/0Jhc;

    iget-object v1, p1, LX/0JgC;->LJJ:LX/01KR;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Jhi;

    invoke-direct {v0, p0, v3}, LX/0Jhi;-><init>(LX/0JeQ;LX/0JhY;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p1, LX/0JgC;->LJJIJL:Ljava/lang/String;

    sget-object v0, LX/0Jha;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final declared-synchronized LJ(LX/0JgC;)V
    .locals 2

    const-class v1, LX/0JeQ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0JeQ;->LJII:LX/0JeP;

    invoke-virtual {v0, p0}, LX/0JeP;->LIZIZ(LX/0JgC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ([Ljava/lang/String;Ljava/util/Map;LX/0KyP;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0KyP<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0JeQ;->LJFF:LX/0Jhk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    invoke-static {v3}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Jhk;->LJ(Ljava/util/List;)V

    iget-object v0, v2, LX/0Jhk;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0LfU;

    move-object v5, p3

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0LfU;-><init>(LX/0Jhk;[Ljava/lang/String;Ljava/util/Map;LX/0KyP;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/0LJz;
    .locals 5

    iget-object v4, p0, LX/0JeQ;->LJ:LX/0LJz;

    if-nez v4, :cond_1

    new-instance v4, LX/0LJz;

    iget-object v3, p0, LX/0JeQ;->LIZ:LX/0JgC;

    sget-object v0, LX/0Jff;->LJIIIZ:LX/0Jff;

    if-nez v0, :cond_0

    new-instance v0, LX/0Jff;

    invoke-direct {v0, v3}, LX/0Jff;-><init>(LX/0JgC;)V

    sput-object v0, LX/0Jff;->LJIIIZ:LX/0Jff;

    :cond_0
    invoke-static {}, LX/0Jhl;->LIZ()LX/0Jff;

    move-result-object v2

    iget-object v1, p0, LX/0JeQ;->LIZJ:LX/0JhV;

    iget-object v0, p0, LX/0JeQ;->LIZIZ:LX/0Jhc;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0LJz;-><init>(LX/0JgC;LX/0Jff;LX/0JhV;LX/0Jhc;)V

    iput-object v4, p0, LX/0JeQ;->LJ:LX/0LJz;

    :cond_1
    return-object v4
.end method

.method public final LIZLLL()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;
    .locals 5

    iget-object v4, p0, LX/0JeQ;->LIZLLL:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    iget-object v3, p0, LX/0JeQ;->LIZIZ:LX/0Jhc;

    iget-object v2, p0, LX/0JeQ;->LIZJ:LX/0JhV;

    iget-object v0, p0, LX/0JeQ;->LIZ:LX/0JgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0JeQ;->LIZ:LX/0JgC;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;-><init>(LX/0Jhc;LX/0JhV;LX/0JhP;LX/0JgC;)V

    iput-object v4, p0, LX/0JeQ;->LIZLLL:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    :cond_0
    return-object v4
.end method
