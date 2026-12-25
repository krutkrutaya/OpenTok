.class public final LX/03P4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# static fields
.field public static final LIZ:LX/03Of;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/03Of;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    sput-object v2, LX/03P4;->LIZ:LX/03Of;

    const/4 v0, 0x1

    sput-boolean v0, LX/03P4;->LIZIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0Afj;LX/03OU;)V
    .locals 4

    sget-boolean v0, LX/03P4;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p1, LX/03OU;->LJ:[Ljava/lang/String;

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    const-string v1, "code_point_tags"

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v3, LX/03P4;->LIZIZ:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "PBAC_ThirdSDK"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 21

    sget-object v4, LX/07CB;->LJFF:LX/07CB;

    move/from16 v8, p1

    invoke-virtual {v4, v8}, LX/03QO;->LJII(I)LX/03QT;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03P4;->LIZ:LX/03Of;

    return-object v0

    :cond_0
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/07Lc;->ROOT:LX/07Lc;

    const/4 v3, 0x1

    const/4 v2, 0x4

    const-string/jumbo v1, "third_sdk.invoker.pre_invoke"

    invoke-static {v1, v6, v5, v3, v2}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v6

    :try_start_0
    const-string/jumbo v15, "third_sdk.invoker.prepare_context"

    const/16 v16, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/07Lc;->CHILD:LX/07Lc;

    const/16 v19, 0x0

    sget-boolean v5, LX/07Lf;->LIZ:Z
    :try_end_0
    .catch LX/0BN1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v3, "call_site"

    const-string v2, "parameter_signature"

    move-object/from16 v1, p7

    move-object/from16 v14, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    if-nez v5, :cond_2

    :try_start_1
    new-instance v7, LX/0Afj;

    iget-boolean v13, v1, LX/03OU;->LIZ:Z

    sget-object v15, LX/07SO;->LIZ:LX/03P7;

    move-object v7, v7

    invoke-direct/range {v7 .. v15}, LX/0Afj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;ZLjava/lang/String;LX/03P7;)V

    iput-object v0, v7, LX/0Afj;->LJIIL:LX/03QT;

    iget-object v0, v1, LX/03OU;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0, v2}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, LX/03OU;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    move/from16 v20, v19

    invoke-static/range {v15 .. v20}, LX/07Lf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;ZZ)LX/0A8O;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance v7, LX/0Afj;

    iget-boolean v5, v1, LX/03OU;->LIZ:Z

    sget-object v15, LX/07SO;->LIZ:LX/03P7;

    move v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v5

    move-object v14, v14

    invoke-direct/range {v7 .. v15}, LX/0Afj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;ZLjava/lang/String;LX/03P7;)V

    iput-object v0, v7, LX/0Afj;->LJIIL:LX/03QT;

    iget-object v0, v1, LX/03OU;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0, v2}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v1, LX/03OU;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v7, v0, v3}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {v7, v1}, LX/03P4;->LIZ(LX/0Afj;LX/03OU;)V

    :goto_1
    invoke-virtual {v4, v7}, LX/03QO;->LJI(LX/0Afj;)LX/1CFb;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/03P4;->LIZ:LX/03Of;

    goto :goto_2
    :try_end_1
    .catch LX/0BN1; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    :try_start_2
    new-instance v7, LX/0Afj;

    iget-boolean v13, v1, LX/03OU;->LIZ:Z

    sget-object v15, LX/07SO;->LIZ:LX/03P7;

    move-object v7, v7

    invoke-direct/range {v7 .. v15}, LX/0Afj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;ZLjava/lang/String;LX/03P7;)V

    iput-object v0, v7, LX/0Afj;->LJIIL:LX/03QT;

    iget-object v0, v1, LX/03OU;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0, v2}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v1, LX/03OU;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0, v3}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {v7, v1}, LX/03P4;->LIZ(LX/0Afj;LX/03OU;)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v0}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_3
    .catch LX/0BN1; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    invoke-virtual {v6}, LX/07QT;->close()V

    return-object v0

    :cond_8
    :try_start_4
    new-instance v2, LX/03Of;

    iget-boolean v1, v0, LX/1CFb;->LIZ:Z

    iget-object v0, v0, LX/1CFb;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V
    :try_end_4
    .catch LX/0BN1; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v6}, LX/07QT;->close()V

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v5, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch LX/0BN1; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    const-string v0, "failure_fail_open"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/07Qw;->LIZ:Z

    sget-object v0, LX/03P4;->LIZ:LX/03Of;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v6}, LX/07QT;->close()V

    return-object v0

    :catch_0
    :try_start_8
    const-string v0, "sla_intercepted_fail_open"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03P4;->LIZ:LX/03Of;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v6}, LX/07QT;->close()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, LX/07QT;->close()V

    throw v0
.end method
