.class public Lkotlin/jvm/internal/AwS1S2401000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i6:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/02LM;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->$t:I

    if-eqz p8, :cond_0

    move-object v1, p0

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l5:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s1:Ljava/lang/String;

    iput p1, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->i6:I

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l2:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->i6:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s1:Ljava/lang/String;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S2401000_32_I1;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->i6:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s1:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l5:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    const/4 v9, 0x0

    move-object v8, v7

    invoke-virtual/range {v0 .. v10}, LX/1A7a;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/038Y;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S2401000_32_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1AK7;->LIZ:LX/1AK7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AK7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1ADM;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;

    :cond_0
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v4, ""

    if-nez v8, :cond_1

    move-object v8, v4

    :cond_1
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v4

    :cond_2
    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/1ADM;->LJI:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v4

    :cond_4
    iget-object v11, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l5:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s0:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s1:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_tab"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v2, "process_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v2, "tako_session_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v2, "tako_chat_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    sget-object v0, LX/1A7a;->LJIIIIZZ:Ljava/util/Map;

    const-string v1, "word_page_source"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, LX/1A7a;->LJIIIIZZ:Ljava/util/Map;

    const-string v1, "guide_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, LX/1A5U;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;Ljava/util/Map;Ljava/lang/Integer;)V

    :goto_0
    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget v2, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->i6:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s1:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/1A7a;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v1, LX/1AEj;->LIZ:LX/1AEj;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    sget-object v3, LX/1A7a;->LJII:LX/1ADM;

    invoke-static {}, LX/1A7a;->LJIILJJIL()LX/03cw;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->assets:Ljava/util/List;

    invoke-static {v0}, LX/1A7a;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s0:Ljava/lang/String;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->s1:Ljava/lang/String;

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x400

    invoke-static/range {v1 .. v12}, LX/1AEj;->LJIIIZ(LX/1AEj;Landroid/content/Context;LX/1ADM;LX/03cw;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Z

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S2401000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S2401000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S2401000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
