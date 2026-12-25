.class public final LX/10sL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0O7h;LX/10tt;)V
    .locals 27

    move-object/from16 v7, p2

    invoke-interface {v7}, LX/0O7h;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleContainerAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleContainerAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nimblecard/tako/api/INimbleContainerAbility;->Rb1()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/10su;

    if-eqz v0, :cond_4

    check-cast v6, LX/10su;

    :goto_1
    move-object/from16 v1, p1

    if-eqz v1, :cond_3

    const-string v0, "index"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v7, v1}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, LX/10pE;->LIZ:LX/10pE;

    invoke-interface {v7}, LX/0O7h;->getView()Landroid/view/View;

    move-result-object v12

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/10su;->LLLFFI:Ljava/util/List;

    if-eqz v1, :cond_1

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    :goto_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/10su;->LLLFFI:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    new-instance v4, Lkotlin/Pair;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_6

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    move-object v13, v3

    goto :goto_5

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v6, v3

    goto :goto_1

    :cond_5
    move-object v6, v3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_7
    move-object v15, v3

    goto :goto_7

    :cond_8
    iget-object v0, v6, LX/10su;->LLLFFI:Ljava/util/List;

    if-eqz v0, :cond_7

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_9
    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_7

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_7
    invoke-interface {v7}, LX/0O7h;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v16

    if-eqz v6, :cond_a

    iget-object v3, v6, LX/10su;->LLLFFI:Ljava/util/List;

    :cond_a
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x7fc0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v26}, LX/10pE;->LIZJ(LX/10pE;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03cw;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS140S1100000_27_I1;ZLjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "takoOpenVideo"

    return-object v0
.end method
