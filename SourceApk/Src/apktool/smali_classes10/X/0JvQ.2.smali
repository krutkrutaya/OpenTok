.class public abstract LX/0JvQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0E6d;

.field public volatile LIZIZ:Z

.field public LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1CdF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0JvT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0E6d;

    invoke-direct {v0}, LX/0E6d;-><init>()V

    iput-object v0, p0, LX/0JvQ;->LIZ:LX/0E6d;

    new-instance v0, LX/0JvT;

    invoke-direct {v0}, LX/0JvT;-><init>()V

    iput-object v0, p0, LX/0JvQ;->LIZLLL:LX/0JvT;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FO3;LX/0FOE;)V
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0JvQ;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0JvQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_0
    new-instance v0, LX/1CdF;

    invoke-direct {v0, p1, p2}, LX/1CdF;-><init>(LX/0FO3;LX/0FOE;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0JvQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/0JvQ;->LIZIZ:Z

    iget-object v0, p0, LX/0JvQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CdF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1CdF;->LIZ:LX/0FO3;

    iget-object v0, v0, LX/1CdF;->LIZIZ:LX/0FOE;

    invoke-virtual {p0, v1, v0}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0JvQ;->LIZIZ:Z

    new-instance v4, LX/0FNu;

    invoke-virtual {p0}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v0

    iget-object v0, v0, LX/0FNu;->LIZIZ:LX/0FO3;

    invoke-direct {v4, v0, p1, p2}, LX/0FNu;-><init>(LX/0FO3;LX/0FO3;LX/0FOE;)V

    if-ne v0, p1, :cond_5

    sget-object v0, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    if-ne p1, v0, :cond_3

    iget-object v1, p2, LX/0FOE;->LIZ:LX/0FON;

    sget-object v0, LX/0FON;->IN_MALL_HOMEPAGE_SPIN:LX/0FON;

    if-eq v1, v0, :cond_5

    :cond_3
    const-string v2, "changeMallStatus"

    const-string/jumbo v1, "unexpected self trans"

    const/16 v0, 0x38

    invoke-static {v2, v1, v4, v0}, LX/1CdB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0FNu;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, p0, LX/0JvQ;->LIZIZ:Z

    iget-object v0, p0, LX/0JvQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CdF;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1CdF;->LIZ:LX/0FO3;

    iget-object v0, v0, LX/1CdF;->LIZIZ:LX/0FOE;

    invoke-virtual {p0, v1, v0}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    :cond_4
    return-void

    :cond_5
    :try_start_2
    iget-object v2, p0, LX/0JvQ;->LIZ:LX/0E6d;

    iget-object v0, v2, LX/0E6d;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v2, LX/0E6d;->LIZ:I

    if-lt v1, v0, :cond_6

    iget-object v0, v2, LX/0E6d;->LIZIZ:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v2, LX/0E6d;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sput-object v4, LX/0E6d;->LIZJ:LX/0FNu;

    invoke-virtual {p0, v4}, LX/0JvQ;->LIZLLL(LX/0FNu;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v3, p0, LX/0JvQ;->LIZIZ:Z

    iget-object v0, p0, LX/0JvQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CdF;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1CdF;->LIZ:LX/0FO3;

    iget-object v0, v0, LX/1CdF;->LIZIZ:LX/0FOE;

    invoke-virtual {p0, v1, v0}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v2

    iput-boolean v3, p0, LX/0JvQ;->LIZIZ:Z

    iget-object v0, p0, LX/0JvQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CdF;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1CdF;->LIZ:LX/0FO3;

    iget-object v0, v0, LX/1CdF;->LIZIZ:LX/0FOE;

    invoke-virtual {p0, v1, v0}, LX/0JvQ;->LIZ(LX/0FO3;LX/0FOE;)V

    :cond_8
    throw v2
.end method

.method public final LIZIZ()LX/0FNu;
    .locals 6

    iget-object v0, p0, LX/0JvQ;->LIZ:LX/0E6d;

    iget-object v0, v0, LX/0E6d;->LIZIZ:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FNu;

    if-nez v5, :cond_0

    new-instance v5, LX/0FNu;

    sget-object v4, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    new-instance v3, LX/0FOE;

    sget-object v2, LX/0FON;->UNEXPECTED:LX/0FON;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/0FOE;-><init>(LX/0FON;ZI)V

    invoke-direct {v5, v4, v4, v3}, LX/0FNu;-><init>(LX/0FO3;LX/0FO3;LX/0FOE;)V

    :cond_0
    return-object v5
.end method

.method public abstract LIZJ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0JvS;",
            ">;"
        }
    .end annotation
.end method

.method public final LIZLLL(LX/0FNu;)V
    .locals 3

    new-instance v0, LX/0GB3;

    invoke-direct {v0, p1}, LX/0GB3;-><init>(LX/0FNu;)V

    invoke-static {v0}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0JvQ;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JvS;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0JvS;->LIZ(LX/0FNu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1, p1}, LX/0JvS;->LIZ(LX/0FNu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method
