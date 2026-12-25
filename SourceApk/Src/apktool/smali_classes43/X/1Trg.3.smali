.class public final LX/1Trg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1Tro;

.field public final LIZIZ:LX/1Ts6;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Trh;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1Trn;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "v0.9"

    const-string v0, "v0.9.1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Trg;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1Trl;LX/1Ts6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Trg;->LIZ:LX/1Tro;

    iput-object p2, p0, LX/1Trg;->LIZIZ:LX/1Ts6;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Trg;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1Trg;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1Trh;LX/0tlj;)V
    .locals 10

    instance-of v0, p3, LX/0tlh;

    const-string v8, "onSurfaceComponentsUpdated"

    const-string v5, "onSurfaceCreated"

    const-string v7, "listener threw during "

    const-string v3, "MessageProcessor"

    const-string v4, ": "

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/1Trh;->LIZIZ()LX/1Trm;

    move-result-object v6

    iget-object v0, p0, LX/1Trg;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Trn;

    :try_start_0
    invoke-interface {v0, p1, v6}, LX/1Trn;->LIZLLL(Ljava/lang/String;LX/1Trm;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0QPO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    check-cast p3, LX/0tlh;

    iget-boolean v0, p3, LX/0tlh;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1Trm;->LIZLLL:LX/1TnT;

    iget-object v0, v0, LX/1TnT;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Trg;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Trn;

    :try_start_1
    invoke-interface {v0, p1}, LX/1Trn;->LJ(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0QPO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    instance-of v0, p3, LX/0tlm;

    const-string v6, "onSurfaceRemoved"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Trg;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Trn;

    :try_start_2
    invoke-interface {v0, p1}, LX/1Trn;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0QPO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LX/1Trh;->LIZIZ()LX/1Trm;

    move-result-object v8

    iget-object v0, p0, LX/1Trg;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Trn;

    :try_start_3
    invoke-interface {v0, p1, v8}, LX/1Trn;->LIZLLL(Ljava/lang/String;LX/1Trm;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0QPO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    instance-of v0, p3, LX/0tlk;

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/1Trh;->LIZIZ:LX/1Trj;

    sget-object v0, LX/1Trj;->ACTIVE:LX/1Trj;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/1Trg;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Trn;

    :try_start_4
    invoke-interface {v0, p1}, LX/1Trn;->LJ(Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0QPO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    instance-of v0, p3, LX/0tlg;

    if-eqz v0, :cond_5

    iget-object v1, p2, LX/1Trh;->LIZIZ:LX/1Trj;

    sget-object v0, LX/1Trj;->ACTIVE:LX/1Trj;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/1Trg;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Trn;

    :try_start_5
    move-object v0, p3

    check-cast v0, LX/0tlg;

    invoke-interface {v1, p1}, LX/1Trn;->LIZJ(Ljava/lang/String;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceDataUpdated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0QPO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    instance-of v0, p3, LX/0tll;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Trg;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Trn;

    :try_start_6
    invoke-interface {v0, p1}, LX/1Trn;->LIZIZ(Ljava/lang/String;)V

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0QPO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    instance-of v0, p3, LX/0tli;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1Trg;->LIZIZ:LX/1Ts6;

    iget-object v0, v1, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/1Ts6;->LJIIIIZZ()LX/1Ts8;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/1Trx;->SKIPPED:LX/1Trx;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Ts8;->LJ(LX/1Trx;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignored "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, LX/0tli;

    iget-object v0, p3, LX/0tli;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QPO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/1TrD;)V
    .locals 14

    iget-object v5, p1, LX/1TrD;->LIZ:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v1, "MessageProcessor"

    const-string v4, ""

    const/4 v6, 0x1

    if-nez v5, :cond_1c

    iget-boolean v0, p0, LX/1Trg;->LJ:Z

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/1Trg;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Message has no version field; processing anyway. Senders should stamp one of "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1Trg;->LJFF:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". (warned once per processor)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v2, p1, LX/1TrD;->LIZIZ:LX/1TrE;

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p1, LX/1TrD;->LIZJ:LX/1JLS;

    aput-object v0, v3, v6

    iget-object v0, p1, LX/1TrD;->LIZLLL:LX/1TXs;

    const/4 v9, 0x2

    aput-object v0, v3, v9

    iget-object v0, p1, LX/1TrD;->LJ:LX/1FAf;

    const/4 v8, 0x3

    aput-object v0, v3, v8

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v3, "/"

    if-nez v5, :cond_3

    sget-object v2, LX/1Try;->EMPTY_MESSAGE:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Message contains no operation (version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1TrD;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "<absent>"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v4, v3, v0}, LX/1Trg;->LIZJ(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-le v5, v6, :cond_4

    sget-object v2, LX/1Try;->INVALID_MESSAGE:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Message must contain exactly one operation, found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v4, v3, v0}, LX/1Trg;->LIZJ(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p1, LX/1TrD;->LIZIZ:LX/1TrE;

    if-eqz v2, :cond_6

    iget-object v5, p0, LX/1Trg;->LIZIZ:LX/1Ts6;

    const-string v3, "createSurface"

    iget-object v0, v2, LX/1TrE;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, LX/1Ts6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/1TrE;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/1TrE;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/1TrE;->LJ:Lcom/google/gson/n;

    if-eqz v0, :cond_5

    const-string v0, "inlineCatalog is not supported; inline definition ignored"

    invoke-static {v1, v0, v7}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0, v5}, LX/1Trg;->LIZLLL(Ljava/lang/String;)LX/1Trh;

    move-result-object v7

    iget-object v13, v2, LX/1TrE;->LJFF:Lcom/google/gson/n;

    iget-object v10, v7, LX/1Trh;->LIZIZ:LX/1Trj;

    sget-object v0, LX/1Trj;->PENDING_CREATE:LX/1Trj;

    if-ne v10, v0, :cond_19

    const/4 v0, 0x1

    :goto_0
    new-instance v12, LX/1Trm;

    iget-object v11, v7, LX/1Trh;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v1, v7, LX/1Trh;->LIZJ:LX/1Trk;

    iget-object v0, v7, LX/1Trh;->LIZLLL:LX/1TnT;

    :goto_1
    invoke-direct {v12, v11, v13, v1, v0}, LX/1Trm;-><init>(Ljava/lang/String;Lcom/google/gson/n;LX/1Trk;LX/1TnT;)V

    iput-object v12, v7, LX/1Trh;->LJ:LX/1Trm;

    new-instance v0, LX/1Trk;

    invoke-direct {v0}, LX/1Trk;-><init>()V

    iput-object v0, v7, LX/1Trh;->LIZJ:LX/1Trk;

    new-instance v0, LX/1TnT;

    invoke-direct {v0}, LX/1TnT;-><init>()V

    iput-object v0, v7, LX/1Trh;->LIZLLL:LX/1TnT;

    sget-object v0, LX/1Trj;->ACTIVE:LX/1Trj;

    iput-object v0, v7, LX/1Trh;->LIZIZ:LX/1Trj;

    sget-object v1, LX/1Tri;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_17

    if-eq v0, v9, :cond_16

    if-ne v0, v8, :cond_20

    new-instance v1, LX/0tlh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0tlh;-><init>(Z)V

    :goto_2
    invoke-virtual {p0, v5, v7, v1}, LX/1Trg;->LIZ(Ljava/lang/String;LX/1Trh;LX/0tlj;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api=createSurface surfaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " catalogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sendDataModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1TrE;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasTheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1TrE;->LIZJ:Lcom/google/gson/n;

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1TrE;->LJFF:Lcom/google/gson/n;

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasInlineCatalog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1TrE;->LJ:Lcom/google/gson/n;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QPO;->LIZJ(Ljava/lang/String;)V

    :cond_6
    :goto_6
    iget-object v6, p1, LX/1TrD;->LIZJ:LX/1JLS;

    const-string v5, "state=DELETED"

    if-eqz v6, :cond_7

    iget-object v2, p0, LX/1Trg;->LIZIZ:LX/1Ts6;

    const-string v1, "updateComponents"

    iget-object v0, v6, LX/1JLS;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Ts6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/1JLS;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/1JLS;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {p0, v3}, LX/1Trg;->LIZLLL(Ljava/lang/String;)LX/1Trh;

    move-result-object v6

    iget-object v1, v6, LX/1Trh;->LIZIZ:LX/1Trj;

    sget-object v0, LX/1Trj;->DELETED:LX/1Trj;

    if-ne v1, v0, :cond_e

    new-instance v1, LX/0tli;

    invoke-direct {v1, v5}, LX/0tli;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0, v3, v6, v1}, LX/1Trg;->LIZ(Ljava/lang/String;LX/1Trh;LX/0tlj;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api=updateComponents surfaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " components="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QPO;->LIZJ(Ljava/lang/String;)V

    :cond_7
    :goto_8
    iget-object v2, p1, LX/1TrD;->LIZLLL:LX/1TXs;

    if-eqz v2, :cond_9

    iget-object v3, p0, LX/1Trg;->LIZIZ:LX/1Ts6;

    const-string v1, "updateDataModel"

    iget-object v0, v2, LX/1TXs;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1Ts6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/1TXs;->LIZ:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_9
    const-string v7, "/updateDataModel"

    if-eqz v0, :cond_b

    sget-object v1, LX/1Try;->INVALID_UPDATE_DATA_MODEL:LX/1Try;

    if-nez v6, :cond_8

    move-object v6, v4

    :cond_8
    const-string v0, "updateDataModel requires non-empty surfaceId"

    invoke-virtual {p0, v1, v6, v7, v0}, LX/1Trg;->LIZJ(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_a
    iget-object v3, p1, LX/1TrD;->LJ:LX/1FAf;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1Trg;->LIZIZ:LX/1Ts6;

    const-string v1, "deleteSurface"

    iget-object v0, v3, LX/1FAf;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Ts6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/1FAf;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/1Trg;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Trh;

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/1Trh;->LIZIZ:LX/1Trj;

    sget-object v0, LX/1Trj;->DELETED:LX/1Trj;

    if-eq v1, v0, :cond_1d

    if-ne v1, v0, :cond_a

    new-instance v0, LX/0tli;

    invoke-direct {v0, v5}, LX/0tli;-><init>(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {p0, v3, v2, v0}, LX/1Trg;->LIZ(Ljava/lang/String;LX/1Trh;LX/0tlj;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api=deleteSurface surfaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QPO;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_a
    iput-object v0, v2, LX/1Trh;->LIZIZ:LX/1Trj;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Trh;->LJ:LX/1Trm;

    new-instance v0, LX/1Trk;

    invoke-direct {v0}, LX/1Trk;-><init>()V

    iput-object v0, v2, LX/1Trh;->LIZJ:LX/1Trk;

    new-instance v0, LX/1TnT;

    invoke-direct {v0}, LX/1TnT;-><init>()V

    iput-object v0, v2, LX/1Trh;->LIZLLL:LX/1TnT;

    sget-object v0, LX/0tll;->LIZ:LX/0tll;

    goto :goto_b

    :cond_b
    invoke-virtual {p0, v6}, LX/1Trg;->LIZLLL(Ljava/lang/String;)LX/1Trh;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/1Trh;->LIZ(LX/1TXs;)LX/0tlj;

    move-result-object v0

    invoke-virtual {p0, v6, v1, v0}, LX/1Trg;->LIZ(Ljava/lang/String;LX/1Trh;LX/0tlj;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "api=updateDataModel surfaceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1TXs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " valueType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1TXs;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QPO;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_c
    const-string v0, "null"

    goto :goto_c

    :catch_0
    move-exception v3

    sget-object v2, LX/1Try;->INVALID_UPDATE_DATA_MODEL:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid updateDataModel value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v6, v7, v0}, LX/1Trg;->LIZJ(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0tli;

    const-string v0, "empty components"

    invoke-direct {v1, v0}, LX/0tli;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    iget-object v1, v6, LX/1Trh;->LIZIZ:LX/1Trj;

    sget-object v0, LX/1Trj;->PENDING_CREATE:LX/1Trj;

    if-ne v1, v0, :cond_10

    iget-object v0, v6, LX/1Trh;->LIZLLL:LX/1TnT;

    invoke-virtual {v0, v2}, LX/1TnT;->LIZ(Ljava/util/List;)LX/1TnT;

    move-result-object v0

    iput-object v0, v6, LX/1Trh;->LIZLLL:LX/1TnT;

    :goto_d
    sget-object v1, LX/0tlk;->LIZ:LX/0tlk;

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v6}, LX/1Trh;->LIZIZ()LX/1Trm;

    move-result-object v1

    iget-object v0, v1, LX/1Trm;->LIZLLL:LX/1TnT;

    invoke-virtual {v0, v2}, LX/1TnT;->LIZ(Ljava/util/List;)LX/1TnT;

    move-result-object v0

    iput-object v0, v1, LX/1Trm;->LIZLLL:LX/1TnT;

    goto :goto_d

    :cond_11
    sget-object v2, LX/1Try;->INVALID_UPDATE_COMPONENTS:LX/1Try;

    if-nez v3, :cond_12

    move-object v3, v4

    :cond_12
    const-string v1, "/updateComponents"

    const-string v0, "updateComponents requires non-empty surfaceId and components list"

    invoke-virtual {p0, v2, v3, v1, v0}, LX/1Trg;->LIZJ(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    sget-object v1, LX/0tlm;->LIZ:LX/0tlm;

    goto/16 :goto_2

    :cond_17
    new-instance v1, LX/0tlh;

    invoke-direct {v1, v6}, LX/0tlh;-><init>(Z)V

    goto/16 :goto_2

    :cond_18
    new-instance v1, LX/1Trk;

    invoke-direct {v1}, LX/1Trk;-><init>()V

    new-instance v0, LX/1TnT;

    invoke-direct {v0}, LX/1TnT;-><init>()V

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    sget-object v2, LX/1Try;->INVALID_CREATE_SURFACE:LX/1Try;

    if-nez v5, :cond_1b

    move-object v5, v4

    :cond_1b
    const-string v1, "/createSurface"

    const-string v0, "createSurface requires non-empty surfaceId and catalogId"

    invoke-virtual {p0, v2, v5, v1, v0}, LX/1Trg;->LIZJ(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1c
    sget-object v3, LX/1Trg;->LJFF:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1Try;->UNSUPPORTED_VERSION:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported protocol version \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'; supported: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/version"

    invoke-virtual {p0, v2, v4, v0, v1}, LX/1Trg;->LIZJ(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    sget-object v2, LX/1Try;->SURFACE_NOT_FOUND:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Surface \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' not found for operation \'deleteSurface\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/deleteSurface/surfaceId"

    invoke-virtual {p0, v2, v3, v0, v1}, LX/1Trg;->LIZJ(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    sget-object v2, LX/1Try;->INVALID_DELETE_SURFACE:LX/1Try;

    if-eqz v3, :cond_1f

    move-object v4, v3

    :cond_1f
    const-string v1, "/deleteSurface"

    const-string v0, "deleteSurface requires non-empty surfaceId"

    invoke-virtual {p0, v2, v4, v1, v0}, LX/1Trg;->LIZJ(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "validation error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Try;->getNumericCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Try;->getStage()LX/1Trz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (surfaceId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', path=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\') "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "MessageProcessor"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/1Trr;

    invoke-direct {v1, p1, p2, p4, p3}, LX/1Trr;-><init>(LX/1Try;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Trg;->LIZ:LX/1Tro;

    invoke-interface {v0, v1}, LX/1Tro;->LIZ(LX/1Trr;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "client error listener failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, LX/1Trr;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0QPO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/1Trh;
    .locals 2

    iget-object v1, p0, LX/1Trg;->LIZJ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/1Trh;

    invoke-direct {v0, p1}, LX/1Trh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/1Trh;

    return-object v0
.end method
