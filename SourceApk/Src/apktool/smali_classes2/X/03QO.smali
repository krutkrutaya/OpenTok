.class public abstract LX/03QO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03QM;


# static fields
.field public static final LJ:LX/03QT;


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/03Qe;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/03Qe;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:LX/03Qa;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/03QT;

    new-instance v1, LX/03QX;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03QX;-><init>(Ljava/lang/Float;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/03QT;-><init>(ZLX/03QV;)V

    sput-object v2, LX/03QO;->LJ:LX/03QT;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, LX/03QO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, LX/03QO;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/03QO;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, LX/03Qb;->LIZ:LX/03Qb;

    iput-object v0, p0, LX/03QO;->LIZLLL:LX/03Qa;

    invoke-virtual {p0, v2, v1}, LX/03QO;->LJ(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static LIZJ(LX/0Afj;)V
    .locals 1

    iget-object p0, p0, LX/0Afj;->LJIIIIZZ:Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string v0, "origin_api_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJIIIZ(LX/03Qe;LX/0Afj;)LX/1CFb;
    .locals 8

    invoke-interface {p0}, LX/03Qe;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "api_calling.processor."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    sget-object v5, LX/07Lc;->CHILD:LX/07Lc;

    const/4 v6, 0x0

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/07Lf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, LX/03Qe;->LIZ(LX/0Afj;)LX/1CFb;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p0, p1}, LX/03Qe;->LIZ(LX/0Afj;)LX/1CFb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/08Sr;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/03Qe;",
            ">;",
            "LX/08Sr;",
            ")V"
        }
    .end annotation

    sget-object v1, LX/08Xr;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03QO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/03QO;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03QO;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/03QO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public abstract LIZIZ()V
.end method

.method public abstract LIZLLL()Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;
.end method

.method public abstract LJ(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/03Qe;",
            ">;",
            "Ljava/util/List<",
            "LX/03Qe;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJFF()Z
.end method

.method public final LJI(LX/0Afj;)LX/1CFb;
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :try_start_0
    iget-object v6, p1, LX/0Afj;->LJIIL:LX/03QT;

    if-nez v6, :cond_0

    iget v0, p1, LX/0Afj;->LIZ:I

    invoke-virtual {p0, v0}, LX/03QO;->LJII(I)LX/03QT;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {p0}, LX/03QO;->LIZLLL()Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v8

    :cond_1
    invoke-virtual {p0}, LX/03QO;->LIZIZ()V

    iget-object v1, p0, LX/03QO;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-boolean v0, v6, LX/03QT;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "process_type"

    if-eqz v0, :cond_6

    :try_start_1
    const-string v0, "INTERCEPT"

    invoke-virtual {p1, v0, v4}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/03QM;->name()Ljava/lang/String;

    invoke-static {p1}, LX/03QO;->LIZJ(LX/0Afj;)V

    :cond_2
    iget-object v0, p0, LX/03QO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Qe;

    invoke-static {v1, p1}, LX/03QO;->LJIIIZ(LX/03Qe;LX/0Afj;)LX/1CFb;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/1CFb;->LIZ:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/03QM;->name()Ljava/lang/String;

    invoke-interface {v1}, LX/03Qe;->name()Ljava/lang/String;

    iget-object v0, v2, LX/1CFb;->LIZIZ:Ljava/lang/Object;

    invoke-static {p1}, LX/03QO;->LIZJ(LX/0Afj;)V

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-object v1, p0, LX/03QO;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    :try_start_2
    iget-boolean v0, v5, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->skipGuardForInterceptApi:Z

    if-eqz v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, LX/03QO;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v8

    :cond_6
    :try_start_3
    iget-object v1, v6, LX/03QT;->LIZIZ:LX/03QV;

    if-nez v1, :cond_7

    iget-object v1, p0, LX/03QO;->LIZLLL:LX/03Qa;

    iget v0, p1, LX/0Afj;->LIZ:I

    invoke-interface {v1, v5, v0}, LX/03Qa;->LIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;I)LX/03QV;

    move-result-object v1

    :cond_7
    sget-object v0, LX/08St;->LIZ:LX/08St;

    if-ne v1, v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, p0, LX/03QO;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v8

    :cond_8
    :try_start_4
    const-string v0, "GUARD"

    invoke-virtual {p1, v0, v4}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, LX/03QX;

    if-eqz v0, :cond_9

    check-cast v1, LX/03QX;

    iget-object v0, v1, LX/03QX;->LIZ:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v1, "report_sample"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/03QM;->name()Ljava/lang/String;

    invoke-static {p1}, LX/03QO;->LIZJ(LX/0Afj;)V

    :cond_a
    iget-object v0, p0, LX/03QO;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Qe;

    invoke-static {v1, p1}, LX/03QO;->LJIIIZ(LX/03Qe;LX/0Afj;)LX/1CFb;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/03QM;->name()Ljava/lang/String;

    invoke-interface {v1}, LX/03Qe;->name()Ljava/lang/String;

    invoke-static {p1}, LX/03QO;->LIZJ(LX/0Afj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    iget-object v1, p0, LX/03QO;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v1

    :try_start_5
    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/03QM;->name()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_d
    if-eqz v7, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    iget-object v1, p0, LX/03QO;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_f
    return-object v8

    :catchall_1
    move-exception v2

    if-eqz v7, :cond_10

    iget-object v1, p0, LX/03QO;->LIZJ:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_10
    throw v2
.end method

.method public final LJII(I)LX/03QT;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/03QO;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/03QO;->LIZLLL()Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->enable:Z

    if-ne v0, v3, :cond_5

    invoke-virtual {p0}, LX/03QO;->LIZIZ()V

    iget-object v0, p0, LX/03QO;->LIZJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, LX/03QO;->LIZLLL()Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    sget-object v0, LX/03QO;->LJ:LX/03QT;

    return-object v0

    :cond_2
    iget-object v1, v2, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->interceptApiList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    move-object v1, v4

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iget-object v0, p0, LX/03QO;->LIZLLL:LX/03Qa;

    invoke-interface {v0, v2, p1}, LX/03Qa;->LIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;I)LX/03QV;

    move-result-object v1

    :goto_0
    sget-object v0, LX/08St;->LIZ:LX/08St;

    if-ne v1, v0, :cond_4

    return-object v4

    :cond_4
    new-instance v0, LX/03QT;

    invoke-direct {v0, v3, v1}, LX/03QT;-><init>(ZLX/03QV;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-object v4
.end method

.method public final LJIIIIZZ(Ljava/util/List;LX/08Sr;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/03Qe;",
            ">;",
            "LX/08Sr;",
            ")V"
        }
    .end annotation

    sget-object v1, LX/08Xr;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/03QO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/03QO;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eq v0, p1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/03QO;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eq v0, p1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/03QO;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eq v0, p1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
