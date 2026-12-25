.class public final LX/1A5V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

.field public final synthetic LLJJIJI:LX/03cw;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:LX/1ADM;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;LX/03cw;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/Integer;Landroid/content/Context;LX/1ADM;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1A5V;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iput-object p2, p0, LX/1A5V;->LLJJIJI:LX/03cw;

    iput-object p3, p0, LX/1A5V;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1A5V;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1A5V;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    iput-object p6, p0, LX/1A5V;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/1A5V;->LLJJJJ:Landroid/content/Context;

    iput-object p8, p0, LX/1A5V;->LLJJJJJIL:LX/1ADM;

    iput-object p9, p0, LX/1A5V;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object v0, LX/1AK7;->LIZ:LX/1AK7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AK7;->LIZ()Z

    move-result v1

    const/4 v8, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/1A5V;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/1A5V;->LLJJIJI:LX/03cw;

    if-eqz v2, :cond_c

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v1, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v6

    :goto_0
    iget-object v2, v0, LX/1A5V;->LLJJIJI:LX/03cw;

    if-eqz v2, :cond_b

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v1, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v2

    :goto_1
    iget-object v9, v0, LX/1A5V;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v10, v0, LX/1A5V;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget-object v1, v0, LX/1A5V;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v8}, LX/1A7V;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1ADM;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v11, v1, LX/1ADM;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;

    :goto_2
    if-eqz v6, :cond_9

    const-string v1, "enter_from"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_3
    const-string v5, ""

    if-nez v12, :cond_0

    move-object v12, v5

    :cond_0
    if-eqz v6, :cond_1

    const-string v1, "enter_method"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v5

    :cond_2
    iget-object v14, v0, LX/1A5V;->LLJJIJIL:Ljava/lang/String;

    iget-object v15, v0, LX/1A5V;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    const/4 v1, 0x3

    new-array v4, v1, [Lkotlin/Pair;

    if-eqz v2, :cond_3

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    :cond_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "process_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v7

    const-string v3, "tako_session_id"

    if-eqz v6, :cond_4

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v5

    :cond_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v1, v4, v7

    const-string v3, "tako_chat_id"

    if-eqz v6, :cond_6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v5, v1

    :cond_6
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v0, LX/1A5V;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v1, "push_id"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v0, LX/1A5V;->LLJJJIL:Ljava/lang/Integer;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v17}, LX/1A5U;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/util/Map;Ljava/lang/Integer;)V

    :cond_8
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v12, v8

    goto :goto_3

    :cond_a
    move-object v11, v8

    goto :goto_2

    :cond_b
    move-object v2, v8

    goto/16 :goto_1

    :cond_c
    move-object v6, v8

    goto/16 :goto_0

    :cond_d
    sget-object v2, LX/1AEj;->LIZ:LX/1AEj;

    sget-object v1, LX/1A7a;->LIZ:LX/1A7a;

    iget-object v1, v0, LX/1A5V;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->assets:Ljava/util/List;

    :goto_5
    invoke-static {v1}, LX/1A7a;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v0, LX/1A5V;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    if-eqz v1, :cond_e

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    :cond_e
    iget-object v3, v0, LX/1A5V;->LLJJJJ:Landroid/content/Context;

    iget-object v4, v0, LX/1A5V;->LLJJJJJIL:LX/1ADM;

    iget-object v5, v0, LX/1A5V;->LLJJIJI:LX/03cw;

    const/4 v9, 0x0

    iget-object v11, v0, LX/1A5V;->LLJJJIL:Ljava/lang/Integer;

    const/16 v13, 0x588

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v2 .. v13}, LX/1AEj;->LJIIIZ(LX/1AEj;Landroid/content/Context;LX/1ADM;LX/03cw;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v7

    goto :goto_4

    :cond_f
    move-object v1, v8

    goto :goto_5
.end method
