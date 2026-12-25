.class public final LX/0bpA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$handleImageUpload$2"
    f = "ReportSession.kt"
    l = {
        0xb9,
        0xbe
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0bpB;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/13IM;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13IM;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13IM;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bpA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bpA;->LLJJJ:LX/13IM;

    iput-object p2, p0, LX/0bpA;->LLJJJIL:Ljava/util/List;

    iput-object p3, p0, LX/0bpA;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0bpA;

    iget-object v2, p0, LX/0bpA;->LLJJJ:LX/13IM;

    iget-object v1, p0, LX/0bpA;->LLJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/0bpA;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bpA;-><init>(LX/13IM;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    const-string v11, "ReportSession@cd97.handleImageUpload$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, p0

    iget v0, v3, LX/0bpA;->LLJJIJIL:I

    const-string v5, "minis-ReportSession"

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v4, v3, LX/0bpA;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, v3, LX/0bpA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v3, LX/0bpA;->LLJJIJI:LX/0bpB;

    iget-object v15, v3, LX/0bpA;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v3, LX/0bpA;->LLJJJ:LX/13IM;

    iget-boolean v0, v7, LX/13IM;->LJIJ:Z

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, LX/0Chw;->LJIIJJI()LX/13IO;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feedback log barrier failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, LX/0Chw;->LJIIJ()LX/13IO;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/13IM;->LJIILLIIL:LX/13IO;

    :cond_3
    iget-object v6, v3, LX/0bpA;->LLJJJ:LX/13IM;

    iget-boolean v0, v6, LX/13IM;->LJIJ:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0bpC;->LIZ:LX/0bpC;

    iget-object v0, v6, LX/13IM;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bpC;->LIZ(Ljava/lang/String;)LX/0bpB;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0bpB;->getCache()Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v4

    :goto_2
    if-nez v8, :cond_6

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v1, v3, LX/0bpA;->LLJJJ:LX/13IM;

    iget-boolean v0, v1, LX/13IM;->LJIJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v8}, LX/13IM;->LIZIZ(Ljava/util/List;)Ljava/io/File;

    move-result-object v15

    goto :goto_3

    :cond_7
    move-object v15, v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_3
    :try_start_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v6

    new-instance v1, LX/0bp9;

    iget-object v0, v3, LX/0bpA;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0, v4}, LX/0bp9;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v15, v3, LX/0bpA;->LL:Ljava/lang/Object;

    iput-object v7, v3, LX/0bpA;->LLJJIJI:LX/0bpB;

    iput-object v8, v3, LX/0bpA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v3, LX/0bpA;->LLJJIJIL:I

    invoke-static {v3, v6, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_8
    :goto_4
    :try_start_5
    iget-object v13, v3, LX/0bpA;->LLJJJ:LX/13IM;

    iget-object v14, v3, LX/0bpA;->LLJJJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0bpB;Ljava/util/List;I)V

    iput-object v15, v3, LX/0bpA;->LL:Ljava/lang/Object;

    iput-object v4, v3, LX/0bpA;->LLJJIJI:LX/0bpB;

    iput-object v4, v3, LX/0bpA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v3, LX/0bpA;->LLJJIJIL:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0bp3;

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0bp3;-><init>(LX/13IM;Ljava/util/List;Ljava/io/File;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v12, v3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    move-object v4, v15

    goto :goto_6

    :goto_5
    :try_start_6
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Background report update completed, screenshotCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", performanceDataUploaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0bpA;->LLJJJ:LX/13IM;

    iget-object v0, v0, LX/13IM;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/0bpA;->LLJJJ:LX/13IM;

    iget-object v0, v0, LX/13IM;->LJI:LX/13IT;

    invoke-virtual {v0}, LX/13IT;->LIZ()V

    throw v1

    :catchall_2
    move-exception v1

    goto :goto_b

    :catch_0
    move-exception v2

    move-object v4, v15

    goto :goto_9

    :catch_1
    move-exception v2

    move-object v4, v15

    goto :goto_9

    :catch_2
    move-exception v2

    :goto_9
    :try_start_8
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Background upload failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v3, LX/0bpA;->LLJJJ:LX/13IM;

    iget-object v0, v0, LX/13IM;->LJI:LX/13IT;

    invoke-virtual {v0}, LX/13IT;->LIZ()V

    throw v1

    :cond_c
    :goto_a
    iget-object v0, v3, LX/0bpA;->LLJJJ:LX/13IM;

    iget-object v0, v0, LX/13IM;->LJI:LX/13IT;

    invoke-virtual {v0}, LX/13IT;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_4
    move-exception v1

    move-object v15, v4

    goto :goto_b

    :catchall_5
    move-exception v1

    :goto_b
    if-eqz v15, :cond_d

    :try_start_a
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v1

    iget-object v0, v3, LX/0bpA;->LLJJJ:LX/13IM;

    iget-object v0, v0, LX/13IM;->LJI:LX/13IT;

    invoke-virtual {v0}, LX/13IT;->LIZ()V

    throw v1

    :cond_d
    :goto_c
    iget-object v0, v3, LX/0bpA;->LLJJJ:LX/13IM;

    iget-object v0, v0, LX/13IM;->LJI:LX/13IT;

    invoke-virtual {v0}, LX/13IT;->LIZ()V

    throw v1
.end method
