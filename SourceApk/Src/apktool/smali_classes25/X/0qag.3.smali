.class public final LX/0qag;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisNativeGameDownloadManager$downloadNativePkgSync$1"
    f = "MinisNativeGameDownloadManager.kt"
    l = {
        0x28e,
        0x295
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0qaX;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0qag;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0qag;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0qag;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iput-object p1, p0, LX/0qag;->LLJJJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0qag;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iput-object p2, p0, LX/0qag;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-boolean p8, p0, LX/0qag;->LLJJJJLIIL:Z

    iput-boolean p9, p0, LX/0qag;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0qag;

    iget-object v5, p0, LX/0qag;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0qag;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0qag;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v1, p0, LX/0qag;->LLJJJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0qag;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v2, p0, LX/0qag;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-boolean v8, p0, LX/0qag;->LLJJJJLIIL:Z

    iget-boolean v9, p0, LX/0qag;->LLJJL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, LX/0qag;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZ)V

    return-object v0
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
    .locals 17

    move-object/from16 v4, p1

    const-string v7, "MinisNativeGameDownloadManager@99.downloadNativePkgSync$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, p0

    iget v0, v14, LX/0qag;->LLJJIJI:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v14, LX/0qag;->LL:LX/0qaX;

    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, v14, LX/0qag;->LL:LX/0qaX;

    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    iget-object v6, v14, LX/0qag;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v14, LX/0qag;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v14, LX/0qag;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    invoke-static {v0, v6, v4}, LX/0qaV;->LJIJJLI(Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;)LX/0qaW;

    move-result-object v0

    invoke-static {v0}, LX/0qaV;->LIZIZ(LX/0qaW;)LX/0qaX;

    move-result-object v0

    :try_start_2
    sget-object v8, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v9, v14, LX/0qag;->LLJJJIL:Landroid/content/Context;

    iget-object v13, v14, LX/0qag;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v14, LX/0qag;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v11, v14, LX/0qag;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v10, v14, LX/0qag;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-boolean v15, v14, LX/0qag;->LLJJJJLIIL:Z

    iget-boolean v4, v14, LX/0qag;->LLJJL:Z

    iput-object v0, v14, LX/0qag;->LL:LX/0qaX;

    iput v5, v14, LX/0qag;->LLJJIJI:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move/from16 v16, v4

    invoke-virtual/range {v8 .. v16}, LX/0qaw;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    :try_start_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v1, LX/0qaV;->LIZ:LX/0qaV;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0qaX;->LIZ:LX/0qaW;

    :goto_1
    invoke-static {v1}, LX/0qaV;->LJIIIZ(LX/0qaW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0qaV;->LJIIJ(LX/0qaX;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_2
    invoke-static {v0, v2}, LX/0qaV;->LJIIJ(LX/0qaX;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    :try_start_6
    sget-object v5, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v8, v14, LX/0qag;->LLJJJIL:Landroid/content/Context;

    iget-object v12, v14, LX/0qag;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v14, LX/0qag;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v14, LX/0qag;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v9, v14, LX/0qag;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-boolean v15, v14, LX/0qag;->LLJJJJLIIL:Z

    iget-boolean v4, v14, LX/0qag;->LLJJL:Z

    iget-object v11, v14, LX/0qag;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iput-object v0, v14, LX/0qag;->LL:LX/0qaX;

    iput v3, v14, LX/0qag;->LLJJIJI:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, LX/0qaw;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    :goto_3
    :try_start_9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v8, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v3, v14, LX/0qag;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v14, LX/0qag;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0qaw;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v6, v14, LX/0qag;->LLJJJIL:Landroid/content/Context;

    iget-object v5, v14, LX/0qag;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/0qaw;->LJIL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v14, LX/0qag;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v14, LX/0qag;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1}, LX/0qaw;->LJIJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v14, LX/0qag;->LLJJIJIL:Ljava/lang/String;

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, v14, LX/0qag;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    const/4 v15, 0x0

    move-object v9, v6

    move-object v10, v5

    move-object v13, v4

    invoke-virtual/range {v8 .. v15}, LX/0qaw;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sget-object v1, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {v0, v2}, LX/0qaV;->LJIIJ(LX/0qaX;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    :try_start_a
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v1, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {v0, v2}, LX/0qaV;->LJIIJ(LX/0qaX;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v3

    goto :goto_6

    :catchall_1
    move-exception v3

    goto :goto_6

    :catchall_2
    move-exception v3

    goto :goto_6

    :catchall_3
    move-exception v3

    goto :goto_6

    :catch_0
    :try_start_b
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    sget-object v1, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {v0, v2}, LX/0qaV;->LJIIJ(LX/0qaX;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_4
    move-exception v3

    goto :goto_6

    :catchall_5
    move-exception v3

    :goto_6
    sget-object v1, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {v0, v2}, LX/0qaV;->LJIIJ(LX/0qaX;Ljava/lang/String;)V

    throw v3
.end method
