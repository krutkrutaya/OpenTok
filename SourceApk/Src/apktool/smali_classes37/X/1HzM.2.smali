.class public final LX/1HzM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HzM;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1HzO;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Hz3;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03uy;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HzM;

    invoke-direct {v0}, LX/1HzM;-><init>()V

    sput-object v0, LX/1HzM;->LIZ:LX/1HzM;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HzM;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HzM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HzM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HzM;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HzM;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 7

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1HzM;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1HzM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1HzM;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1HzM;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1HzM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hz3;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/1Hz3;->LJFF:Lcom/google/gson/n;

    iget-object v0, v2, LX/1Hz3;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v1, v2, LX/1Hz3;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    iput-object v1, v2, LX/1Hz3;->LJIIJ:LX/1Hx6;

    const-string v0, ""

    iput-object v0, v2, LX/1Hz3;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/1Hz3;->LJIIL:Ljava/lang/String;

    iput-object v1, v2, LX/1Hz3;->LJII:LX/02xh;

    sget-object v6, LX/0qJX;->LIZ:LX/0qJX;

    iget-object v0, v2, LX/1Hz3;->LIZ:LX/1Hzw;

    iget-object v5, v0, LX/1Hzw;->LIZIZ:Ljava/lang/String;

    new-instance v4, LX/02xh;

    new-instance v3, LX/02xh;

    new-instance v2, LX/02xh;

    invoke-static {p0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "ugc_game"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "sessions"

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v3, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/1HzO;)V
    .locals 9

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1HzM;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1HzP;->LIZ:LX/1HzP;

    iget-object v3, p1, LX/1HzO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v1, v6

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v5, ""

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1I3S;->LIZ:LX/1I3S;

    invoke-virtual {v0, v3}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/1HzM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/String;

    aput-object v6, v1, v7

    aput-object v3, v1, v8

    const/4 v0, 0x2

    aput-object v5, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "\u0000"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/1HzM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)LX/1Hz3;
    .locals 2

    sget-object v1, LX/1HzM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hz3;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZLLL(LX/1Hzw;)LX/1Hz3;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1HzM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hz3;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1Hz3;->LIZ:LX/1Hzw;

    iget-object v1, v0, LX/1Hzw;->LIZJ:Ljava/io/File;

    iget-object v0, p1, LX/1Hzw;->LIZJ:Ljava/io/File;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    new-instance v1, LX/1Hz3;

    sget-object v0, LX/1HzM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v1, p1, v0}, LX/1Hz3;-><init>(LX/1Hzw;Ljava/lang/String;)V

    sget-object v0, LX/1HzM;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HzO;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1HzO;->LIZIZ:Z

    :goto_0
    iput-boolean v0, v1, LX/1Hz3;->LJIILIIL:Z

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(Landroid/content/Context;LX/1Hzw;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1Hzw;",
            "LX/03z4<",
            "-",
            "LX/1Hz3;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1HzN;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1HzN;

    iget v2, v6, LX/1HzN;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1HzN;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v6, LX/1HzN;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1HzN;->LLJJJJJIL:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v2, v6, LX/1HzN;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, v6, LX/1HzN;->LL:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1HzN;

    invoke-direct {v6, p0, p3}, LX/1HzN;-><init>(LX/1HzM;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v6, LX/1HzN;->LLJJJ:LX/03uy;

    iget-object v9, v6, LX/1HzN;->LLJJIJIL:LX/1HzO;

    iget-object v10, v6, LX/1HzN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object p2, v6, LX/1HzN;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/1Hzw;

    iget-object p1, v6, LX/1HzN;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p2, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/1HzM;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1HzO;

    if-nez v9, :cond_4

    return-object v4

    :cond_4
    monitor-enter p0

    :try_start_1
    sget-object v0, LX/1HzM;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, LX/03uy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    iput-object p1, v6, LX/1HzN;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/1HzN;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v6, LX/1HzN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v6, LX/1HzN;->LLJJIJIL:LX/1HzO;

    iput-object v3, v6, LX/1HzN;->LLJJJ:LX/03uy;

    iput v8, v6, LX/1HzN;->LLJJJJJIL:I

    invoke-interface {v3, v4, v6}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_2
    :try_start_2
    sget-object v0, LX/1HzM;->LIZ:LX/1HzM;

    invoke-virtual {v0, p2}, LX/1HzM;->LIZLLL(LX/1Hzw;)LX/1Hz3;

    move-result-object v2

    invoke-virtual {v2}, LX/1Hz3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1HzP;->LIZ:LX/1HzP;

    invoke-virtual {v0, v2}, LX/1HzP;->LIZIZ(LX/1Hz3;)LX/1Hz1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, p1, v0}, LX/1Hz3;->LIZLLL(Landroid/content/Context;LX/1Hz1;)V

    goto :goto_3

    :cond_7
    sget-object v1, LX/1HzM;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    iget-boolean v0, v9, LX/1HzO;->LIZ:Z

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v2}, LX/1Hz3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1HzL;

    invoke-direct {v0, p1, p2, v2, v4}, LX/1HzL;-><init>(Landroid/content/Context;LX/1Hzw;LX/1Hz3;LX/03z4;)V

    iput-object v3, v6, LX/1HzN;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1HzN;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/1HzN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/1HzN;->LLJJIJIL:LX/1HzO;

    iput-object v4, v6, LX/1HzN;->LLJJJ:LX/03uy;

    iput v7, v6, LX/1HzN;->LLJJJJJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_3
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method
