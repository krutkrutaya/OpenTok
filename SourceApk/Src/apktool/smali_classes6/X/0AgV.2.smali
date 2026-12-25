.class public final LX/0AgV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/0AbT;


# direct methods
.method public constructor <init>(LX/0AbT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AgV;->LIZ:LX/0AbT;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AVU;)Z
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/0Agk;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iget-object v1, v5, LX/0AgV;->LIZ:LX/0AbT;

    instance-of v0, v1, LX/0AbZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0AbZ;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0AbT;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0AbZ;->LL:LX/0AbT;

    iput-object v0, v5, LX/0AgV;->LIZ:LX/0AbT;

    :cond_3
    invoke-virtual {v5}, LX/0AgV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_4
    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0AgV;->LIZ:LX/0AbT;

    instance-of v0, v1, LX/0AbZ;

    if-eqz v0, :cond_6

    check-cast v1, LX/0AbZ;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0AbT;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return v2

    :cond_5
    :try_start_1
    iget-object v0, v1, LX/0AbZ;->LL:LX/0AbT;

    iput-object v0, v5, LX/0AgV;->LIZ:LX/0AbT;

    :cond_6
    invoke-virtual {v5}, LX/0AgV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return v7

    :cond_7
    :try_start_2
    move-object/from16 v8, p1

    new-instance v6, LX/0AbZ;

    iget-object v0, v5, LX/0AgV;->LIZ:LX/0AbT;

    invoke-direct {v6, v0, v8, v3}, LX/0AbZ;-><init>(LX/0AbT;LX/0AVU;Ljava/io/InputStream;)V

    new-instance v1, LX/0Aio;

    invoke-direct {v1, v8}, LX/0Aio;-><init>(LX/0AVU;)V

    iget-object v0, v6, LX/0AbZ;->LLJJJIL:LX/0Ain;

    if-eqz v0, :cond_8

    const-string v4, "ForestBuffer"

    const-string v3, "setBufferListener"

    const-string v2, "duplicate handler registered"

    const/4 v1, 0x0

    invoke-virtual {v6}, LX/0AbT;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_1
    iput-object v6, v5, LX/0AgV;->LIZ:LX/0AbT;

    goto :goto_2

    :cond_8
    iput-object v1, v6, LX/0AbZ;->LLJJJIL:LX/0Ain;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v15

    :try_start_3
    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v5, LX/0AgV;->LIZ:LX/0AbT;

    iget-object v0, v8, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v13, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const-string v8, "ForestBuffer"

    const/4 v9, 0x0

    const-string v12, "init ForestBuffer failed"

    const/16 v18, 0x1a4e

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v18}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    goto :goto_3

    :goto_2
    const/4 v7, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit v5

    return v7

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->isValid()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJII()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0AbZ;
    .locals 2

    iget-object v1, p0, LX/0AgV;->LIZ:LX/0AbT;

    instance-of v0, v1, LX/0AbZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AbZ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJ(LX/0AVU;Z)Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/0Agk;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0AgV;->LIZ:LX/0AbT;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v3}, LX/0AbT;->LJI()[B

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :cond_1
    :goto_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/0AgV;->LIZLLL()LX/0AbZ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, p2}, LX/0AbZ;->LJJLIIIIJ(LX/0AVU;Z)Ljava/io/InputStream;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_1

    invoke-virtual {v3}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, LX/0AbT;->LJII()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/02yC;

    invoke-direct {v2, v1}, LX/02yC;-><init>(Ljava/io/File;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v2, v0

    :cond_5
    check-cast v2, Ljava/io/InputStream;

    if-eqz v2, :cond_7

    instance-of v0, v2, LX/0AiQ;

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    new-instance v0, LX/0AiQ;

    invoke-direct {v0, p1, v2, p0}, LX/0AiQ;-><init>(LX/0AVU;Ljava/io/InputStream;LX/0AgV;)V

    return-object v0

    :cond_7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AgV;->LIZ:LX/0AbT;

    invoke-virtual {v0}, LX/0AbT;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
