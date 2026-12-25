.class public final LX/1I0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1I1V;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/1I0m;

.field public LIZLLL:Landroid/content/Context;

.field public LJ:LX/1I1B;

.field public LJFF:LX/1I1B;

.field public LJI:LX/040a;

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public final LJIILL:LX/1I0n;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1I1V;Landroidx/lifecycle/LifecycleCoroutineScope;LX/1I0m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I0o;->LIZ:LX/1I1V;

    iput-object p2, p0, LX/1I0o;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/1I0o;->LIZJ:LX/1I0m;

    new-instance v0, LX/1I0n;

    invoke-direct {v0, p0}, LX/1I0n;-><init>(LX/1I0o;)V

    iput-object v0, p0, LX/1I0o;->LJIILL:LX/1I0n;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I1B;LX/1I0y;ILX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1B;",
            "LX/1I0y;",
            "I",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1I0t;

    if-eqz v0, :cond_3

    move-object v5, p4

    check-cast v5, LX/1I0t;

    iget v2, v5, LX/1I0t;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1I0t;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1I0t;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1I0t;->LLJJIJIL:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-eq v0, v6, :cond_8

    if-ne v0, v7, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p2, LX/1I0y;->LIZ:LX/1I13;

    invoke-static {p1, v0}, LX/1I1A;->LIZ(LX/1I1B;LX/1I13;)LX/1I1B;

    move-result-object v8

    iget-object v9, p0, LX/1I0o;->LJFF:LX/1I1B;

    if-eqz v9, :cond_2

    iget-object v1, v9, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v0, v8, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/1I1B;->postId:Ljava/lang/String;

    iget-object v0, v8, LX/1I1B;->postId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v8, v5, LX/1I0t;->LL:LX/1I1B;

    iput v2, v5, LX/1I0t;->LLJJIJIL:I

    invoke-virtual {p0, v8, p3, v5}, LX/1I0o;->LIZJ(LX/1I1B;ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_2
    iput v7, v5, LX/1I0t;->LLJJIJIL:I

    invoke-virtual {p0, v8, v3, p3, v5}, LX/1I0o;->LJ(LX/1I1B;LX/1Hzw;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1I0t;

    invoke-direct {v5, p0, p4}, LX/1I0t;-><init>(LX/1I0o;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v8, v5, LX/1I0t;->LL:LX/1I1B;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/1Hzw;

    if-nez v1, :cond_7

    return-object v3

    :cond_7
    iget-object v0, p0, LX/1I0o;->LIZJ:LX/1I0m;

    iput-object v3, v5, LX/1I0t;->LL:LX/1I1B;

    iput v6, v5, LX/1I0t;->LLJJIJIL:I

    invoke-interface {v0, v8, v1, v5}, LX/1I0m;->LIZ(LX/1I1B;LX/1Hzw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1I1B;LX/1I0x;ILX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1B;",
            "LX/1I0x;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1I0u;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, LX/1I0u;

    iget v2, v4, LX/1I0u;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1I0u;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1I0u;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1I0u;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    iget p3, v4, LX/1I0u;->LL:I

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, p3}, LX/1I0o;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p2, LX/1I11;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1I0o;->LIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->LIZIZ()V

    iget-object v0, p0, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v0}, LX/1I0w;->LJI()V

    goto/16 :goto_1

    :cond_2
    instance-of v0, p2, LX/1I0p;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1I0o;->LIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->LIZIZ()V

    iget-object v0, p0, LX/1I0o;->LIZJ:LX/1I0m;

    check-cast p2, LX/1I0p;

    iget-object v7, p2, LX/1I0p;->LIZ:Ljava/util/List;

    iget-object v5, p2, LX/1I0p;->LIZIZ:Ljava/lang/String;

    iget-object v6, p2, LX/1I0p;->LIZJ:Ljava/lang/String;

    iget-wide v1, p2, LX/1I0p;->LIZLLL:J

    iget-wide v3, p2, LX/1I0p;->LJ:J

    invoke-interface/range {v0 .. v7}, LX/1I0w;->LJ(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, LX/1I10;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detail unavailable versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayablePageLoadCoordinator"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I0o;->LIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1I0o;->LJFF:LX/1I1B;

    iget-boolean v0, p0, LX/1I0o;->LJIILIIL:Z

    if-nez v0, :cond_4

    const-string v1, "resolve_failed"

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/1I2I;->LIZJ(Ljava/lang/String;ZLX/1I1B;)V

    :cond_4
    iget-boolean v0, p0, LX/1I0o;->LJIIIIZZ:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1I0o;->LIZJ:LX/1I0m;

    const-string v0, "detail unavailable"

    invoke-interface {v1, v0}, LX/1I0w;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v0, p2, LX/1I0y;

    if-eqz v0, :cond_c

    iput-boolean v2, p0, LX/1I0o;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1I0o;->LIZJ:LX/1I0m;

    check-cast p2, LX/1I0y;

    iget-object v0, p2, LX/1I0y;->LIZ:LX/1I13;

    invoke-virtual {v0}, LX/1I13;->LIZ()LX/1I0V;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1I0w;->LIZJ(LX/1I0V;)V

    iput p3, v4, LX/1I0u;->LL:I

    iput v2, v4, LX/1I0u;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, p3, v4}, LX/1I0o;->LIZ(LX/1I1B;LX/1I0y;ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/1I0u;

    invoke-direct {v4, p0, p4}, LX/1I0u;-><init>(LX/1I0o;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, p0, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v0}, LX/1I0w;->LJFF()V

    goto :goto_1

    :cond_a
    iput-boolean v2, p0, LX/1I0o;->LJIIIZ:Z

    invoke-virtual {p0}, LX/1I0o;->LJI()V

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v0}, LX/1I0w;->LIZIZ()V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/1I1B;ILX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1B;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1Hzw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v0, p1

    move/from16 v6, p2

    instance-of v1, v4, LX/1I0v;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v5, v4

    check-cast v5, LX/1I0v;

    iget v3, v5, LX/1I0v;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/1I0v;->LLJJJ:I

    :goto_0
    iget-object v9, v5, LX/1I0v;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v11, v5, LX/1I0v;->LLJJJ:I

    const/4 v10, 0x0

    const-string v3, "package unavailable"

    const-string v2, "download_failed"

    const-string v1, "PlayablePageLoadCoordinator"

    const/4 v8, 0x1

    const/16 v18, 0x0

    if-eqz v11, :cond_2

    if-ne v11, v8, :cond_1

    iget v6, v5, LX/1I0v;->LLJJIJI:I

    iget-object v0, v5, LX/1I0v;->LL:LX/1I1B;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1I0v;

    invoke-direct {v5, v7, v4}, LX/1I0v;-><init>(LX/1I0o;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v7, LX/1I0o;->LIZLLL:Landroid/content/Context;

    if-nez v11, :cond_4

    const-string v4, "confirm package failed: app context unavailable"

    invoke-static {v1, v4}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, LX/1I0o;->LIZLLL(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2, v10, v0}, LX/1I2I;->LIZJ(Ljava/lang/String;ZLX/1I1B;)V

    iget-object v0, v7, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v0, v3}, LX/1I0w;->LJIIIZ(Ljava/lang/String;)V

    :cond_3
    return-object v18

    :cond_4
    :try_start_1
    sget-object v10, LX/1I02;->LIZ:LX/1I02;

    iget-object v12, v0, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v13, v0, LX/1I1B;->zipUrls:Ljava/util/List;

    const/4 v14, 0x0

    iget-object v15, v0, LX/1I1B;->scene:LX/1I2C;

    iget-object v9, v0, LX/1I1B;->entrance:Ljava/lang/String;

    iput-object v0, v5, LX/1I0v;->LL:LX/1I1B;

    iput v6, v5, LX/1I0v;->LLJJIJI:I

    iput v8, v5, LX/1I0v;->LLJJJ:I

    const/16 v25, 0x1ec8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move/from16 v17, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v5

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v25}, LX/1I02;->LJIIIIZZ(LX/1I02;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLX/1I2C;Ljava/lang/String;ZLX/1I04;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS247S0300000_35_I1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    check-cast v9, LX/1Hzw;

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v8

    goto :goto_3

    :catchall_2
    move-exception v8

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "confirm package failed versionId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v8}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v9, v18

    :goto_4
    invoke-virtual {v7, v6}, LX/1I0o;->LIZLLL(I)Z

    move-result v1

    if-nez v1, :cond_6

    return-object v18

    :cond_6
    if-nez v9, :cond_7

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/1I2I;->LIZJ(Ljava/lang/String;ZLX/1I1B;)V

    iget-object v0, v7, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v0, v3}, LX/1I0w;->LJIIIZ(Ljava/lang/String;)V

    :cond_7
    return-object v9

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZLLL(I)Z
    .locals 1

    iget v0, p0, LX/1I0o;->LJII:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1I0o;->LIZIZ:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/1I1B;LX/1Hzw;ILX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1B;",
            "LX/1Hzw;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1I0q;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/1I0q;

    iget v2, v4, LX/1I0q;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1I0q;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/1I0q;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1I0q;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget p3, v4, LX/1I0q;->LLJJIJI:I

    iget-object p1, v4, LX/1I0q;->LL:LX/1I1B;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p3}, LX/1I0o;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1I0o;->LIZJ:LX/1I0m;

    iput-object p1, v4, LX/1I0q;->LL:LX/1I1B;

    iput p3, v4, LX/1I0q;->LLJJIJI:I

    iput v1, v4, LX/1I0q;->LLJJJ:I

    invoke-interface {v0, p1, p2, v4}, LX/1I0m;->LIZ(LX/1I1B;LX/1Hzw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1I0q;

    invoke-direct {v4, p0, p4}, LX/1I0q;-><init>(LX/1I0o;LX/03z4;)V

    goto :goto_0

    :cond_3
    iput-object p1, p0, LX/1I0o;->LJFF:LX/1I1B;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1I0o;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/1I0o;->LJIIJ:Z

    iput-boolean v0, p0, LX/1I0o;->LJIIJJI:Z

    iget-object v1, p0, LX/1I0o;->LIZ:LX/1I1V;

    sget-object v0, LX/136B;->PACKAGE:LX/136B;

    invoke-interface {v1, p1, v0}, LX/1I1V;->LJII(LX/1I1B;LX/136B;)V

    iget-object v0, p0, LX/1I0o;->LIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1I0o;->LIZ:LX/1I1V;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x469

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1I0o;I)V

    invoke-interface {v2, v1}, LX/1I1V;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1I0o;->LIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->load()V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/1I1B;ILX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1B;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1I0r;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/1I0r;

    iget v2, v5, LX/1I0r;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1I0r;->LLJJJIL:I

    :goto_0
    iget-object v4, v5, LX/1I0r;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1I0r;->LLJJJIL:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget p2, v5, LX/1I0r;->LL:I

    iget-object p1, v5, LX/1I0r;->LLJJIJIIJIL:LX/1I1B;

    iget-object v1, v5, LX/1I0r;->LLJJIJI:LX/1I0o;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1I0o;->LJIIL:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/1I0o;->LJIIL:Z

    iget-object v0, p0, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v0}, LX/1I0w;->LJII()V

    :cond_3
    iput-object p0, v5, LX/1I0r;->LLJJIJI:LX/1I0o;

    iput-object p1, v5, LX/1I0r;->LLJJIJIIJIL:LX/1I1B;

    iput p2, v5, LX/1I0r;->LL:I

    iput v1, v5, LX/1I0r;->LLJJJIL:I

    invoke-virtual {p0, p1, p2, v5}, LX/1I0o;->LJII(LX/1I1B;ILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    move-object v1, p0

    :goto_1
    check-cast v4, LX/1I0x;

    if-nez v4, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, LX/1I0r;->LLJJIJI:LX/1I0o;

    iput-object v0, v5, LX/1I0r;->LLJJIJIIJIL:LX/1I1B;

    iput v2, v5, LX/1I0r;->LLJJJIL:I

    invoke-virtual {v1, p1, v4, p2, v5}, LX/1I0o;->LIZIZ(LX/1I1B;LX/1I0x;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, LX/1I0r;

    invoke-direct {v5, p0, p3}, LX/1I0r;-><init>(LX/1I0o;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()V
    .locals 2

    iget-boolean v0, p0, LX/1I0o;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1I0o;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1I0o;->LJIIJJI:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1I0o;->LJIIJJI:Z

    iget-object v0, p0, LX/1I0o;->LJFF:LX/1I1B;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1I1B;->versionId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1I4Q;->LJIILJJIL(LX/03GF;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v0}, LX/1I0w;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final LJII(LX/1I1B;ILX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I1B;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1I0x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1I0s;

    if-eqz v0, :cond_3

    move-object v8, p3

    check-cast v8, LX/1I0s;

    iget v2, v8, LX/1I0s;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/1I0s;->LLJJJIL:I

    :goto_0
    iget-object v7, v8, LX/1I0s;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, LX/1I0s;->LLJJJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget-wide v2, v8, LX/1I0s;->LLJJIJIIJIL:J

    iget p2, v8, LX/1I0s;->LLJJIJI:I

    iget-object p1, v8, LX/1I0s;->LL:LX/1I1B;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p1, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v4}, LX/1I4Q;->LJIIIIZZ(JLjava/lang/String;)V

    invoke-virtual {p0, p2}, LX/1I0o;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, LX/1I14;->LIZ:LX/1I14;

    iget-object v1, p1, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v0, p1, LX/1I1B;->launchSource:LX/1I1F;

    iput-object p1, v8, LX/1I0s;->LL:LX/1I1B;

    iput p2, v8, LX/1I0s;->LLJJIJI:I

    iput-wide v2, v8, LX/1I0s;->LLJJIJIIJIL:J

    iput v5, v8, LX/1I0s;->LLJJJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v8}, LX/1I14;->LJFF(Ljava/lang/String;LX/1I1F;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v8, LX/1I0s;

    invoke-direct {v8, p0, p3}, LX/1I0s;-><init>(LX/1I0o;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ()V
    .locals 8

    move-object v6, p0

    iget-object v5, v6, LX/1I0o;->LJ:LX/1I1B;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, v6, LX/1I0o;->LIZLLL:Landroid/content/Context;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/1I0o;->LJI:LX/040a;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v7, v6, LX/1I0o;->LJFF:LX/1I1B;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1I0o;->LJIIIZ:Z

    iput-boolean v0, v6, LX/1I0o;->LJIIJ:Z

    iput-boolean v0, v6, LX/1I0o;->LJIIJJI:Z

    iput-boolean v0, v6, LX/1I0o;->LJIIL:Z

    iput-boolean v0, v6, LX/1I0o;->LJIILIIL:Z

    iput-boolean v0, v6, LX/1I0o;->LJIILJJIL:Z

    iget v0, v6, LX/1I0o;->LJII:I

    const/4 v3, 0x1

    add-int/2addr v3, v0

    iput v3, v6, LX/1I0o;->LJII:I

    iget-object v1, v6, LX/1I0o;->LIZIZ:LX/033M;

    new-instance v2, LX/1I0S;

    invoke-direct/range {v2 .. v7}, LX/1I0S;-><init>(ILandroid/content/Context;LX/1I1B;LX/1I0o;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/1I0o;->LJI:LX/040a;

    return-void
.end method
