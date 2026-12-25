.class public final LX/0GlN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0GlN;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0GlN;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0GlN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0GlN;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0GlN;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    sget-object v0, LX/0GlG;->LIZ:LX/03zJ;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0GlN;->LL:Landroid/content/Context;

    iget-object v11, v0, LX/0GlN;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0GlN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/0GlN;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, v0, LX/0GlN;->LLJJJ:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LX/0RLt;->LIZ:LX/0RLt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RLt;->LJ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLitePreLoadConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLitePreLoadConfig;->preLayoutPredictDuringRequestSchemaList:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RLt;->LJFF()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/lit8 v2, v2, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    invoke-static {}, LX/0RLt;->LJ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLitePreLoadConfig;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLitePreLoadConfig;->predictEnterMethodWhiteList:Ljava/util/List;

    const-string v2, "ALL_ENTER_METHOD"

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_2
    invoke-static {v1}, LX/0RUK;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    sget-object v2, LX/0H0L;->LIZ:LX/0H0L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0H0L;->LJIJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v9, LX/0H0L;->LIZ:LX/0H0L;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, LX/0H0L;->LJIIJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/0RUK;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v2, LX/0RLt;->LIZ:LX/0RLt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RLt;->LIZLLL()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_6
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_7

    invoke-static {v6, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_2
    sget-object v16, LX/0PMm;->LOCAL_CACHE_DATA:LX/0PMm;

    const/4 v15, 0x1

    const/16 v19, 0x280

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v19}, LX/0H0L;->LJIJJLI(LX/0H0L;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0PMm;LX/0RTL;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    goto :goto_1

    :cond_7
    move-object v13, v14

    move-object v2, v14

    goto :goto_2

    :cond_8
    sget-object v2, LX/0RLt;->LIZ:LX/0RLt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RLt;->LIZJ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v9, LX/0H0L;->LIZ:LX/0H0L;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, LX/0H0L;->LJIIJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/0RUK;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v2, LX/0RLt;->LIZ:LX/0RLt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RLt;->LIZLLL()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_c
    if-eqz v3, :cond_d

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v5, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_5
    sget-object v16, LX/0PMm;->LOCAL_CACHE_DATA:LX/0PMm;

    const/4 v15, 0x1

    const/16 v19, 0x280

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v19}, LX/0H0L;->LJIJJLI(LX/0H0L;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0PMm;LX/0RTL;Ljava/lang/String;I)V

    const/4 v5, 0x1

    goto :goto_4

    :cond_d
    move-object v13, v14

    move-object v2, v14

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v2

    sget-object v0, LX/0RM4;->BEFORE_REQUEST_WORDS:LX/0RM4;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIJLIJ(LX/0RM4;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v9, LX/0H0L;->LIZ:LX/0H0L;

    const/4 v15, 0x1

    sget-object v16, LX/0PMm;->LOCAL_CACHE_DATA:LX/0PMm;

    const/16 v19, 0x380

    move-object v10, v10

    move-object v11, v11

    move-object v12, v0

    move-object v13, v14

    move-object v14, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v9 .. v19}, LX/0H0L;->LJIJJLI(LX/0H0L;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0PMm;LX/0RTL;Ljava/lang/String;I)V

    goto :goto_6

    :cond_f
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchAsyncPreloadLynxHelper@2d8b.preloadFirstScreenLynxCardByConfig$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0GlN;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
