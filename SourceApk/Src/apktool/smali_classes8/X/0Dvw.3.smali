.class public final LX/0Dvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DcF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DcF<",
        "TC;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0DvH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0DvH<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Dvz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Dvz<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Dw4;

.field public volatile LIZLLL:LX/0DwA;

.field public final LJ:LX/0DwY;


# direct methods
.method public constructor <init>(LX/0DvH;LX/0Dvz;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DvH<",
            "TC;>;",
            "LX/0Dvz<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dvw;->LIZ:LX/0DvH;

    iput-object p2, p0, LX/0Dvw;->LIZIZ:LX/0Dvz;

    new-instance v0, LX/0Dw4;

    invoke-direct {v0}, LX/0Dw4;-><init>()V

    iput-object v0, p0, LX/0Dvw;->LIZJ:LX/0Dw4;

    new-instance v2, LX/0DwA;

    new-instance v1, LX/0DwV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0DwV;-><init>(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V

    invoke-direct {v2, v1, v0}, LX/0DwA;-><init>(LX/0DwV;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V

    iput-object v2, p0, LX/0Dvw;->LIZLLL:LX/0DwA;

    new-instance v0, LX/0DwY;

    invoke-direct {v0, p0}, LX/0DwY;-><init>(LX/0Dvw;)V

    iput-object v0, p0, LX/0Dvw;->LJ:LX/0DwY;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/08Sr;)V
    .locals 8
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

    iget-object v4, p0, LX/0Dvw;->LIZJ:LX/0Dw4;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Qe;

    new-instance v0, LX/0E7z;

    invoke-direct {v0, v1}, LX/0E7z;-><init>(LX/03Qe;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0E84;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_1
    iget-object v5, v4, LX/0Dw4;->LIZIZ:LX/0Dw7;

    iget-object v3, v5, LX/0Dw7;->LIZ:LX/0Dw6;

    iget-object v0, v3, LX/0Dw6;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LX/0Dw6;

    iget-object v1, v3, LX/0Dw6;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0Dw6;->LIZJ:Ljava/util/List;

    invoke-direct {v6, v1, v2, v0}, LX/0Dw6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    iget-object v5, v4, LX/0Dw4;->LIZ:LX/0Dw7;

    iget-object v3, v5, LX/0Dw7;->LIZ:LX/0Dw6;

    iget-object v0, v3, LX/0Dw6;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LX/0Dw6;

    iget-object v1, v3, LX/0Dw6;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0Dw6;->LIZJ:Ljava/util/List;

    invoke-direct {v6, v1, v2, v0}, LX/0Dw6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :goto_1
    iget-object v6, v4, LX/0Dw4;->LIZ:LX/0Dw7;

    iget-object v5, v6, LX/0Dw7;->LIZ:LX/0Dw6;

    iget-object v0, v5, LX/0Dw6;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0Dw6;

    iget-object v1, v5, LX/0Dw6;->LIZ:Ljava/util/List;

    iget-object v0, v5, LX/0Dw6;->LIZJ:Ljava/util/List;

    invoke-direct {v2, v1, v3, v0}, LX/0Dw6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v6, LX/0Dw7;->LIZ:LX/0Dw6;

    iget-object v5, v4, LX/0Dw4;->LIZIZ:LX/0Dw7;

    iget-object v3, v5, LX/0Dw7;->LIZ:LX/0Dw6;

    iget-object v0, v3, LX/0Dw6;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LX/0Dw6;

    iget-object v1, v3, LX/0Dw6;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0Dw6;->LIZJ:Ljava/util/List;

    invoke-direct {v6, v1, v2, v0}, LX/0Dw6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_2
    iput-object v6, v5, LX/0Dw7;->LIZ:LX/0Dw6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Class;Ljava/util/List;LX/08Sr;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/03Qe;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/03Qe;",
            ">;",
            "LX/08Sr;",
            ")Z"
        }
    .end annotation

    iget-object v4, p0, LX/0Dvw;->LIZJ:LX/0Dw4;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Qe;

    new-instance v0, LX/0E7z;

    invoke-direct {v0, v1}, LX/0E7z;-><init>(LX/03Qe;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p1, v3, p3}, LX/0Dw4;->LIZ(Ljava/lang/Class;Ljava/util/List;LX/08Sr;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Dvw;->LIZIZ:LX/0Dvz;

    invoke-interface {v0, p1}, LX/0Dvz;->LJ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    const-string v1, "apicalling.pro_adapter.refresh_task_fields"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v3

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0Dvw;->LIZIZ:LX/0Dvz;

    invoke-interface {v0}, LX/0Dvz;->LIZIZ()Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    move-result-object v1

    new-instance v2, LX/0DwV;

    invoke-direct {v2, v1}, LX/0DwV;-><init>(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_2

    :goto_1
    iget-object v0, v2, LX/0DwV;->LIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0E8J;->LIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;Ljava/util/Set;)Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0DwA;

    invoke-direct {v0, v2, v1}, LX/0DwA;-><init>(LX/0DwV;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V

    iput-object v0, p0, LX/0Dvw;->LIZLLL:LX/0DwA;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sget-boolean v0, LX/07Qw;->LIZ:Z

    :goto_3
    invoke-static {v3, v4}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LIZLLL(LX/0QPn;)V
    .locals 8

    iget-object v0, p0, LX/0Dvw;->LIZ:LX/0DvH;

    iget-object v0, v0, LX/0DvH;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0E7w;

    sget-object v0, LX/0E81;->LIZ:LX/0E81;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/0Dvw;->LIZJ:LX/0Dw4;

    iget-object v1, v7, LX/0E7w;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Qe;

    new-instance v0, LX/0E7z;

    invoke-direct {v0, v1}, LX/0E7z;-><init>(LX/03Qe;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/08Sr;->INTERCEPT:LX/08Sr;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v4, v3, v1, v5, v0}, LX/0Dw4;->LIZIZ(Ljava/util/List;LX/08Sr;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v7, LX/0E7w;->LIZIZ:Ljava/util/List;

    if-nez p1, :cond_1

    new-instance v1, LX/03Qo;

    new-instance v0, LX/0EBX;

    invoke-direct {v0, p0}, LX/0EBX;-><init>(LX/0Dvw;)V

    invoke-direct {v1, v0}, LX/03Qo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, LX/0Dvw;->LIZJ:LX/0Dw4;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Qe;

    new-instance v0, LX/0E7z;

    invoke-direct {v0, v1}, LX/0E7z;-><init>(LX/03Qe;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v1, LX/08Sr;->GUARD:LX/08Sr;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0QPn;->LIZ:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-virtual {v4, v3, v1, v5, v0}, LX/0Dw4;->LIZIZ(Ljava/util/List;LX/08Sr;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJ(LX/0Dy0;)V
    .locals 10

    :try_start_0
    move-object v5, p1

    invoke-virtual {p0, v5}, LX/0Dvw;->LJFF(LX/0Dy0;)Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    move-result-object v1

    iget-object v0, p0, LX/0Dvw;->LIZ:LX/0DvH;

    iget-object v3, v0, LX/0DvH;->LJII:LX/0DvM;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0DvH;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0DvH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v5, v2, v0}, LX/0DvM;->LIZ(LX/0Dy0;Ljava/lang/String;Ljava/lang/String;)LX/0QPn;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0Dvw;->LIZLLL(LX/0QPn;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Dvw;->LIZIZ:LX/0Dvz;

    iget-object v0, v0, LX/0QPn;->LIZIZ:LX/03Qa;

    invoke-interface {v2, v0}, LX/0Dvz;->LIZJ(LX/03Qa;)V

    :cond_1
    iget-object v3, p0, LX/0Dvw;->LIZIZ:LX/0Dvz;

    new-instance v4, LX/0E89;

    iget-object v0, p0, LX/0Dvw;->LIZ:LX/0DvH;

    iget-object v6, v0, LX/0DvH;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0DvH;->LIZIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0Dvw;->LIZJ:LX/0Dw4;

    iget-object v9, p0, LX/0Dvw;->LJ:LX/0DwY;

    invoke-direct/range {v4 .. v9}, LX/0E89;-><init>(LX/0Dy0;Ljava/lang/String;Ljava/lang/String;LX/0Dw4;LX/0DwY;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/08Sr;->INTERCEPT:LX/08Sr;

    invoke-interface {v3, v2, v0}, LX/0Dvz;->LIZLLL(Ljava/util/List;LX/08Sr;)V

    iget-object v3, p0, LX/0Dvw;->LIZIZ:LX/0Dvz;

    new-instance v4, LX/0E8B;

    iget-object v0, p0, LX/0Dvw;->LIZ:LX/0DvH;

    iget-object v6, v0, LX/0DvH;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0DvH;->LIZIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0Dvw;->LIZJ:LX/0Dw4;

    iget-object v9, p0, LX/0Dvw;->LJ:LX/0DwY;

    invoke-direct/range {v4 .. v9}, LX/0E8B;-><init>(LX/0Dy0;Ljava/lang/String;Ljava/lang/String;LX/0Dw4;LX/0DwY;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/08Sr;->GUARD:LX/08Sr;

    invoke-interface {v3, v2, v0}, LX/0Dvz;->LIZLLL(Ljava/util/List;LX/08Sr;)V

    iget-object v0, p0, LX/0Dvw;->LIZIZ:LX/0Dvz;

    invoke-interface {v0}, LX/0Dvz;->LIZ()LX/03P7;

    move-result-object v0

    iget-object v0, v0, LX/03P7;->LIZIZ:LX/07Qk;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Dvw;->LIZIZ:LX/0Dvz;

    invoke-interface {v0}, LX/0Dvz;->LIZ()LX/03P7;

    move-result-object v3

    new-instance v2, LX/0In1;

    iget-object v0, v5, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v0, v0, LX/0Dxx;->LIZJ:LX/0Cc4;

    invoke-direct {v2, v0}, LX/0In1;-><init>(LX/0Cc4;)V

    iput-object v2, v3, LX/03P7;->LIZIZ:LX/07Qk;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/03P7;->LIZJ:Z

    :cond_2
    invoke-virtual {p0, v1}, LX/0Dvw;->LIZJ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V

    sget-boolean v0, LX/07Qw;->LIZ:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-boolean v0, LX/07Qw;->LIZ:Z

    throw v1
.end method

.method public final LJFF(LX/0Dy0;)Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dy0;",
            ")TC;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p1, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v5, v0, LX/0Dxx;->LIZ:LX/0D5S;

    iget-object v4, p0, LX/0Dvw;->LIZ:LX/0DvH;

    iget-object v0, v4, LX/0DvH;->LIZJ:LX/0DEy;

    iget-object v3, v0, LX/0DEy;->LIZ:Ljava/lang/String;

    iget-object v2, v4, LX/0DvH;->LIZLLL:Ljava/lang/Class;

    iget-object v1, v4, LX/0DvH;->LJ:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    iget-object v0, v4, LX/0DvH;->LJI:LX/0DRf;

    invoke-interface {v5, v3, v2, v1, v0}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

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

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0Dvw;->LIZ:LX/0DvH;

    iget-object v1, v0, LX/0DvH;->LJ:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    :cond_1
    return-object v1
.end method
