.class public final LX/0ZC1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0ZC2;


# direct methods
.method public constructor <init>(LX/0ZC2;)V
    .locals 0

    iput-object p1, p0, LX/0ZC1;->LIZ:LX/0ZC2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v5, LX/0G2c;->LJIIIIZZ:LX/0FbS;

    iget-object v6, p0, LX/0ZC1;->LIZ:LX/0ZC2;

    iget-object v4, v5, LX/0FbS;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/0FbS;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/0ZC2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/0FbS;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/0ZC2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0ZC2;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v0, v5, LX/0FbS;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0FbS;->LJFF:I

    :cond_1
    iget-boolean v0, v6, LX/0ZC2;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0FbS;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v2, v6, LX/0ZC2;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0ZC2;

    iget-object v0, v6, LX/0ZC2;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0ZC2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, LX/0FbS;->LIZJ()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    iget-object v0, p0, LX/0ZC1;->LIZ:LX/0ZC2;

    iget-object v0, v0, LX/0ZC2;->LIZJ:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->dispose()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZC2;

    invoke-static {v0}, LX/0G2c;->LJIIJJI(LX/0ZC2;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
