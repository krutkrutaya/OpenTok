.class public final LX/1AOl;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/1AOl;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;

    iput-object p2, p0, LX/1AOl;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 26

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1AOl;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LLJJL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, LX/1AOl;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->ct()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1AOl;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LL:LX/034k;

    move/from16 v2, p1

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/117V;->LIZ:LX/117V;

    invoke-virtual {v4, v2, v1, v0}, LX/034k;->LIZ(IZLX/117W;)V

    :cond_0
    iget-object v4, v3, LX/1AOl;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;

    iget v1, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LLJJJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    if-eq v1, v2, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LLJJJJJIL:LX/1A7j;

    const-string v6, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1A7j;->LJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabId:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v6

    :cond_2
    iget-object v0, v3, LX/1AOl;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LLJJJJJIL:LX/1A7j;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1A7j;->LJ:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    if-eqz v0, :cond_e

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabEnName:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/1AOl;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LLJJJJJIL:LX/1A7j;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1A7j;->LJ:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    if-eqz v0, :cond_d

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabName:Ljava/lang/String;

    :goto_1
    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v6

    :cond_3
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_4

    move-object v11, v6

    :cond_4
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v6

    :cond_5
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6

    move-object v13, v6

    :cond_6
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_7

    move-object v14, v6

    :cond_7
    const-string v15, "create_image_template"

    const-string v16, "slide"

    const/16 v17, 0x0

    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_c

    iget v0, v0, LX/1ADM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/1ADM;->LJI:Ljava/lang/String;

    :cond_8
    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v6, "tab_id"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v0, v1, v5

    if-nez v4, :cond_9

    move-object v4, v8

    :cond_9
    new-instance v5, Lkotlin/Pair;

    const-string v0, "template_tab"

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v1, v0

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    const v25, 0xb980

    move-object/from16 v18, v17

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-static/range {v9 .. v25}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_a
    iget-object v0, v3, LX/1AOl;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;

    iput v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->LLJJJ:I

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateMultiTabAssem;->gt(I)V

    :cond_b
    return-void

    :cond_c
    move-object/from16 v19, v7

    goto :goto_2

    :cond_d
    move-object v8, v7

    goto/16 :goto_1

    :cond_e
    move-object v4, v7

    goto/16 :goto_0
.end method
